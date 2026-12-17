package org.jetbrains.skia;

import defpackage.ac4;
import defpackage.tw2;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class BreakIteratorKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final native long BreakIterator_nGetFinalizer();

    /* JADX INFO: Access modifiers changed from: private */
    public static final native int _nCurrent(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native int _nFirst(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native int _nFollowing(long j, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native int _nGetRuleStatus(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void _nGetRuleStatuses(long j, Object obj, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native int _nGetRuleStatusesLen(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native boolean _nIsBoundary(long j, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native int _nLast(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nMake(int i, Object obj, Object obj2);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native int _nNext(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native int _nPreceding(long j, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native int _nPrevious(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nSetText(long j, Object obj, int i, Object obj2);

    /* JADX INFO: Access modifiers changed from: private */
    public static final long withErrorGuard(String str, ac4 ac4Var) {
        int[] iArr = new int[1];
        theScope thescope = theScope.INSTANCE;
        Object interop = thescope.toInterop(iArr);
        long jLongValue = ((Number) ac4Var.invoke(thescope, interop)).longValue();
        thescope.fromInterop(interop, iArr);
        if (iArr[0] <= 0) {
            if (jLongValue != Native.Companion.getNullPointer()) {
                return jLongValue;
            }
            tw2.o(str);
            return 0L;
        }
        throw new RuntimeException(str + "; operation failed with status " + iArr);
    }
}
