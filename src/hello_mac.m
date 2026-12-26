#import <Foundation/Foundation.h>
#import <AppKit/AppKit.h>
int main(void) {
    @autoreleasepool {
        NSLog(@"Hello from macOS AppKit on Linux!");
        printf("NSAppKitVersionNumber=%.1f\n", NSAppKitVersionNumber);
    }
    return 0;
}
