package org.jetbrains.skia;

import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Data extends Managed {
    public static final Companion Companion = new Companion(null);
    private Managed underlyingMemoryOwner;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = DataKt.Data_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public Data(long j) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
    }

    @Override // org.jetbrains.skia.impl.Native
    public boolean equals(Object obj) {
        Data data = obj instanceof Data ? (Data) obj : null;
        if (data == null) {
            return false;
        }
        return nativeEquals$org_jetbrains_skiko_skiko(data);
    }

    public final byte[] getBytes(int i, int i2) {
        try {
            Stats.INSTANCE.onNativeCall();
            if (DataKt._nSize(get_ptr$org_jetbrains_skiko_skiko()) >= i + i2) {
                byte[] bArr = new byte[i2];
                theScope thescope = theScope.INSTANCE;
                Object interopForResult = thescope.toInteropForResult(bArr);
                DataKt._nBytes(get_ptr$org_jetbrains_skiko_skiko(), i, i2, interopForResult);
                thescope.fromInterop(interopForResult, bArr);
                Native_jvmKt.reachabilityBarrier(this);
                return bArr;
            }
            throw new IllegalStateException(("Data=" + get_ptr$org_jetbrains_skiko_skiko() + ": Can't getBytes with offset=" + i + " and length=" + i2).toString());
        } catch (Throwable th) {
            Native_jvmKt.reachabilityBarrier(this);
            throw th;
        }
    }

    public final int getSize() {
        try {
            Stats.INSTANCE.onNativeCall();
            return DataKt._nSize(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Data makeCopy() {
        try {
            Stats.INSTANCE.onNativeCall();
            return new Data(DataKt._nMakeSubset(get_ptr$org_jetbrains_skiko_skiko(), 0, getSize()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Data makeSubset(int i, int i2) {
        try {
            Stats.INSTANCE.onNativeCall();
            return new Data(DataKt._nMakeSubset(get_ptr$org_jetbrains_skiko_skiko(), i, i2));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    @Override // org.jetbrains.skia.impl.Native
    public boolean nativeEquals$org_jetbrains_skiko_skiko(Native r5) {
        try {
            Stats.INSTANCE.onNativeCall();
            return DataKt._nEquals(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(r5));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(r5);
        }
    }

    public final long writableData() {
        try {
            Stats.INSTANCE.onNativeCall();
            return DataKt._nWritableData(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public static /* synthetic */ Data makeFromBytes$default(Companion companion, byte[] bArr, int i, int i2, int i3, Object obj) {
            if ((i3 & 2) != 0) {
                i = 0;
            }
            if ((i3 & 4) != 0) {
                i2 = bArr.length;
            }
            return companion.makeFromBytes(bArr, i, i2);
        }

        public final Data makeEmpty() {
            Stats.INSTANCE.onNativeCall();
            return new Data(DataKt._nMakeEmpty());
        }

        public final Data makeFromBytes(byte[] bArr, int i, int i2) {
            bArr.getClass();
            Stats.INSTANCE.onNativeCall();
            return new Data(DataKt._nMakeFromBytes(theScope.INSTANCE.toInterop(bArr), i, i2));
        }

        public final Data makeUninitialized(int i) {
            Stats.INSTANCE.onNativeCall();
            return new Data(DataKt._nMakeUninitialized(i));
        }

        public final Data makeWithoutCopy(long j, int i, Managed managed) {
            managed.getClass();
            Stats.INSTANCE.onNativeCall();
            theScope thescope = theScope.INSTANCE;
            Data data = new Data(DataKt._nMakeWithoutCopy(j, i));
            data.underlyingMemoryOwner = managed;
            return data;
        }

        private Companion() {
        }
    }

    public final byte[] getBytes() {
        return getBytes(0, getSize());
    }
}
