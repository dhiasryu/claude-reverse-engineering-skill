package org.jetbrains.skia.impl;

import defpackage.zd2;
import java.lang.ref.Reference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class RefCnt extends Managed {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = RefCnt.Companion._nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    public RefCnt(long j) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), true);
    }

    public static final native long _nGetFinalizer();

    public static final native int _nGetRefCount(long j);

    public final int getRefCount() {
        try {
            Stats.INSTANCE.onNativeCall();
            return Companion._nGetRefCount(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Reference.reachabilityFence(this);
        }
    }

    @Override // org.jetbrains.skia.impl.Native
    public String toString() {
        return RefCntKt.refCntToString(this, super.toString(), 0L);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final long _nGetFinalizer() {
            return RefCnt._nGetFinalizer();
        }

        public final int _nGetRefCount(long j) {
            return RefCnt._nGetRefCount(j);
        }

        private Companion() {
        }
    }

    public RefCnt(long j, boolean z) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), z);
    }
}
