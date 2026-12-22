package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzop {
    /* JADX INFO: renamed from: a */
    public static List<byte[]> m14969a(byte[] bArr) {
        byte b9 = bArr[11];
        byte b10 = bArr[10];
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(bArr);
        arrayList.add(m14970b(m14971c(((b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (b10 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED))));
        arrayList.add(m14970b(m14971c(3840L)));
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    private static byte[] m14970b(long j9) {
        return ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(j9).array();
    }

    /* JADX INFO: renamed from: c */
    private static long m14971c(long j9) {
        return (j9 * 1000000000) / 48000;
    }
}
