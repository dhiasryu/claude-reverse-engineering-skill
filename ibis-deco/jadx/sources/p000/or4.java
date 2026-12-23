package p000;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class or4 extends AbstractSet {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49420a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ qr4 f49421b;

    public /* synthetic */ or4(qr4 qr4Var, int i) {
        this.f49420a = i;
        switch (i) {
            case 1:
                this.f49421b = qr4Var;
                break;
            default:
                Objects.requireNonNull(qr4Var);
                this.f49421b = qr4Var;
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f49420a) {
            case 0:
                this.f49421b.clear();
                break;
            default:
                this.f49421b.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.f49420a;
        qr4 qr4Var = this.f49421b;
        switch (i) {
            case 0:
                Map mapM31608e = qr4Var.m31608e();
                if (mapM31608e != null) {
                    return mapM31608e.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int iM31612i = qr4Var.m31612i(entry.getKey());
                    if (iM31612i != -1 && Objects.equals(qr4Var.m31606c()[iM31612i], entry.getValue())) {
                        return true;
                    }
                }
                return false;
            default:
                return qr4Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.f49420a;
        qr4 qr4Var = this.f49421b;
        switch (i) {
            case 0:
                Map mapM31608e = qr4Var.m31608e();
                return mapM31608e != null ? mapM31608e.entrySet().iterator() : new nr4(qr4Var, 1);
            default:
                Map mapM31608e2 = qr4Var.m31608e();
                return mapM31608e2 != null ? mapM31608e2.keySet().iterator() : new nr4(qr4Var, 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i = this.f49420a;
        qr4 qr4Var = this.f49421b;
        switch (i) {
            case 0:
                Map mapM31608e = qr4Var.m31608e();
                if (mapM31608e != null) {
                    return mapM31608e.entrySet().remove(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    if (!qr4Var.m31607d()) {
                        int iM31610g = qr4Var.m31610g();
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        Object obj2 = qr4Var.f51118a;
                        Objects.requireNonNull(obj2);
                        int iM32947O = va1.m32947O(key, value, iM31610g, obj2, qr4Var.m31604a(), qr4Var.m31605b(), qr4Var.m31606c());
                        if (iM32947O != -1) {
                            qr4Var.m31609f(iM32947O, iM31610g);
                            qr4Var.f51123f--;
                            qr4Var.f51122e += 32;
                            return true;
                        }
                    }
                }
                return false;
            default:
                Map mapM31608e2 = qr4Var.m31608e();
                if (mapM31608e2 != null) {
                    return mapM31608e2.keySet().remove(obj);
                }
                return qr4Var.m31613j(obj) != qr4.f51117g;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.f49420a) {
            case 0:
                break;
        }
        return this.f49421b.size();
    }
}
