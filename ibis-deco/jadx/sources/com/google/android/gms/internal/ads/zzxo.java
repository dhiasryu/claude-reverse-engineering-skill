package com.google.android.gms.internal.ads;

import androidx.core.view.MotionEventCompat;
import androidx.core.view.ViewCompat;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.C6354fe;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
public final class zzxo {
    /* JADX INFO: renamed from: a */
    public static long m15191a(ByteBuffer byteBuffer) {
        long j9 = byteBuffer.getInt();
        return j9 < 0 ? j9 + 4294967296L : j9;
    }

    /* JADX INFO: renamed from: b */
    public static int m15192b(ByteBuffer byteBuffer) {
        return (m15193c(byteBuffer.get()) << 8) + m15193c(byteBuffer.get());
    }

    /* JADX INFO: renamed from: c */
    public static int m15193c(byte b9) {
        return b9 < 0 ? b9 + PublisherCallbacks.NORMAL_FLOW : b9;
    }

    /* JADX INFO: renamed from: d */
    public static long m15194d(ByteBuffer byteBuffer) {
        long jM15191a = m15191a(byteBuffer) << 32;
        if (jM15191a >= 0) {
            return jM15191a + m15191a(byteBuffer);
        }
        throw new RuntimeException("I don't know how to deal with UInt64! long is not sufficient and I don't want to use BigInt");
    }

    /* JADX INFO: renamed from: e */
    public static double m15195e(ByteBuffer byteBuffer) {
        byte[] bArr = new byte[4];
        byteBuffer.get(bArr);
        double d9 = ((bArr[0] << 24) & ViewCompat.MEASURED_STATE_MASK) | ((bArr[1] << 16) & 16711680) | ((bArr[2] << 8) & MotionEventCompat.ACTION_POINTER_INDEX_MASK) | (bArr[3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
        Double.isNaN(d9);
        return d9 / 65536.0d;
    }

    /* JADX INFO: renamed from: f */
    public static double m15196f(ByteBuffer byteBuffer) {
        byte[] bArr = new byte[4];
        byteBuffer.get(bArr);
        double d9 = ((bArr[0] << 24) & ViewCompat.MEASURED_STATE_MASK) | ((bArr[1] << 16) & 16711680) | ((bArr[2] << 8) & MotionEventCompat.ACTION_POINTER_INDEX_MASK) | (bArr[3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
        Double.isNaN(d9);
        return d9 / 1.073741824E9d;
    }
}
