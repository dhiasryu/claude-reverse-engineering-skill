package p000;

import com.google.android.gms.internal.play_billing.zzgg;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: td */
/* JADX INFO: loaded from: classes3.dex */
public class C5486td extends AbstractSet {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53142a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f53143b;

    public /* synthetic */ C5486td(Object obj, int i) {
        this.f53142a = i;
        this.f53143b = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(Object obj) {
        Object obj2 = this.f53143b;
        switch (this.f53142a) {
            case 3:
                Map.Entry entry = (Map.Entry) obj;
                if (contains(entry)) {
                    return false;
                }
                ((fo2) obj2).put((Comparable) entry.getKey(), entry.getValue());
                return true;
            case 6:
                Map.Entry entry2 = (Map.Entry) obj;
                if (contains(entry2)) {
                    return false;
                }
                ((gx4) obj2).put((zzgg) entry2.getKey(), entry2.getValue());
                return true;
            case 8:
                Map.Entry entry3 = (Map.Entry) obj;
                if (contains(entry3)) {
                    return false;
                }
                ((y55) obj2).put((Comparable) entry3.getKey(), entry3.getValue());
                return true;
            default:
                return super.add(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        Object obj = this.f53143b;
        switch (this.f53142a) {
            case 2:
                a70 a70Var = (a70) obj;
                C4401dw c4401dw = a70Var.f201b;
                Iterator it = c4401dw.f37686c.iterator();
                while (it.hasNext()) {
                    c4401dw.m25571a((String) it.next()).m26383e(a70Var.f200a, null);
                }
                break;
            case 3:
                ((fo2) obj).clear();
                break;
            case 4:
            case 5:
            case 7:
            default:
                super.clear();
                break;
            case 6:
                ((gx4) obj).clear();
                break;
            case 8:
                ((y55) obj).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        Object obj2 = this.f53143b;
        switch (this.f53142a) {
            case 3:
                Map.Entry entry = (Map.Entry) obj;
                Object obj3 = ((fo2) obj2).get(entry.getKey());
                Object value = entry.getValue();
                if (obj3 != value) {
                    return obj3 != null && obj3.equals(value);
                }
                return true;
            case 4:
            default:
                return super.contains(obj);
            case 5:
                Map.Entry entry2 = (Map.Entry) obj;
                Object obj4 = ((i14) obj2).get(entry2.getKey());
                Object value2 = entry2.getValue();
                if (obj4 != value2) {
                    return obj4 != null && obj4.equals(value2);
                }
                return true;
            case 6:
                Map.Entry entry3 = (Map.Entry) obj;
                Object obj5 = ((gx4) obj2).get(entry3.getKey());
                Object value3 = entry3.getValue();
                if (obj5 != value3) {
                    return obj5 != null && obj5.equals(value3);
                }
                return true;
            case 7:
                Map.Entry entry4 = (Map.Entry) obj;
                Object obj6 = ((wy4) obj2).get(entry4.getKey());
                Object value4 = entry4.getValue();
                if (obj6 != value4) {
                    return obj6 != null && obj6.equals(value4);
                }
                return true;
            case 8:
                Map.Entry entry5 = (Map.Entry) obj;
                Object obj7 = ((y55) obj2).get(entry5.getKey());
                Object value5 = entry5.getValue();
                if (obj7 != value5) {
                    return obj7 != null && obj7.equals(value5);
                }
                return true;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean isEmpty() {
        switch (this.f53142a) {
            case 2:
                a70 a70Var = (a70) this.f53143b;
                C4401dw c4401dw = a70Var.f201b;
                Iterator it = c4401dw.f37686c.iterator();
                while (it.hasNext()) {
                    if (fq0.m26379a(c4401dw.m25571a((String) it.next()).f39318b, a70Var.f200a) != null) {
                        return false;
                    }
                }
                return true;
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        Object obj = this.f53143b;
        switch (this.f53142a) {
            case 0:
                return new C5449sd((C5672yd) obj);
            case 1:
                return new C5598wd((C5709zd) obj);
            case 2:
                return new z60((a70) obj);
            case 3:
                return new ho2((fo2) obj);
            case 4:
                return new ay3(this, 0);
            case 5:
                i14 i14Var = (i14) obj;
                i14Var.m27208d();
                return new xy3(i14Var);
            case 6:
                return new ho2((gx4) obj);
            case 7:
                wy4 wy4Var = (wy4) obj;
                wy4Var.m33280d();
                return new xy3(wy4Var);
            default:
                return new ho2((y55) obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        Object obj2 = this.f53143b;
        switch (this.f53142a) {
            case 3:
                Map.Entry entry = (Map.Entry) obj;
                if (!contains(entry)) {
                    return false;
                }
                ((fo2) obj2).remove(entry.getKey());
                return true;
            case 6:
                Map.Entry entry2 = (Map.Entry) obj;
                if (!contains(entry2)) {
                    return false;
                }
                ((gx4) obj2).remove(entry2.getKey());
                return true;
            case 8:
                Map.Entry entry3 = (Map.Entry) obj;
                if (!contains(entry3)) {
                    return false;
                }
                ((y55) obj2).remove(entry3.getKey());
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        int i = this.f53142a;
        Object obj = this.f53143b;
        switch (i) {
            case 0:
                return ((C5672yd) obj).f57284a;
            case 1:
                return ((C5709zd) obj).f41118c;
            case 2:
                a70 a70Var = (a70) obj;
                C4401dw c4401dw = a70Var.f201b;
                Iterator it = c4401dw.f37686c.iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    if (fq0.m26379a(c4401dw.m25571a((String) it.next()).f39318b, a70Var.f200a) != null) {
                        i2++;
                    }
                }
                return i2;
            case 3:
                return ((fo2) obj).size();
            case 4:
                return ((ey3) obj).f38649e;
            case 5:
                i14 i14Var = (i14) obj;
                i14Var.m27208d();
                return i14Var.f41455b;
            case 6:
                return ((gx4) obj).size();
            case 7:
                wy4 wy4Var = (wy4) obj;
                wy4Var.m33280d();
                return wy4Var.f56048b;
            default:
                return ((y55) obj).size();
        }
    }
}
