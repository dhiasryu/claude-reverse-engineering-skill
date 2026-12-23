package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;
import p000.oi3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzavk {
    /* JADX INFO: renamed from: a */
    public static long m13759a(ByteBuffer byteBuffer) {
        long j = byteBuffer.getInt();
        return j < 0 ? j + 4294967296L : j;
    }

    /* JADX INFO: renamed from: b */
    public static long m13760b(ByteBuffer byteBuffer) {
        long jM13759a = m13759a(byteBuffer) << 32;
        if (jM13759a >= 0) {
            return m13759a(byteBuffer) + jM13759a;
        }
        oi3.m30819f("I don't know how to deal with UInt64! long is not sufficient and I don't want to use BigInt");
        return 0L;
    }

    /* JADX INFO: renamed from: c */
    public static double m13761c(ByteBuffer byteBuffer) {
        byte[] bArr = new byte[4];
        byteBuffer.get(bArr);
        return ((double) (((((bArr[0] << 24) & (-16777216)) | ((bArr[1] << 16) & 16711680)) | (65280 & (bArr[2] << 8))) | (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) / 65536.0d;
    }

    /* JADX INFO: renamed from: d */
    public static double m13762d(ByteBuffer byteBuffer) {
        byte[] bArr = new byte[4];
        byteBuffer.get(bArr);
        return ((double) (((((bArr[0] << 24) & (-16777216)) | ((bArr[1] << 16) & 16711680)) | (65280 & (bArr[2] << 8))) | (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) / 1.073741824E9d;
    }
}
