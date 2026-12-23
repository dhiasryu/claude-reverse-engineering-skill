package com.pgl.ssdk;

import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import p000.AbstractC5618wx;
import p000.C5271oa;
import p000.ml0;

/* JADX INFO: renamed from: com.pgl.ssdk.h */
/* JADX INFO: loaded from: classes3.dex */
public class C4029h {

    /* JADX INFO: renamed from: a */
    private static final char[] f34580a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: a */
    public static ByteBuffer m23857a(ByteBuffer byteBuffer, int i) throws C4031j {
        m23859a(byteBuffer);
        ByteBuffer byteBufferM23858a = m23858a(byteBuffer, 8, byteBuffer.capacity() - 24);
        int i2 = 0;
        while (byteBufferM23858a.hasRemaining()) {
            i2++;
            if (byteBufferM23858a.remaining() < 8) {
                throw new C4031j("Insufficient data to read size of APK Signing Block entry #".concat(String.valueOf(i2)));
            }
            long j = byteBufferM23858a.getLong();
            if (j < 4 || j > 2147483647L) {
                throw new C4031j("APK Signing Block entry #" + i2 + " size out of range: " + j);
            }
            int i3 = (int) j;
            int iPosition = byteBufferM23858a.position() + i3;
            if (i3 > byteBufferM23858a.remaining()) {
                StringBuilder sbM33257p = AbstractC5618wx.m33257p("APK Signing Block entry #", i2, " size out of range: ", i3, ", available: ");
                sbM33257p.append(byteBufferM23858a.remaining());
                throw new C4031j(sbM33257p.toString());
            }
            if (byteBufferM23858a.getInt() == i) {
                return m23861b(byteBufferM23858a, i3 - 4);
            }
            byteBufferM23858a.position(iPosition);
        }
        throw new C4031j("No APK Signature Scheme block in APK Signing Block with ID: ".concat(String.valueOf(i)));
    }

    /* JADX INFO: renamed from: b */
    public static ByteBuffer m23860b(ByteBuffer byteBuffer) throws C3987a {
        if (byteBuffer.remaining() < 4) {
            throw new C3987a("Remaining buffer too short to contain length of length-prefixed field. Remaining: " + byteBuffer.remaining());
        }
        int i = byteBuffer.getInt();
        if (i < 0) {
            C5271oa.m30736f("Negative length");
            return null;
        }
        if (i <= byteBuffer.remaining()) {
            return m23861b(byteBuffer, i);
        }
        StringBuilder sbM30049p = ml0.m30049p(i, "Length-prefixed field longer than remaining buffer. Field length: ", ", remaining: ");
        sbM30049p.append(byteBuffer.remaining());
        throw new C3987a(sbM30049p.toString());
    }

    /* JADX INFO: renamed from: c */
    public static byte[] m23862c(ByteBuffer byteBuffer) throws C3987a {
        int i = byteBuffer.getInt();
        if (i < 0) {
            throw new C3987a("Negative length");
        }
        if (i <= byteBuffer.remaining()) {
            byte[] bArr = new byte[i];
            byteBuffer.get(bArr);
            return bArr;
        }
        StringBuilder sbM30049p = ml0.m30049p(i, "Underflow while reading length-prefixed value. Length: ", ", available: ");
        sbM30049p.append(byteBuffer.remaining());
        throw new C3987a(sbM30049p.toString());
    }

    /* JADX INFO: renamed from: b */
    private static ByteBuffer m23861b(ByteBuffer byteBuffer, int i) {
        if (i < 0) {
            C5271oa.m30736f("size: ".concat(String.valueOf(i)));
            return null;
        }
        int iLimit = byteBuffer.limit();
        int iPosition = byteBuffer.position();
        int i2 = i + iPosition;
        if (i2 < iPosition || i2 > iLimit) {
            throw new BufferUnderflowException();
        }
        byteBuffer.limit(i2);
        try {
            ByteBuffer byteBufferSlice = byteBuffer.slice();
            byteBufferSlice.order(byteBuffer.order());
            byteBuffer.position(i2);
            return byteBufferSlice;
        } finally {
            byteBuffer.limit(iLimit);
        }
    }

    /* JADX INFO: renamed from: a */
    public static C4030i m23856a(InterfaceC4038q interfaceC4038q, C4041t c4041t, int i) throws C4031j {
        try {
            C4025d.a aVarM23838a = C4025d.m23838a(interfaceC4038q, c4041t);
            long jM23841b = aVarM23838a.m23841b();
            InterfaceC4038q interfaceC4038qM23840a = aVarM23838a.m23840a();
            ByteBuffer byteBufferMo23871a = interfaceC4038qM23840a.mo23871a(0L, (int) interfaceC4038qM23840a.mo23869a());
            byteBufferMo23871a.order(ByteOrder.LITTLE_ENDIAN);
            return new C4030i(m23857a(byteBufferMo23871a, i), jM23841b, c4041t.m23890a(), c4041t.m23894e(), c4041t.m23893d());
        } catch (C4019b e) {
            throw new C4031j(e.getMessage(), e);
        }
    }

    /* JADX INFO: renamed from: a */
    private static ByteBuffer m23858a(ByteBuffer byteBuffer, int i, int i2) {
        String strConcat;
        if (i < 0) {
            strConcat = "start: ".concat(String.valueOf(i));
        } else if (i2 >= i) {
            int iCapacity = byteBuffer.capacity();
            if (i2 <= byteBuffer.capacity()) {
                int iLimit = byteBuffer.limit();
                int iPosition = byteBuffer.position();
                try {
                    byteBuffer.position(0);
                    byteBuffer.limit(i2);
                    byteBuffer.position(i);
                    ByteBuffer byteBufferSlice = byteBuffer.slice();
                    byteBufferSlice.order(byteBuffer.order());
                    return byteBufferSlice;
                } finally {
                    byteBuffer.position(0);
                    byteBuffer.limit(iLimit);
                    byteBuffer.position(iPosition);
                }
            }
            strConcat = ml0.m30041h(i2, iCapacity, "end > capacity: ", " > ");
        } else {
            strConcat = ml0.m30041h(i2, i, "end < start: ", " < ");
        }
        C5271oa.m30736f(strConcat);
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static void m23859a(ByteBuffer byteBuffer) {
        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
            return;
        }
        C5271oa.m30736f("ByteBuffer byte order must be little endian");
    }
}
