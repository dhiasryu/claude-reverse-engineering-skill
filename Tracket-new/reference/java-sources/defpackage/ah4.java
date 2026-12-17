package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class ah4 implements Iterator, vi5 {
    public final /* synthetic */ byte A;
    public int B;
    public Object D;
    public final Object E;

    public ah4(ip6 ip6Var) {
        this.A = (byte) 2;
        this.E = ip6Var;
        this.B = -1;
        this.D = wh9.g(new hp6(ip6Var, this, null));
    }

    public final void a() {
        Object objInvoke;
        int i = this.B;
        nj2 nj2Var = (nj2) this.E;
        if (i == -2) {
            objInvoke = ((Function0) nj2Var.b).invoke();
        } else {
            mb4 mb4Var = (mb4) nj2Var.c;
            Object obj = this.D;
            obj.getClass();
            objInvoke = mb4Var.invoke(obj);
        }
        this.D = objInvoke;
        this.B = objInvoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.A;
        Object obj = this.E;
        switch (b) {
            case 0:
                if (this.B < 0) {
                    a();
                }
                return this.B == 1;
            case 1:
                return ((vg9) this.D).hasNext();
            case 2:
                return ((vg9) this.D).hasNext();
            case 3:
                return this.B < ((Map) obj).size();
            default:
                sqa sqaVar = (sqa) obj;
                Iterator it2 = (Iterator) this.D;
                while (this.B < sqaVar.b && it2.hasNext()) {
                    it2.next();
                    this.B++;
                }
                return this.B < sqaVar.c && it2.hasNext();
        }
    }

    @Override // java.util.Iterator
    public Object next() {
        byte b = this.A;
        Object obj = this.E;
        Object obj2 = null;
        switch (b) {
            case 0:
                if (this.B < 0) {
                    a();
                }
                if (this.B == 0) {
                    wx3.b();
                    return null;
                }
                Object obj3 = this.D;
                obj3.getClass();
                this.B = -1;
                return obj3;
            case 1:
                return ((vg9) this.D).next();
            case 2:
                return ((vg9) this.D).next();
            case 3:
                if (hasNext()) {
                    obj2 = this.D;
                    this.B++;
                    Object obj4 = ((Map) obj).get(obj2);
                    if (obj4 == null) {
                        throw new ConcurrentModificationException("Hash code of an element (" + obj2 + ") has changed after it was added to the persistent set.");
                    }
                    this.D = ((ix5) obj4).b;
                } else {
                    wx3.b();
                }
                return obj2;
            default:
                sqa sqaVar = (sqa) obj;
                Iterator it2 = (Iterator) this.D;
                while (this.B < sqaVar.b && it2.hasNext()) {
                    it2.next();
                    this.B++;
                }
                int i = this.B;
                if (i < sqaVar.c) {
                    this.B = i + 1;
                    return it2.next();
                }
                wx3.b();
                return null;
        }
    }

    @Override // java.util.Iterator
    public void remove() {
        byte b = this.A;
        Object obj = this.E;
        switch (b) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                int i = this.B;
                if (i != -1) {
                    ((yo6) obj).B.i(i);
                    this.B = -1;
                    return;
                }
                return;
            case 2:
                int i2 = this.B;
                if (i2 != -1) {
                    ((ip6) obj).B.m(i2);
                    this.B = -1;
                    return;
                }
                return;
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public ah4(sqa sqaVar) {
        this.A = (byte) 4;
        this.E = sqaVar;
        this.D = sqaVar.a.iterator();
    }

    public ah4(nj2 nj2Var) {
        this.A = (byte) 0;
        this.E = nj2Var;
        this.B = -2;
    }

    public ah4(Object obj, Map map) {
        this.A = (byte) 3;
        this.D = obj;
        this.E = map;
    }

    public ah4(yo6 yo6Var) {
        this.A = (byte) 1;
        this.E = yo6Var;
        this.B = -1;
        this.D = wh9.g(new xo6(yo6Var, this, null));
    }
}
