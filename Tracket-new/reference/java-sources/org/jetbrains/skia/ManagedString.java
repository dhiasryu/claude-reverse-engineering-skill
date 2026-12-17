package org.jetbrains.skia;

import defpackage.rpa;
import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ManagedString extends Managed {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = ManagedStringKt.ManagedString_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public ManagedString(String str) {
        this(ManagedStringKt._nMake(theScope.INSTANCE.toInterop(str)), false, 2, null);
        Stats.INSTANCE.onNativeCall();
    }

    public final ManagedString append(String str) {
        str.getClass();
        Stats.INSTANCE.onNativeCall();
        ManagedStringKt._nAppend(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(str));
        return this;
    }

    public final ManagedString insert(int i, String str) {
        str.getClass();
        Stats.INSTANCE.onNativeCall();
        ManagedStringKt._nInsert(get_ptr$org_jetbrains_skiko_skiko(), i, theScope.INSTANCE.toInterop(str));
        return this;
    }

    public final ManagedString remove(int i) {
        Stats.INSTANCE.onNativeCall();
        ManagedStringKt._nRemoveSuffix(get_ptr$org_jetbrains_skiko_skiko(), i);
        return this;
    }

    @Override // org.jetbrains.skia.impl.Native
    public String toString() {
        try {
            Stats.INSTANCE.onNativeCall();
            int i_nStringSize = ManagedStringKt._nStringSize(get_ptr$org_jetbrains_skiko_skiko());
            byte[] bArr = new byte[i_nStringSize];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(bArr);
            ManagedStringKt._nStringData(get_ptr$org_jetbrains_skiko_skiko(), interopForResult, i_nStringSize);
            thescope.fromInterop(interopForResult, bArr);
            return rpa.n(bArr);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        private Companion() {
        }
    }

    public final ManagedString remove(int i, int i2) {
        Stats.INSTANCE.onNativeCall();
        ManagedStringKt._nRemove(get_ptr$org_jetbrains_skiko_skiko(), i, i2);
        return this;
    }

    public /* synthetic */ ManagedString(long j, boolean z, int i, zd2 zd2Var) {
        this(j, (i & 2) != 0 ? true : z);
    }

    public ManagedString(long j, boolean z) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), z);
    }
}
