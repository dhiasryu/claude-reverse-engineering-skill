package androidx.compose.foundation.gestures;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class DragDetectionState$AwaitDown$AwaitTouchSlop {
    public static final DragDetectionState$AwaitDown$AwaitTouchSlop A;
    public static final DragDetectionState$AwaitDown$AwaitTouchSlop B;
    public static final DragDetectionState$AwaitDown$AwaitTouchSlop D;
    public static final /* synthetic */ DragDetectionState$AwaitDown$AwaitTouchSlop[] E;

    static {
        DragDetectionState$AwaitDown$AwaitTouchSlop dragDetectionState$AwaitDown$AwaitTouchSlop = new DragDetectionState$AwaitDown$AwaitTouchSlop("Yes", 0);
        A = dragDetectionState$AwaitDown$AwaitTouchSlop;
        DragDetectionState$AwaitDown$AwaitTouchSlop dragDetectionState$AwaitDown$AwaitTouchSlop2 = new DragDetectionState$AwaitDown$AwaitTouchSlop("No", 1);
        B = dragDetectionState$AwaitDown$AwaitTouchSlop2;
        DragDetectionState$AwaitDown$AwaitTouchSlop dragDetectionState$AwaitDown$AwaitTouchSlop3 = new DragDetectionState$AwaitDown$AwaitTouchSlop("NotInitialized", 2);
        D = dragDetectionState$AwaitDown$AwaitTouchSlop3;
        E = new DragDetectionState$AwaitDown$AwaitTouchSlop[]{dragDetectionState$AwaitDown$AwaitTouchSlop, dragDetectionState$AwaitDown$AwaitTouchSlop2, dragDetectionState$AwaitDown$AwaitTouchSlop3};
    }

    public static DragDetectionState$AwaitDown$AwaitTouchSlop valueOf(String str) {
        return (DragDetectionState$AwaitDown$AwaitTouchSlop) Enum.valueOf(DragDetectionState$AwaitDown$AwaitTouchSlop.class, str);
    }

    public static DragDetectionState$AwaitDown$AwaitTouchSlop[] values() {
        return (DragDetectionState$AwaitDown$AwaitTouchSlop[]) E.clone();
    }
}
