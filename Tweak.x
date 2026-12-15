#import <UIKit/UIKit.h>

// Ví dụ mẫu: Gắn hook vào màn hình chính (SpringBoard)
%hook SpringBoard

- (void)applicationDidFinishLaunching:(id)application {
    %orig;
    NSLog(@"[MyCustomTweak] Da nap thanh cong!");
}

%end
