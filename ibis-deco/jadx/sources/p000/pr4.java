package p000;

import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class pr4 implements Map.Entry {

    /* JADX INFO: renamed from: a */
    public final Object f50213a;

    /* JADX INFO: renamed from: b */
    public int f50214b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ qr4 f50215c;

    public pr4(qr4 qr4Var, int i) {
        Objects.requireNonNull(qr4Var);
        this.f50215c = qr4Var;
        this.f50213a = qr4Var.m31605b()[i];
        this.f50214b = i;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            if (Objects.equals(getKey(), entry.getKey()) && Objects.equals(getValue(), entry.getValue())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f50213a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        qr4 qr4Var = this.f50215c;
        Map mapM31608e = qr4Var.m31608e();
        if (mapM31608e != null) {
            return mapM31608e.get(this.f50213a);
        }
        m31319a();
        int i = this.f50214b;
        if (i == -1) {
            return null;
        }
        return qr4Var.m31606c()[i];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        Object value = getValue();
        return (key == null ? 0 : key.hashCode()) ^ (value != null ? value.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public final void m31319a() {
        int i = this.f50214b;
        Object obj = this.f50213a;
        qr4 qr4Var = this.f50215c;
        if (i != -1 && i < qr4Var.size()) {
            if (Objects.equals(obj, qr4Var.m31605b()[this.f50214b])) {
                return;
            }
        }
        this.f50214b = qr4Var.m31612i(obj);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        qr4 qr4Var = this.f50215c;
        Map mapM31608e = qr4Var.m31608e();
        Object obj2 = this.f50213a;
        if (mapM31608e != null) {
            return mapM31608e.put(obj2, obj);
        }
        m31319a();
        int i = this.f50214b;
        if (i == -1) {
            qr4Var.put(obj2, obj);
            return null;
        }
        Object obj3 = qr4Var.m31606c()[i];
        qr4Var.m31606c()[this.f50214b] = obj;
        return obj3;
    }

    public final String toString() {
        String strValueOf = String.valueOf(getKey());
        String strValueOf2 = String.valueOf(getValue());
        return fe1.m26155q(new StringBuilder(strValueOf.length() + 1 + strValueOf2.length()), strValueOf, "=", strValueOf2);
    }
}
