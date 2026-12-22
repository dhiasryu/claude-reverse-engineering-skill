package androidx.core.view;

import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import androidx.annotation.NonNull;

/* JADX INFO: loaded from: classes.dex */
public final class ViewParentCompat {
    private static final String TAG = "ViewParentCompat";
    private static int[] sTempNestedScrollConsumed;

    private ViewParentCompat() {
    }

    private static int[] getTempNestedScrollConsumed() {
        int[] iArr = sTempNestedScrollConsumed;
        if (iArr == null) {
            sTempNestedScrollConsumed = new int[2];
        } else {
            iArr[0] = 0;
            iArr[1] = 0;
        }
        return sTempNestedScrollConsumed;
    }

    public static void notifySubtreeAccessibilityStateChanged(ViewParent viewParent, View view, View view2, int i9) {
        if (Build.VERSION.SDK_INT >= 19) {
            viewParent.notifySubtreeAccessibilityStateChanged(view, view2, i9);
        }
    }

    public static boolean onNestedFling(ViewParent viewParent, View view, float f9, float f10, boolean z8) {
        if (Build.VERSION.SDK_INT < 21) {
            if (viewParent instanceof NestedScrollingParent) {
                return ((NestedScrollingParent) viewParent).onNestedFling(view, f9, f10, z8);
            }
            return false;
        }
        try {
            return viewParent.onNestedFling(view, f9, f10, z8);
        } catch (AbstractMethodError e9) {
            Log.e(TAG, "ViewParent " + viewParent + " does not implement interface method onNestedFling", e9);
            return false;
        }
    }

    public static boolean onNestedPreFling(ViewParent viewParent, View view, float f9, float f10) {
        if (Build.VERSION.SDK_INT < 21) {
            if (viewParent instanceof NestedScrollingParent) {
                return ((NestedScrollingParent) viewParent).onNestedPreFling(view, f9, f10);
            }
            return false;
        }
        try {
            return viewParent.onNestedPreFling(view, f9, f10);
        } catch (AbstractMethodError e9) {
            Log.e(TAG, "ViewParent " + viewParent + " does not implement interface method onNestedPreFling", e9);
            return false;
        }
    }

    public static void onNestedPreScroll(ViewParent viewParent, View view, int i9, int i10, int[] iArr) {
        onNestedPreScroll(viewParent, view, i9, i10, iArr, 0);
    }

    public static void onNestedScroll(ViewParent viewParent, View view, int i9, int i10, int i11, int i12) {
        onNestedScroll(viewParent, view, i9, i10, i11, i12, 0, getTempNestedScrollConsumed());
    }

    public static void onNestedScrollAccepted(ViewParent viewParent, View view, View view2, int i9) {
        onNestedScrollAccepted(viewParent, view, view2, i9, 0);
    }

    public static boolean onStartNestedScroll(ViewParent viewParent, View view, View view2, int i9) {
        return onStartNestedScroll(viewParent, view, view2, i9, 0);
    }

    public static void onStopNestedScroll(ViewParent viewParent, View view) {
        onStopNestedScroll(viewParent, view, 0);
    }

    @Deprecated
    public static boolean requestSendAccessibilityEvent(ViewParent viewParent, View view, AccessibilityEvent accessibilityEvent) {
        return viewParent.requestSendAccessibilityEvent(view, accessibilityEvent);
    }

    public static void onNestedPreScroll(ViewParent viewParent, View view, int i9, int i10, int[] iArr, int i11) {
        if (viewParent instanceof NestedScrollingParent2) {
            ((NestedScrollingParent2) viewParent).onNestedPreScroll(view, i9, i10, iArr, i11);
            return;
        }
        if (i11 == 0) {
            if (Build.VERSION.SDK_INT < 21) {
                if (viewParent instanceof NestedScrollingParent) {
                    ((NestedScrollingParent) viewParent).onNestedPreScroll(view, i9, i10, iArr);
                    return;
                }
                return;
            }
            try {
                viewParent.onNestedPreScroll(view, i9, i10, iArr);
            } catch (AbstractMethodError e9) {
                Log.e(TAG, "ViewParent " + viewParent + " does not implement interface method onNestedPreScroll", e9);
            }
        }
    }

    public static void onNestedScrollAccepted(ViewParent viewParent, View view, View view2, int i9, int i10) {
        if (viewParent instanceof NestedScrollingParent2) {
            ((NestedScrollingParent2) viewParent).onNestedScrollAccepted(view, view2, i9, i10);
            return;
        }
        if (i10 == 0) {
            if (Build.VERSION.SDK_INT < 21) {
                if (viewParent instanceof NestedScrollingParent) {
                    ((NestedScrollingParent) viewParent).onNestedScrollAccepted(view, view2, i9);
                    return;
                }
                return;
            }
            try {
                viewParent.onNestedScrollAccepted(view, view2, i9);
            } catch (AbstractMethodError e9) {
                Log.e(TAG, "ViewParent " + viewParent + " does not implement interface method onNestedScrollAccepted", e9);
            }
        }
    }

    public static boolean onStartNestedScroll(ViewParent viewParent, View view, View view2, int i9, int i10) {
        if (viewParent instanceof NestedScrollingParent2) {
            return ((NestedScrollingParent2) viewParent).onStartNestedScroll(view, view2, i9, i10);
        }
        if (i10 != 0) {
            return false;
        }
        if (Build.VERSION.SDK_INT < 21) {
            if (viewParent instanceof NestedScrollingParent) {
                return ((NestedScrollingParent) viewParent).onStartNestedScroll(view, view2, i9);
            }
            return false;
        }
        try {
            return viewParent.onStartNestedScroll(view, view2, i9);
        } catch (AbstractMethodError e9) {
            Log.e(TAG, "ViewParent " + viewParent + " does not implement interface method onStartNestedScroll", e9);
            return false;
        }
    }

    public static void onStopNestedScroll(ViewParent viewParent, View view, int i9) {
        if (viewParent instanceof NestedScrollingParent2) {
            ((NestedScrollingParent2) viewParent).onStopNestedScroll(view, i9);
            return;
        }
        if (i9 == 0) {
            if (Build.VERSION.SDK_INT < 21) {
                if (viewParent instanceof NestedScrollingParent) {
                    ((NestedScrollingParent) viewParent).onStopNestedScroll(view);
                    return;
                }
                return;
            }
            try {
                viewParent.onStopNestedScroll(view);
            } catch (AbstractMethodError e9) {
                Log.e(TAG, "ViewParent " + viewParent + " does not implement interface method onStopNestedScroll", e9);
            }
        }
    }

    public static void onNestedScroll(ViewParent viewParent, View view, int i9, int i10, int i11, int i12, int i13) {
        onNestedScroll(viewParent, view, i9, i10, i11, i12, i13, getTempNestedScrollConsumed());
    }

    public static void onNestedScroll(ViewParent viewParent, View view, int i9, int i10, int i11, int i12, int i13, @NonNull int[] iArr) {
        if (viewParent instanceof NestedScrollingParent3) {
            ((NestedScrollingParent3) viewParent).onNestedScroll(view, i9, i10, i11, i12, i13, iArr);
            return;
        }
        iArr[0] = iArr[0] + i11;
        iArr[1] = iArr[1] + i12;
        if (viewParent instanceof NestedScrollingParent2) {
            ((NestedScrollingParent2) viewParent).onNestedScroll(view, i9, i10, i11, i12, i13);
            return;
        }
        if (i13 == 0) {
            if (Build.VERSION.SDK_INT >= 21) {
                try {
                    viewParent.onNestedScroll(view, i9, i10, i11, i12);
                    return;
                } catch (AbstractMethodError e9) {
                    Log.e(TAG, "ViewParent " + viewParent + " does not implement interface method onNestedScroll", e9);
                    return;
                }
            }
            if (viewParent instanceof NestedScrollingParent) {
                ((NestedScrollingParent) viewParent).onNestedScroll(view, i9, i10, i11, i12);
            }
        }
    }
}
