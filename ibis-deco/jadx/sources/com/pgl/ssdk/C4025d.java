package com.pgl.ssdk;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import p000.ml0;

/* JADX INFO: renamed from: com.pgl.ssdk.d */
/* JADX INFO: loaded from: classes3.dex */
public class C4025d {

    /* JADX INFO: renamed from: com.pgl.ssdk.d$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private final long f34574a;

        /* JADX INFO: renamed from: b */
        private final InterfaceC4038q f34575b;

        public a(long j, InterfaceC4038q interfaceC4038q) {
            this.f34574a = j;
            this.f34575b = interfaceC4038q;
        }

        /* JADX INFO: renamed from: a */
        public InterfaceC4038q m23840a() {
            return this.f34575b;
        }

        /* JADX INFO: renamed from: b */
        public long m23841b() {
            return this.f34574a;
        }
    }

    /* JADX INFO: renamed from: a */
    public static a m23838a(InterfaceC4038q interfaceC4038q, C4041t c4041t) throws C4019b {
        long jM23890a = c4041t.m23890a();
        long jM23892c = c4041t.m23892c() + jM23890a;
        long jM23894e = c4041t.m23894e();
        if (jM23892c != jM23894e) {
            StringBuilder sbM30050q = ml0.m30050q(jM23892c, "ZIP Central Directory is not immediately followed by End of Central Directory. CD end: ", ", EoCD start: ");
            sbM30050q.append(jM23894e);
            throw new C4019b(sbM30050q.toString());
        }
        if (jM23890a < 32) {
            throw new C4019b("APK too small for APK Signing Block. ZIP Central Directory offset: ".concat(String.valueOf(jM23890a)));
        }
        ByteBuffer byteBufferMo23871a = interfaceC4038q.mo23871a(jM23890a - 24, 24);
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        byteBufferMo23871a.order(byteOrder);
        if (byteBufferMo23871a.getLong(8) != 2334950737559900225L || byteBufferMo23871a.getLong(16) != 3617552046287187010L) {
            throw new C4019b("No APK Signing Block before ZIP Central Directory");
        }
        long j = byteBufferMo23871a.getLong(0);
        if (j < byteBufferMo23871a.capacity() || j > 2147483639) {
            throw new C4019b("APK Signing Block size out of range: ".concat(String.valueOf(j)));
        }
        long j2 = (int) (8 + j);
        long j3 = jM23890a - j2;
        if (j3 < 0) {
            throw new C4019b("APK Signing Block offset out of range: ".concat(String.valueOf(j3)));
        }
        ByteBuffer byteBufferMo23871a2 = interfaceC4038q.mo23871a(j3, 8);
        byteBufferMo23871a2.order(byteOrder);
        long j4 = byteBufferMo23871a2.getLong(0);
        if (j4 == j) {
            return new a(j3, interfaceC4038q.mo23870a(j3, j2));
        }
        StringBuilder sbM30050q2 = ml0.m30050q(j4, "APK Signing Block sizes in header and footer do not match: ", " vs ");
        sbM30050q2.append(j);
        throw new C4019b(sbM30050q2.toString());
    }

    /* JADX INFO: renamed from: a */
    public static C4041t m23839a(InterfaceC4038q interfaceC4038q) throws C4040s {
        C4036o<ByteBuffer, Long> c4036oM23880a = AbstractC4037p.m23880a(interfaceC4038q);
        if (c4036oM23880a == null) {
            throw new C4040s("ZIP End of Central Directory record not found");
        }
        ByteBuffer byteBufferM23877a = c4036oM23880a.m23877a();
        long jLongValue = c4036oM23880a.m23878b().longValue();
        byteBufferM23877a.order(ByteOrder.LITTLE_ENDIAN);
        long jM23885c = AbstractC4037p.m23885c(byteBufferM23877a);
        if (jM23885c > jLongValue) {
            StringBuilder sbM30050q = ml0.m30050q(jM23885c, "ZIP Central Directory start offset out of range: ", ". ZIP End of Central Directory offset: ");
            sbM30050q.append(jLongValue);
            throw new C4040s(sbM30050q.toString());
        }
        long jM23886d = AbstractC4037p.m23886d(byteBufferM23877a);
        long j = jM23885c + jM23886d;
        if (j <= jLongValue) {
            return new C4041t(jM23885c, jM23886d, AbstractC4037p.m23887e(byteBufferM23877a), jLongValue, byteBufferM23877a);
        }
        StringBuilder sbM30050q2 = ml0.m30050q(j, "ZIP Central Directory overlaps with End of Central Directory. CD end: ", ", EoCD start: ");
        sbM30050q2.append(jLongValue);
        throw new C4040s(sbM30050q2.toString());
    }
}
