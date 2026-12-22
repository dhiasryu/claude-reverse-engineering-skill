package com.google.android.gms.internal.ads;

import android.util.Pair;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes2.dex */
public final class zzvj {
    /* JADX INFO: renamed from: a */
    static Pair<ByteBuffer, Long> m15106a(RandomAccessFile randomAccessFile) throws IOException {
        if (randomAccessFile.length() < 22) {
            return null;
        }
        Pair<ByteBuffer, Long> pairM15110e = m15110e(randomAccessFile, 0);
        return pairM15110e != null ? pairM15110e : m15110e(randomAccessFile, 65535);
    }

    /* JADX INFO: renamed from: b */
    public static long m15107b(ByteBuffer byteBuffer) {
        m15111f(byteBuffer);
        return m15112g(byteBuffer, byteBuffer.position() + 16);
    }

    /* JADX INFO: renamed from: c */
    public static void m15108c(ByteBuffer byteBuffer, long j9) {
        m15111f(byteBuffer);
        int iPosition = byteBuffer.position() + 16;
        if (j9 >= 0 && j9 <= 4294967295L) {
            byteBuffer.putInt(byteBuffer.position() + iPosition, (int) j9);
            return;
        }
        StringBuilder sb = new StringBuilder(47);
        sb.append("uint32 value of out range: ");
        sb.append(j9);
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX INFO: renamed from: d */
    public static long m15109d(ByteBuffer byteBuffer) {
        m15111f(byteBuffer);
        return m15112g(byteBuffer, byteBuffer.position() + 12);
    }

    /* JADX INFO: renamed from: e */
    private static Pair<ByteBuffer, Long> m15110e(RandomAccessFile randomAccessFile, int i9) throws IOException {
        int i10;
        long length = randomAccessFile.length();
        if (length < 22) {
            return null;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(((int) Math.min(i9, (-22) + length)) + 22);
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        long jCapacity = length - ((long) byteBufferAllocate.capacity());
        randomAccessFile.seek(jCapacity);
        randomAccessFile.readFully(byteBufferAllocate.array(), byteBufferAllocate.arrayOffset(), byteBufferAllocate.capacity());
        m15111f(byteBufferAllocate);
        int iCapacity = byteBufferAllocate.capacity();
        if (iCapacity >= 22) {
            int i11 = iCapacity - 22;
            int iMin = Math.min(i11, 65535);
            int i12 = 0;
            while (true) {
                if (i12 >= iMin) {
                    i10 = -1;
                    break;
                }
                i10 = i11 - i12;
                if (byteBufferAllocate.getInt(i10) == 101010256 && ((char) byteBufferAllocate.getShort(i10 + 20)) == i12) {
                    break;
                }
                i12++;
            }
        } else {
            i10 = -1;
            break;
        }
        if (i10 == -1) {
            return null;
        }
        byteBufferAllocate.position(i10);
        ByteBuffer byteBufferSlice = byteBufferAllocate.slice();
        byteBufferSlice.order(ByteOrder.LITTLE_ENDIAN);
        return Pair.create(byteBufferSlice, Long.valueOf(jCapacity + ((long) i10)));
    }

    /* JADX INFO: renamed from: f */
    private static void m15111f(ByteBuffer byteBuffer) {
        if (byteBuffer.order() != ByteOrder.LITTLE_ENDIAN) {
            throw new IllegalArgumentException("ByteBuffer byte order must be little endian");
        }
    }

    /* JADX INFO: renamed from: g */
    private static long m15112g(ByteBuffer byteBuffer, int i9) {
        return ((long) byteBuffer.getInt(i9)) & 4294967295L;
    }
}
