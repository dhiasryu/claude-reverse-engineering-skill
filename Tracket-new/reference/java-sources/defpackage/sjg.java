package defpackage;

import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sjg extends pjg {
    public final Serializable A;

    public sjg(Boolean bool) {
        this.A = bool;
    }

    public static boolean h(sjg sjgVar) {
        Serializable serializable = sjgVar.A;
        if (!(serializable instanceof Number)) {
            return false;
        }
        Number number = (Number) serializable;
        return (number instanceof BigInteger) || (number instanceof Long) || (number instanceof Integer) || (number instanceof Short) || (number instanceof Byte);
    }

    @Override // defpackage.pjg
    public final String a() {
        Serializable serializable = this.A;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        if (serializable instanceof Number) {
            return f().toString();
        }
        if (serializable instanceof Boolean) {
            return ((Boolean) serializable).toString();
        }
        tw2.k("Unexpected value type: ".concat(String.valueOf(serializable.getClass())));
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || sjg.class != obj.getClass()) {
            return false;
        }
        sjg sjgVar = (sjg) obj;
        Serializable serializable = sjgVar.A;
        Serializable serializable2 = this.A;
        if (serializable2 == null) {
            return serializable == null;
        }
        if (h(this) && h(sjgVar)) {
            if ((serializable2 instanceof BigInteger) || (serializable instanceof BigInteger)) {
                return g().equals(sjgVar.g());
            }
            return f().longValue() == sjgVar.f().longValue();
        }
        if (!(serializable2 instanceof Number) || !(serializable instanceof Number)) {
            return serializable2.equals(serializable);
        }
        if ((serializable2 instanceof BigDecimal) && (serializable instanceof BigDecimal)) {
            return (serializable2 instanceof BigDecimal ? (BigDecimal) serializable2 : uug.h(a())).compareTo(serializable instanceof BigDecimal ? (BigDecimal) serializable : uug.h(sjgVar.a())) == 0;
        }
        double dDoubleValue = serializable2 instanceof Number ? f().doubleValue() : Double.parseDouble(a());
        double dDoubleValue2 = serializable instanceof Number ? sjgVar.f().doubleValue() : Double.parseDouble(sjgVar.a());
        if (dDoubleValue != dDoubleValue2) {
            return Double.isNaN(dDoubleValue) && Double.isNaN(dDoubleValue2);
        }
        return true;
    }

    public final Number f() {
        Serializable serializable = this.A;
        if (serializable instanceof Number) {
            return (Number) serializable;
        }
        if (serializable instanceof String) {
            return new tjg((String) serializable);
        }
        l46.s("Primitive is neither a number nor a string");
        return null;
    }

    public final BigInteger g() {
        Serializable serializable = this.A;
        if (serializable instanceof BigInteger) {
            return (BigInteger) serializable;
        }
        if (h(this)) {
            return BigInteger.valueOf(f().longValue());
        }
        String strA = a();
        uug.i(strA);
        return new BigInteger(strA);
    }

    public final int hashCode() {
        long j;
        Serializable serializable = this.A;
        if (serializable == null) {
            return 31;
        }
        if (h(this)) {
            double dDoubleValue = f().doubleValue();
            j = (long) dDoubleValue;
            if (dDoubleValue != j) {
                long jDoubleToLongBits = Double.doubleToLongBits(dDoubleValue);
                return (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
            }
        } else {
            if (!(serializable instanceof Number)) {
                return serializable.hashCode();
            }
            double dDoubleValue2 = f().doubleValue();
            j = (long) dDoubleValue2;
            if (dDoubleValue2 != j) {
                long jDoubleToLongBits2 = Double.doubleToLongBits(dDoubleValue2);
                return (int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32));
            }
        }
        return (int) (j ^ (j >>> 32));
    }

    public sjg(String str) {
        this.A = str;
    }

    public sjg(q8g q8gVar) {
        this.A = q8gVar;
    }
}
