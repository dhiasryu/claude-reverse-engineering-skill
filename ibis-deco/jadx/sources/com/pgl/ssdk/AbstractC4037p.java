package com.pgl.ssdk;

import com.applovin.shadow.okhttp3.internal.http2.Settings;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import p000.C5271oa;

/* JADX INFO: renamed from: com.pgl.ssdk.p */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4037p {
    /* JADX INFO: renamed from: a */
    private static C4036o<ByteBuffer, Long> m23881a(InterfaceC4038q interfaceC4038q, int i) {
        if (i < 0 || i > 65535) {
            C5271oa.m30736f("maxCommentSize: ".concat(String.valueOf(i)));
            return null;
        }
        long jMo23869a = interfaceC4038q.mo23869a();
        if (jMo23869a < 22) {
            return null;
        }
        int iMin = ((int) Math.min(i, jMo23869a - 22)) + 22;
        long j = jMo23869a - ((long) iMin);
        ByteBuffer byteBufferMo23871a = interfaceC4038q.mo23871a(j, iMin);
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        byteBufferMo23871a.order(byteOrder);
        int iM23883b = m23883b(byteBufferMo23871a);
        if (iM23883b == -1) {
            return null;
        }
        byteBufferMo23871a.position(iM23883b);
        ByteBuffer byteBufferSlice = byteBufferMo23871a.slice();
        byteBufferSlice.order(byteOrder);
        return C4036o.m23876a(byteBufferSlice, Long.valueOf(j + ((long) iM23883b)));
    }

    /* JADX INFO: renamed from: b */
    private static int m23883b(ByteBuffer byteBuffer) {
        m23882a(byteBuffer);
        int iCapacity = byteBuffer.capacity();
        if (iCapacity < 22) {
            return -1;
        }
        int i = iCapacity - 22;
        int iMin = Math.min(i, Settings.DEFAULT_INITIAL_WINDOW_SIZE);
        for (int i2 = 0; i2 <= iMin; i2++) {
            int i3 = i - i2;
            if (byteBuffer.getInt(i3) == 101010256 && m23879a(byteBuffer, i3 + 20) == i2) {
                return i3;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: c */
    public static long m23885c(ByteBuffer byteBuffer) {
        m23882a(byteBuffer);
        return m23884b(byteBuffer, byteBuffer.position() + 16);
    }

    /* JADX INFO: renamed from: d */
    public static long m23886d(ByteBuffer byteBuffer) {
        m23882a(byteBuffer);
        return m23884b(byteBuffer, byteBuffer.position() + 12);
    }

    /* JADX INFO: renamed from: e */
    public static int m23887e(ByteBuffer byteBuffer) {
        m23882a(byteBuffer);
        return m23879a(byteBuffer, byteBuffer.position() + 10);
    }

    /* JADX INFO: renamed from: a */
    public static C4036o<ByteBuffer, Long> m23880a(InterfaceC4038q interfaceC4038q) {
        if (interfaceC4038q.mo23869a() < 22) {
            return null;
        }
        C4036o<ByteBuffer, Long> c4036oM23881a = m23881a(interfaceC4038q, 0);
        return c4036oM23881a != null ? c4036oM23881a : m23881a(interfaceC4038q, Settings.DEFAULT_INITIAL_WINDOW_SIZE);
    }

    /* JADX INFO: renamed from: b */
    public static long m23884b(ByteBuffer byteBuffer, int i) {
        return ((long) byteBuffer.getInt(i)) & 4294967295L;
    }

    /* JADX INFO: renamed from: a */
    public static int m23879a(ByteBuffer byteBuffer, int i) {
        return byteBuffer.getShort(i) & 65535;
    }

    /* JADX INFO: renamed from: a */
    public static void m23882a(ByteBuffer byteBuffer) {
        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
            return;
        }
        C5271oa.m30736f("ByteBuffer byte order must be little endian");
    }
}
