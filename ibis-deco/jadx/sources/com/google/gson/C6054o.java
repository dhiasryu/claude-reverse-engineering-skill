package com.google.gson;

import java.math.BigInteger;
import p071d5.C7152a;
import p071d5.C7157f;

/* JADX INFO: renamed from: com.google.gson.o */
/* JADX INFO: loaded from: classes2.dex */
public final class C6054o extends AbstractC6051l {

    /* JADX INFO: renamed from: b */
    private static final Class<?>[] f24377b = {Integer.TYPE, Long.TYPE, Short.TYPE, Float.TYPE, Double.TYPE, Byte.TYPE, Boolean.TYPE, Character.TYPE, Integer.class, Long.class, Short.class, Float.class, Double.class, Byte.class, Boolean.class, Character.class};

    /* JADX INFO: renamed from: a */
    private Object f24378a;

    public C6054o(Boolean bool) {
        m18888D(bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C6054o.class != obj.getClass()) {
            return false;
        }
        C6054o c6054o = (C6054o) obj;
        if (this.f24378a == null) {
            return c6054o.f24378a == null;
        }
        if (m18885z(this) && m18885z(c6054o)) {
            return m18894x().longValue() == c6054o.m18894x().longValue();
        }
        Object obj2 = this.f24378a;
        if (!(obj2 instanceof Number) || !(c6054o.f24378a instanceof Number)) {
            return obj2.equals(c6054o.f24378a);
        }
        double dDoubleValue = m18894x().doubleValue();
        double dDoubleValue2 = c6054o.m18894x().doubleValue();
        if (dDoubleValue != dDoubleValue2) {
            return Double.isNaN(dDoubleValue) && Double.isNaN(dDoubleValue2);
        }
        return true;
    }

    public int hashCode() {
        long jDoubleToLongBits;
        if (this.f24378a == null) {
            return 31;
        }
        if (m18885z(this)) {
            jDoubleToLongBits = m18894x().longValue();
        } else {
            Object obj = this.f24378a;
            if (!(obj instanceof Number)) {
                return obj.hashCode();
            }
            jDoubleToLongBits = Double.doubleToLongBits(m18894x().doubleValue());
        }
        return (int) ((jDoubleToLongBits >>> 32) ^ jDoubleToLongBits);
    }

    /* JADX INFO: renamed from: B */
    private static boolean m18884B(Object obj) {
        if (obj instanceof String) {
            return true;
        }
        Class<?> cls = obj.getClass();
        for (Class<?> cls2 : f24377b) {
            if (cls2.isAssignableFrom(cls)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: z */
    private static boolean m18885z(C6054o c6054o) {
        Object obj = c6054o.f24378a;
        if (!(obj instanceof Number)) {
            return false;
        }
        Number number = (Number) obj;
        return (number instanceof BigInteger) || (number instanceof Long) || (number instanceof Integer) || (number instanceof Short) || (number instanceof Byte);
    }

    /* JADX INFO: renamed from: A */
    public boolean m18886A() {
        return this.f24378a instanceof Number;
    }

    /* JADX INFO: renamed from: C */
    public boolean m18887C() {
        return this.f24378a instanceof String;
    }

    /* JADX INFO: renamed from: D */
    void m18888D(Object obj) {
        if (obj instanceof Character) {
            this.f24378a = String.valueOf(((Character) obj).charValue());
        } else {
            C7152a.m22879a((obj instanceof Number) || m18884B(obj));
            this.f24378a = obj;
        }
    }

    /* JADX INFO: renamed from: r */
    public boolean m18889r() {
        return m18895y() ? m18890s().booleanValue() : Boolean.parseBoolean(mo18868h());
    }

    /* JADX INFO: renamed from: s */
    Boolean m18890s() {
        return (Boolean) this.f24378a;
    }

    /* JADX INFO: renamed from: u */
    public double m18891u() {
        return m18886A() ? m18894x().doubleValue() : Double.parseDouble(mo18868h());
    }

    /* JADX INFO: renamed from: v */
    public int m18892v() {
        return m18886A() ? m18894x().intValue() : Integer.parseInt(mo18868h());
    }

    /* JADX INFO: renamed from: w */
    public long m18893w() {
        return m18886A() ? m18894x().longValue() : Long.parseLong(mo18868h());
    }

    /* JADX INFO: renamed from: x */
    public Number m18894x() {
        Object obj = this.f24378a;
        return obj instanceof String ? new C7157f((String) obj) : (Number) obj;
    }

    /* JADX INFO: renamed from: y */
    public boolean m18895y() {
        return this.f24378a instanceof Boolean;
    }

    @Override // com.google.gson.AbstractC6051l
    /* JADX INFO: renamed from: h */
    public String mo18868h() {
        if (m18886A()) {
            return m18894x().toString();
        }
        return m18895y() ? m18890s().toString() : (String) this.f24378a;
    }

    public C6054o(Number number) {
        m18888D(number);
    }

    public C6054o(String str) {
        m18888D(str);
    }

    C6054o(Object obj) {
        m18888D(obj);
    }
}
