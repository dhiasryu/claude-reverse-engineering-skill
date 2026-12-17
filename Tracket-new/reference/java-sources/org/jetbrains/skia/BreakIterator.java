package org.jetbrains.skia;

import defpackage.d73;
import defpackage.mt0;
import defpackage.zd2;
import org.jetbrains.skia.impl.InteropScope;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class BreakIterator extends Managed {
    public static final Companion Companion = new Companion(null);
    public static final int DONE = -1;
    public static final int WORD_IDEO = 400;
    public static final int WORD_IDEO_LIMIT = 500;
    public static final int WORD_KANA = 300;
    public static final int WORD_KANA_LIMIT = 400;
    public static final int WORD_LETTER = 200;
    public static final int WORD_LETTER_LIMIT = 300;
    public static final int WORD_NONE = 0;
    public static final int WORD_NONE_LIMIT = 100;
    public static final int WORD_NUMBER = 100;
    public static final int WORD_NUMBER_LIMIT = 200;
    private U16String _text;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = BreakIteratorKt.BreakIterator_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public BreakIterator(long j) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long setText$lambda$0(BreakIterator breakIterator, String str, InteropScope interopScope, Object obj) {
        short[] sArr;
        interopScope.getClass();
        obj.getClass();
        long j = breakIterator.get_ptr$org_jetbrains_skiko_skiko();
        if (str != null) {
            int length = str.length();
            sArr = new short[length];
            for (int i = 0; i < length; i++) {
                sArr[i] = (short) str.charAt(i);
            }
        } else {
            sArr = null;
        }
        return BreakIteratorKt._nSetText(j, interopScope.toInterop(sArr), str != null ? str.length() : 0, obj);
    }

    @Override // org.jetbrains.skia.impl.Managed, java.lang.AutoCloseable
    public void close() {
        super.close();
        U16String u16String = this._text;
        if (u16String != null) {
            u16String.close();
        }
    }

    public final int current() {
        try {
            Stats.INSTANCE.onNativeCall();
            return BreakIteratorKt._nCurrent(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int first() {
        try {
            Stats.INSTANCE.onNativeCall();
            return BreakIteratorKt._nFirst(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int following(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            return BreakIteratorKt._nFollowing(get_ptr$org_jetbrains_skiko_skiko(), i);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getRuleStatus() {
        try {
            Stats.INSTANCE.onNativeCall();
            return BreakIteratorKt._nGetRuleStatus(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int[] getRuleStatuses() {
        try {
            Stats.INSTANCE.onNativeCall();
            int i_nGetRuleStatusesLen = BreakIteratorKt._nGetRuleStatusesLen(get_ptr$org_jetbrains_skiko_skiko());
            int[] iArr = new int[i_nGetRuleStatusesLen];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(iArr);
            BreakIteratorKt._nGetRuleStatuses(get_ptr$org_jetbrains_skiko_skiko(), interopForResult, i_nGetRuleStatusesLen);
            thescope.fromInterop(interopForResult, iArr);
            return iArr;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final U16String get_text$org_jetbrains_skiko_skiko() {
        return this._text;
    }

    public final boolean isBoundary(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            return BreakIteratorKt._nIsBoundary(get_ptr$org_jetbrains_skiko_skiko(), i);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int last() {
        try {
            Stats.INSTANCE.onNativeCall();
            return BreakIteratorKt._nLast(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int next(int i) {
        int iPrevious = 0;
        if (i > 0) {
            while (i > 0 && iPrevious != -1) {
                iPrevious = next();
                i--;
            }
            return iPrevious;
        }
        if (i >= 0) {
            return current();
        }
        while (i < 0 && iPrevious != -1) {
            iPrevious = previous();
            i++;
        }
        return iPrevious;
    }

    public final int preceding(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            return BreakIteratorKt._nPreceding(get_ptr$org_jetbrains_skiko_skiko(), i);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int previous() {
        try {
            Stats.INSTANCE.onNativeCall();
            return BreakIteratorKt._nPrevious(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setText(String str) {
        try {
            Stats.INSTANCE.onNativeCall();
            U16String u16String = this._text;
            if (u16String != null) {
                u16String.close();
            }
            this._text = new U16String(BreakIteratorKt.withErrorGuard("Failed to setText", new d73((Object) this, (Object) str, (byte) 13)));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(this._text);
        }
    }

    public final void set_text$org_jetbrains_skiko_skiko(U16String u16String) {
        this._text = u16String;
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public static /* synthetic */ BreakIterator makeCharacterInstance$default(Companion companion, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = null;
            }
            return companion.makeCharacterInstance(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final long makeCharacterInstance$lambda$0(String str, InteropScope interopScope, Object obj) {
            interopScope.getClass();
            obj.getClass();
            return BreakIteratorKt._nMake(0, interopScope.toInterop(str), obj);
        }

        public static /* synthetic */ BreakIterator makeLineInstance$default(Companion companion, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = null;
            }
            return companion.makeLineInstance(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final long makeLineInstance$lambda$0(String str, InteropScope interopScope, Object obj) {
            interopScope.getClass();
            obj.getClass();
            return BreakIteratorKt._nMake(2, interopScope.toInterop(str), obj);
        }

        public static /* synthetic */ BreakIterator makeSentenceInstance$default(Companion companion, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = null;
            }
            return companion.makeSentenceInstance(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final long makeSentenceInstance$lambda$0(String str, InteropScope interopScope, Object obj) {
            interopScope.getClass();
            obj.getClass();
            return BreakIteratorKt._nMake(3, interopScope.toInterop(str), obj);
        }

        public static /* synthetic */ BreakIterator makeWordInstance$default(Companion companion, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = null;
            }
            return companion.makeWordInstance(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final long makeWordInstance$lambda$0(String str, InteropScope interopScope, Object obj) {
            interopScope.getClass();
            obj.getClass();
            return BreakIteratorKt._nMake(1, interopScope.toInterop(str), obj);
        }

        public final BreakIterator makeCharacterInstance(String str) {
            Stats.INSTANCE.onNativeCall();
            return new BreakIterator(BreakIteratorKt.withErrorGuard("Failed to create character iterator", new mt0(str, (byte) 2)));
        }

        public final BreakIterator makeLineInstance(String str) {
            Stats.INSTANCE.onNativeCall();
            return new BreakIterator(BreakIteratorKt.withErrorGuard("Failed to create line iterator", new mt0(str, (byte) 3)));
        }

        public final BreakIterator makeSentenceInstance(String str) {
            Stats.INSTANCE.onNativeCall();
            return new BreakIterator(BreakIteratorKt.withErrorGuard("Failed to create sentence iterator", new mt0(str, (byte) 0)));
        }

        public final BreakIterator makeWordInstance(String str) {
            Stats.INSTANCE.onNativeCall();
            return new BreakIterator(BreakIteratorKt.withErrorGuard("Failed to create word iterator", new mt0(str, (byte) 1)));
        }

        private Companion() {
        }
    }

    public final int next() {
        try {
            Stats.INSTANCE.onNativeCall();
            return BreakIteratorKt._nNext(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }
}
