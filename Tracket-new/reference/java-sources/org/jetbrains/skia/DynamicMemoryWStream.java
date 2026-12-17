package org.jetbrains.skia;

import defpackage.tw2;
import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class DynamicMemoryWStream extends WStream {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = DynamicMemoryWStreamKt.DynamicMemoryWStream_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public DynamicMemoryWStream() {
        super(DynamicMemoryWStreamKt.DynamicMemoryWStream_nMake(), _FinalizerHolder.INSTANCE.getPTR());
        Stats.INSTANCE.onNativeCall();
    }

    public final int bytesWritten() {
        return DynamicMemoryWStreamKt._nBytesWritten(get_ptr$org_jetbrains_skiko_skiko());
    }

    public final boolean read(byte[] bArr, int i, int i2) {
        bArr.getClass();
        if (bArr.length < i2) {
            tw2.p("byteArray is not properly allocated. Use bytesWritten");
            return false;
        }
        try {
            Stats.INSTANCE.onNativeCall();
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(bArr);
            boolean z_nRead = DynamicMemoryWStreamKt._nRead(get_ptr$org_jetbrains_skiko_skiko(), interopForResult, i, i2);
            if (z_nRead) {
                thescope.fromInterop(interopForResult, bArr);
            }
            return z_nRead;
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
}
