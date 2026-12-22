package p310x3;

import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.lang.reflect.Field;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Iterator;
import java.util.Map;
import p005a4.C0074g;
import p005a4.C0077h0;
import p005a4.C0078i;
import p005a4.C0081k;
import p005a4.C0082l;
import p005a4.C0084n;
import p005a4.C0096z;

/* JADX INFO: renamed from: x3.d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC9171d implements Closeable, Flushable {
    @Override // java.io.Flushable
    public abstract void flush() throws IOException;

    /* JADX INFO: renamed from: e */
    private void m31261e(boolean z8, Object obj) throws IOException {
        boolean z9;
        if (obj == null) {
            return;
        }
        Class<?> cls = obj.getClass();
        if (C0078i.m267d(obj)) {
            mo31274w();
            return;
        }
        if (obj instanceof String) {
            mo31267V((String) obj);
            return;
        }
        if (obj instanceof Number) {
            if (z8) {
                mo31267V(obj.toString());
                return;
            }
            if (obj instanceof BigDecimal) {
                mo31263B((BigDecimal) obj);
                return;
            }
            if (obj instanceof BigInteger) {
                mo31264C((BigInteger) obj);
                return;
            }
            if (obj instanceof Long) {
                mo31262A(((Long) obj).longValue());
                return;
            }
            if (obj instanceof Float) {
                float fFloatValue = ((Number) obj).floatValue();
                C0096z.m317a((Float.isInfinite(fFloatValue) || Float.isNaN(fFloatValue)) ? false : true);
                mo31276y(fFloatValue);
                return;
            } else {
                if ((obj instanceof Integer) || (obj instanceof Short) || (obj instanceof Byte)) {
                    mo31277z(((Number) obj).intValue());
                    return;
                }
                double dDoubleValue = ((Number) obj).doubleValue();
                C0096z.m317a((Double.isInfinite(dDoubleValue) || Double.isNaN(dDoubleValue)) ? false : true);
                mo31275x(dDoubleValue);
                return;
            }
        }
        if (obj instanceof Boolean) {
            mo31270f(((Boolean) obj).booleanValue());
            return;
        }
        if (obj instanceof C0081k) {
            mo31267V(((C0081k) obj).m284d());
            return;
        }
        if (((obj instanceof Iterable) || cls.isArray()) && !(obj instanceof Map) && !(obj instanceof C0084n)) {
            mo31265D();
            Iterator it = C0077h0.m260l(obj).iterator();
            while (it.hasNext()) {
                m31261e(z8, it.next());
            }
            mo31271t();
            return;
        }
        if (cls.isEnum()) {
            String strM295e = C0082l.m288j((Enum) obj).m295e();
            if (strM295e == null) {
                mo31274w();
                return;
            } else {
                mo31267V(strM295e);
                return;
            }
        }
        mo31266G();
        boolean z10 = (obj instanceof Map) && !(obj instanceof C0084n);
        C0074g c0074gM240e = z10 ? null : C0074g.m240e(cls);
        for (Map.Entry<String, Object> entry : C0078i.m270g(obj).entrySet()) {
            Object value = entry.getValue();
            if (value != null) {
                String key = entry.getKey();
                if (z10) {
                    z9 = z8;
                } else {
                    Field fieldM242a = c0074gM240e.m242a(key);
                    z9 = (fieldM242a == null || fieldM242a.getAnnotation(InterfaceC9175h.class) == null) ? false : true;
                }
                mo31273v(key);
                m31261e(z9, value);
            }
        }
        mo31272u();
    }

    /* JADX INFO: renamed from: d */
    public final void m31269d(Object obj) throws IOException {
        m31261e(false, obj);
    }

    /* JADX INFO: renamed from: A */
    public abstract void mo31262A(long j9) throws IOException;

    /* JADX INFO: renamed from: B */
    public abstract void mo31263B(BigDecimal bigDecimal) throws IOException;

    /* JADX INFO: renamed from: C */
    public abstract void mo31264C(BigInteger bigInteger) throws IOException;

    /* JADX INFO: renamed from: D */
    public abstract void mo31265D() throws IOException;

    /* JADX INFO: renamed from: G */
    public abstract void mo31266G() throws IOException;

    /* JADX INFO: renamed from: V */
    public abstract void mo31267V(String str) throws IOException;

    /* JADX INFO: renamed from: c */
    public abstract void mo31268c() throws IOException;

    /* JADX INFO: renamed from: f */
    public abstract void mo31270f(boolean z8) throws IOException;

    /* JADX INFO: renamed from: t */
    public abstract void mo31271t() throws IOException;

    /* JADX INFO: renamed from: u */
    public abstract void mo31272u() throws IOException;

    /* JADX INFO: renamed from: v */
    public abstract void mo31273v(String str) throws IOException;

    /* JADX INFO: renamed from: w */
    public abstract void mo31274w() throws IOException;

    /* JADX INFO: renamed from: x */
    public abstract void mo31275x(double d9) throws IOException;

    /* JADX INFO: renamed from: y */
    public abstract void mo31276y(float f9) throws IOException;

    /* JADX INFO: renamed from: z */
    public abstract void mo31277z(int i9) throws IOException;
}
