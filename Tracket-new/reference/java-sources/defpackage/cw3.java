package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class cw3 implements Iterator, vi5 {
    public final Iterator A;
    public int B = -1;
    public Object D;
    public final /* synthetic */ dw3 E;

    public cw3(dw3 dw3Var) {
        this.E = dw3Var;
        this.A = dw3Var.a.iterator();
    }

    public final void a() {
        Object next;
        dw3 dw3Var;
        do {
            Iterator it2 = this.A;
            if (!it2.hasNext()) {
                this.B = 0;
                return;
            } else {
                next = it2.next();
                dw3Var = this.E;
            }
        } while (((Boolean) dw3Var.c.invoke(next)).booleanValue() != dw3Var.b);
        this.D = next;
        this.B = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.B == -1) {
            a();
        }
        return this.B == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.B == -1) {
            a();
        }
        if (this.B == 0) {
            wx3.b();
            return null;
        }
        Object obj = this.D;
        this.D = null;
        this.B = -1;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
