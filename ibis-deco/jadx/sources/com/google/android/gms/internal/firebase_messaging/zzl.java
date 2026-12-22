package com.google.android.gms.internal.firebase_messaging;

import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayDeque;
import java.util.Queue;

/* JADX INFO: loaded from: classes2.dex */
public final class zzl {
    static {
        new C5425j();
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m15543a(InputStream inputStream) throws IOException {
        ArrayDeque arrayDeque = new ArrayDeque(20);
        int i9 = 8192;
        int i10 = 0;
        while (i10 < 2147483639) {
            int iMin = Math.min(i9, 2147483639 - i10);
            byte[] bArr = new byte[iMin];
            arrayDeque.add(bArr);
            int i11 = 0;
            while (i11 < iMin) {
                int i12 = inputStream.read(bArr, i11, iMin - i11);
                if (i12 == -1) {
                    return m15545c(arrayDeque, i10);
                }
                i11 += i12;
                i10 += i12;
            }
            long j9 = i9;
            long j10 = j9 + j9;
            if (j10 > 2147483647L) {
                i9 = Integer.MAX_VALUE;
            } else {
                i9 = j10 < -2147483648L ? Integer.MIN_VALUE : (int) j10;
            }
        }
        if (inputStream.read() == -1) {
            return m15545c(arrayDeque, 2147483639);
        }
        throw new OutOfMemoryError("input is too large to fit in a byte array");
    }

    /* JADX INFO: renamed from: b */
    public static InputStream m15544b(InputStream inputStream, long j9) {
        return new C5426k(inputStream, 1048577L);
    }

    /* JADX INFO: renamed from: c */
    private static byte[] m15545c(Queue<byte[]> queue, int i9) {
        byte[] bArr = new byte[i9];
        int i10 = i9;
        while (i10 > 0) {
            byte[] bArrRemove = queue.remove();
            int iMin = Math.min(i10, bArrRemove.length);
            System.arraycopy(bArrRemove, 0, bArr, i9 - i10, iMin);
            i10 -= iMin;
        }
        return bArr;
    }
}
