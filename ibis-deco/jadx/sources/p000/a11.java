package p000;

import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.lang.reflect.Field;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class a11 implements Closeable, Flushable {

    /* JADX INFO: renamed from: a */
    public final je1 f24a;

    public a11(je1 je1Var) {
        this.f24a = je1Var;
        je1Var.f42984h = 1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f24a.close();
    }

    @Override // java.io.Flushable
    public final void flush() throws IOException {
        this.f24a.flush();
    }

    /* JADX INFO: renamed from: a */
    public final void m9a(Object obj, boolean z) throws IOException {
        boolean z2;
        if (obj == null) {
            return;
        }
        Class<?> cls = obj.getClass();
        je1 je1Var = this.f24a;
        if (p60.m31017c(obj)) {
            je1Var.m27983l();
            return;
        }
        if (obj instanceof String) {
            je1Var.m27989u((String) obj);
            return;
        }
        boolean z3 = false;
        if (!(obj instanceof Number)) {
            if (obj instanceof Boolean) {
                je1Var.m27990x(((Boolean) obj).booleanValue());
                return;
            }
            if (obj instanceof p80) {
                je1Var.m27989u(((p80) obj).m31071b());
                return;
            }
            if (((obj instanceof Iterable) || cls.isArray()) && !(obj instanceof Map) && !(obj instanceof uz0)) {
                je1Var.m27976c();
                Iterator it = s80.m32036K(obj).iterator();
                while (it.hasNext()) {
                    m9a(it.next(), z);
                }
                je1Var.m27979f();
                return;
            }
            if (cls.isEnum()) {
                String str = fq0.m26380b((Enum) obj).f39320d;
                if (str == null) {
                    je1Var.m27983l();
                    return;
                } else {
                    je1Var.m27989u(str);
                    return;
                }
            }
            je1Var.m27977d();
            boolean z4 = (obj instanceof Map) && !(obj instanceof uz0);
            C4401dw c4401dwM25570b = z4 ? null : C4401dw.m25570b(cls, false);
            for (Map.Entry entry : p60.m31019e(obj).entrySet()) {
                Object value = entry.getValue();
                if (value != null) {
                    String str2 = (String) entry.getKey();
                    if (z4) {
                        z2 = z;
                    } else {
                        fq0 fq0VarM25571a = c4401dwM25570b.m25571a(str2);
                        Field field = fq0VarM25571a == null ? null : fq0VarM25571a.f39318b;
                        z2 = (field == null || field.getAnnotation(ee1.class) == null) ? false : true;
                    }
                    je1Var.m27981h(str2);
                    m9a(value, z2);
                }
            }
            je1Var.m27980g();
            return;
        }
        if (z) {
            je1Var.m27989u(obj.toString());
            return;
        }
        if (obj instanceof BigDecimal) {
            je1Var.m27988q((BigDecimal) obj);
            return;
        }
        if (obj instanceof BigInteger) {
            je1Var.m27988q((BigInteger) obj);
            return;
        }
        if (obj instanceof Long) {
            je1Var.m27987p(((Long) obj).longValue());
            return;
        }
        if (obj instanceof Float) {
            float fFloatValue = ((Number) obj).floatValue();
            if (!Float.isInfinite(fFloatValue) && !Float.isNaN(fFloatValue)) {
                z3 = true;
            }
            va1.m32955h(z3);
            je1Var.m27991y();
            if (je1Var.f42984h != 1 && (Float.isNaN(fFloatValue) || Float.isInfinite(fFloatValue))) {
                throw new IllegalArgumentException("Numeric values must be finite, but was " + fFloatValue);
            }
            je1Var.m27975a();
            je1Var.f42977a.append((CharSequence) Float.toString(fFloatValue));
            return;
        }
        if ((obj instanceof Integer) || (obj instanceof Short) || (obj instanceof Byte)) {
            je1Var.m27987p(((Number) obj).intValue());
            return;
        }
        double dDoubleValue = ((Number) obj).doubleValue();
        if (!Double.isInfinite(dDoubleValue) && !Double.isNaN(dDoubleValue)) {
            z3 = true;
        }
        va1.m32955h(z3);
        je1Var.m27991y();
        if (je1Var.f42984h != 1 && (Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue))) {
            throw new IllegalArgumentException("Numeric values must be finite, but was " + dDoubleValue);
        }
        je1Var.m27975a();
        je1Var.f42977a.append((CharSequence) Double.toString(dDoubleValue));
    }
}
