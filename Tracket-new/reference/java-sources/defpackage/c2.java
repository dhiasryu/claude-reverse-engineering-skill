package defpackage;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Objects;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class c2 implements Iterator {
    public final /* synthetic */ byte A;
    public final Iterator B;
    public Object D;
    public final /* synthetic */ Object E;

    public c2(l2 l2Var, byte b) {
        this.A = (byte) 5;
        this.E = l2Var;
        Collection collection = l2Var.D;
        this.D = collection;
        this.B = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    public final void a() {
        l2 l2Var = (l2) this.E;
        l2Var.b();
        if (l2Var.D == ((Collection) this.D)) {
            return;
        }
        tw2.h();
    }

    public final void b() {
        byte b = this.A;
        Object obj = this.E;
        switch (b) {
            case 5:
                l2 l2Var = (l2) obj;
                l2Var.f();
                if (l2Var.D != ((Collection) this.D)) {
                    tw2.h();
                }
                break;
            default:
                l2 l2Var2 = (l2) obj;
                l2Var2.zzb();
                if (l2Var2.D != ((Collection) this.D)) {
                    tw2.h();
                }
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.A) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                a();
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                b();
                break;
            case 6:
                break;
            default:
                b();
                break;
        }
        return this.B.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.A;
        Object obj = this.E;
        Iterator it2 = this.B;
        switch (b) {
            case 0:
                Map.Entry entry = (Map.Entry) it2.next();
                this.D = (Collection) entry.getValue();
                return ((d2) obj).a(entry);
            case 1:
                Map.Entry entry2 = (Map.Entry) it2.next();
                this.D = entry2;
                return entry2.getKey();
            case 2:
                a();
                return it2.next();
            case 3:
                Map.Entry entry3 = (Map.Entry) it2.next();
                this.D = (Collection) entry3.getValue();
                return ((d2) obj).b(entry3);
            case 4:
                Map.Entry entry4 = (Map.Entry) it2.next();
                this.D = entry4;
                return entry4.getKey();
            case 5:
                b();
                return it2.next();
            case 6:
                Map.Entry entry5 = (Map.Entry) it2.next();
                this.D = (Collection) entry5.getValue();
                Object key = entry5.getKey();
                Collection collection = (Collection) entry5.getValue();
                cth cthVar = (cth) ((d2) obj).F;
                List list = (List) collection;
                return new wfd(key, list instanceof RandomAccess ? new bjh(cthVar, key, list, null) : new l2(cthVar, key, list, (l2) null));
            default:
                b();
                return it2.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        byte b = this.A;
        Object obj = this.E;
        Iterator it2 = this.B;
        switch (b) {
            case 0:
                bhh.o("no calls to next() since the last call to remove()", ((Collection) this.D) != null);
                it2.remove();
                ((y1) ((d2) obj).F).F -= ((Collection) this.D).size();
                ((Collection) this.D).clear();
                this.D = null;
                break;
            case 1:
                bhh.o("no calls to next() since the last call to remove()", ((Map.Entry) this.D) != null);
                Collection collection = (Collection) ((Map.Entry) this.D).getValue();
                it2.remove();
                ((e2) obj).D.F -= collection.size();
                collection.clear();
                this.D = null;
                break;
            case 2:
                it2.remove();
                l2 l2Var = (l2) obj;
                ((y1) l2Var.G).F--;
                l2Var.e();
                break;
            case 3:
                w5g.q("no calls to next() since the last call to remove()", ((Collection) this.D) != null);
                it2.remove();
                ((e0g) ((d2) obj).F).F -= ((Collection) this.D).size();
                ((Collection) this.D).clear();
                this.D = null;
                break;
            case 4:
                w5g.q("no calls to next() since the last call to remove()", ((Map.Entry) this.D) != null);
                Collection collection2 = (Collection) ((Map.Entry) this.D).getValue();
                it2.remove();
                ((sxf) obj).D.F -= collection2.size();
                collection2.clear();
                this.D = null;
                break;
            case 5:
                it2.remove();
                l2 l2Var2 = (l2) obj;
                ((e0g) l2Var2.G).F--;
                l2Var2.zzb();
                break;
            case 6:
                if (!(((Collection) this.D) != null)) {
                    tw2.p("no calls to next() since the last call to remove()");
                } else {
                    it2.remove();
                    ((Collection) this.D).size();
                    ((Collection) this.D).clear();
                    this.D = null;
                }
                break;
            default:
                it2.remove();
                ((l2) obj).g();
                break;
        }
    }

    public /* synthetic */ c2(AbstractSet abstractSet, Iterator it2, byte b) {
        this.A = b;
        this.B = it2;
        this.E = abstractSet;
    }

    public c2(d2 d2Var, byte b) {
        this.A = (byte) 3;
        Objects.requireNonNull(d2Var);
        this.E = d2Var;
        this.B = d2Var.B.entrySet().iterator();
    }

    public c2(d2 d2Var, char c) {
        this.A = (byte) 6;
        this.E = d2Var;
        this.B = ((tl1) d2Var.B).entrySet().iterator();
    }

    public c2(l2 l2Var, ListIterator listIterator, char c) {
        this.A = (byte) 7;
        this.E = l2Var;
        this.D = l2Var.D;
        this.B = listIterator;
    }

    public c2(l2 l2Var, char c) {
        Iterator it2;
        this.A = (byte) 7;
        this.E = l2Var;
        Collection collection = l2Var.D;
        this.D = collection;
        if (collection instanceof List) {
            it2 = ((List) collection).listIterator();
        } else {
            it2 = collection.iterator();
        }
        this.B = it2;
    }

    public c2(l2 l2Var, ListIterator listIterator, byte b) {
        this.A = (byte) 5;
        this.E = l2Var;
        this.D = l2Var.D;
        this.B = listIterator;
    }

    public c2(l2 l2Var) {
        Iterator it2;
        this.A = (byte) 2;
        this.E = l2Var;
        Collection collection = l2Var.D;
        this.D = collection;
        if (collection instanceof List) {
            it2 = ((List) collection).listIterator();
        } else {
            it2 = collection.iterator();
        }
        this.B = it2;
    }

    public c2(l2 l2Var, ListIterator listIterator) {
        this.A = (byte) 2;
        this.E = l2Var;
        this.D = l2Var.D;
        this.B = listIterator;
    }

    public c2(d2 d2Var) {
        this.A = (byte) 0;
        this.E = d2Var;
        this.B = d2Var.B.entrySet().iterator();
    }
}
