package p000;

import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class be1 extends pd1 {

    /* JADX INFO: renamed from: a */
    public final Serializable f2333a;

    public be1(Boolean bool) {
        Objects.requireNonNull(bool);
        this.f2333a = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || be1.class != obj.getClass()) {
            return false;
        }
        be1 be1Var = (be1) obj;
        Serializable serializable = be1Var.f2333a;
        Serializable serializable2 = this.f2333a;
        if (serializable2 == null) {
            return serializable == null;
        }
        if (m1213k(this) && m1213k(be1Var)) {
            if ((serializable2 instanceof BigInteger) || (serializable instanceof BigInteger)) {
                return m1214a().equals(be1Var.m1214a());
            }
            return m1215b().longValue() == be1Var.m1215b().longValue();
        }
        if (!(serializable2 instanceof Number) || !(serializable instanceof Number)) {
            return serializable2.equals(serializable);
        }
        if ((serializable2 instanceof BigDecimal) && (serializable instanceof BigDecimal)) {
            return (serializable2 instanceof BigDecimal ? (BigDecimal) serializable2 : mb1.m29981y(m1216j())).compareTo(serializable instanceof BigDecimal ? (BigDecimal) serializable : mb1.m29981y(be1Var.m1216j())) == 0;
        }
        double dDoubleValue = serializable2 instanceof Number ? m1215b().doubleValue() : Double.parseDouble(m1216j());
        double dDoubleValue2 = serializable instanceof Number ? be1Var.m1215b().doubleValue() : Double.parseDouble(be1Var.m1216j());
        if (dDoubleValue != dDoubleValue2) {
            return Double.isNaN(dDoubleValue) && Double.isNaN(dDoubleValue2);
        }
        return true;
    }

    public final int hashCode() {
        long jDoubleToLongBits;
        Serializable serializable = this.f2333a;
        if (serializable == null) {
            return 31;
        }
        if (m1213k(this)) {
            jDoubleToLongBits = m1215b().longValue();
        } else {
            if (!(serializable instanceof Number)) {
                return serializable.hashCode();
            }
            jDoubleToLongBits = Double.doubleToLongBits(m1215b().doubleValue());
        }
        return (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
    }

    /* JADX INFO: renamed from: k */
    public static boolean m1213k(be1 be1Var) {
        Serializable serializable = be1Var.f2333a;
        if (!(serializable instanceof Number)) {
            return false;
        }
        Number number = (Number) serializable;
        return (number instanceof BigInteger) || (number instanceof Long) || (number instanceof Integer) || (number instanceof Short) || (number instanceof Byte);
    }

    /* JADX INFO: renamed from: a */
    public final BigInteger m1214a() {
        Serializable serializable = this.f2333a;
        if (serializable instanceof BigInteger) {
            return (BigInteger) serializable;
        }
        if (m1213k(this)) {
            return BigInteger.valueOf(m1215b().longValue());
        }
        String strM1216j = m1216j();
        mb1.m29967k(strM1216j);
        return new BigInteger(strM1216j);
    }

    /* JADX INFO: renamed from: b */
    public final Number m1215b() {
        Serializable serializable = this.f2333a;
        if (serializable instanceof Number) {
            return (Number) serializable;
        }
        if (serializable instanceof String) {
            return new jf1((String) serializable);
        }
        sx1.m32215l("Primitive is neither a number nor a string");
        return null;
    }

    /* JADX INFO: renamed from: j */
    public final String m1216j() {
        Serializable serializable = this.f2333a;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        if (serializable instanceof Number) {
            return m1215b().toString();
        }
        if (serializable instanceof Boolean) {
            return ((Boolean) serializable).toString();
        }
        throw new AssertionError("Unexpected value type: " + serializable.getClass());
    }

    public be1(Number number) {
        Objects.requireNonNull(number);
        this.f2333a = number;
    }

    public be1(String str) {
        Objects.requireNonNull(str);
        this.f2333a = str;
    }
}
