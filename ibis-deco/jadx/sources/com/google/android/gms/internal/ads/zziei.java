package com.google.android.gms.internal.ads;

import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;
import p000.C4745jp;
import p000.bw4;
import p000.sx1;

/* JADX INFO: loaded from: classes3.dex */
public final class zziei extends zziee {

    /* JADX INFO: renamed from: a */
    public final Serializable f25495a;

    public zziei(Boolean bool) {
        this.f25495a = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zziei.class != obj.getClass()) {
            return false;
        }
        zziei zzieiVar = (zziei) obj;
        Serializable serializable = zzieiVar.f25495a;
        Serializable serializable2 = this.f25495a;
        if (serializable2 == null) {
            return serializable == null;
        }
        if (m16910o(this) && m16910o(zzieiVar)) {
            if ((serializable2 instanceof BigInteger) || (serializable instanceof BigInteger)) {
                return m16912m().equals(zzieiVar.m16912m());
            }
            return m16911k().longValue() == zzieiVar.m16911k().longValue();
        }
        if (!(serializable2 instanceof Number) || !(serializable instanceof Number)) {
            return serializable2.equals(serializable);
        }
        if ((serializable2 instanceof BigDecimal) && (serializable instanceof BigDecimal)) {
            return (serializable2 instanceof BigDecimal ? (BigDecimal) serializable2 : zzieu.m16919a(mo16906a())).compareTo(serializable instanceof BigDecimal ? (BigDecimal) serializable : zzieu.m16919a(zzieiVar.mo16906a())) == 0;
        }
        double dDoubleValue = serializable2 instanceof Number ? m16911k().doubleValue() : Double.parseDouble(mo16906a());
        double dDoubleValue2 = serializable instanceof Number ? zzieiVar.m16911k().doubleValue() : Double.parseDouble(zzieiVar.mo16906a());
        if (dDoubleValue != dDoubleValue2) {
            return Double.isNaN(dDoubleValue) && Double.isNaN(dDoubleValue2);
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001d A[PHI: r3
      0x001d: PHI (r3v1 long) = (r3v0 long), (r3v2 long) binds: [B:18:0x003a, B:9:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    public final int hashCode() {
        long j;
        long jDoubleToLongBits;
        long j2;
        Serializable serializable = this.f25495a;
        if (serializable == null) {
            return 31;
        }
        if (m16910o(this)) {
            double dDoubleValue = m16911k().doubleValue();
            j = (long) dDoubleValue;
            if (dDoubleValue == j) {
                j2 = (j >>> 32) ^ j;
            } else {
                jDoubleToLongBits = Double.doubleToLongBits(dDoubleValue);
                j2 = jDoubleToLongBits ^ (jDoubleToLongBits >>> 32);
            }
        } else {
            if (!(serializable instanceof Number)) {
                return serializable.hashCode();
            }
            double dDoubleValue2 = m16911k().doubleValue();
            j = (long) dDoubleValue2;
            if (dDoubleValue2 == j) {
                j2 = (j >>> 32) ^ j;
            } else {
                jDoubleToLongBits = Double.doubleToLongBits(dDoubleValue2);
                j2 = jDoubleToLongBits ^ (jDoubleToLongBits >>> 32);
            }
        }
        return (int) j2;
    }

    /* JADX INFO: renamed from: o */
    public static boolean m16910o(zziei zzieiVar) {
        Serializable serializable = zzieiVar.f25495a;
        if (!(serializable instanceof Number)) {
            return false;
        }
        Number number = (Number) serializable;
        return (number instanceof BigInteger) || (number instanceof Long) || (number instanceof Integer) || (number instanceof Short) || (number instanceof Byte);
    }

    /* JADX INFO: renamed from: k */
    public final Number m16911k() {
        Serializable serializable = this.f25495a;
        if (serializable instanceof Number) {
            return (Number) serializable;
        }
        if (serializable instanceof String) {
            return new zziem((String) serializable);
        }
        sx1.m32215l("Primitive is neither a number nor a string");
        return null;
    }

    /* JADX INFO: renamed from: m */
    public final BigInteger m16912m() {
        Serializable serializable = this.f25495a;
        if (serializable instanceof BigInteger) {
            return (BigInteger) serializable;
        }
        if (m16910o(this)) {
            return BigInteger.valueOf(m16911k().longValue());
        }
        String strMo16906a = mo16906a();
        zzieu.m16920b(strMo16906a);
        return new BigInteger(strMo16906a);
    }

    @Override // com.google.android.gms.internal.ads.zziee
    /* JADX INFO: renamed from: a */
    public final String mo16906a() {
        Serializable serializable = this.f25495a;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        if (serializable instanceof Number) {
            return m16911k().toString();
        }
        if (serializable instanceof Boolean) {
            return ((Boolean) serializable).toString();
        }
        C4745jp.m28048c("Unexpected value type: ".concat(String.valueOf(serializable.getClass())));
        return null;
    }

    public zziei(String str) {
        this.f25495a = str;
    }

    public zziei(bw4 bw4Var) {
        this.f25495a = bw4Var;
    }
}
