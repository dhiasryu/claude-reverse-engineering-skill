package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class so7 implements Iterator, vi5 {
    public final /* synthetic */ byte A = 0;
    public final Iterator B;

    public so7(po7 po7Var) {
        yyb[] yybVarArr = new yyb[8];
        for (int i = 0; i < 8; i++) {
            yybVarArr[i] = new azb(this);
        }
        this.B = new qo7(po7Var, yybVarArr);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.A) {
            case 0:
                return ((qo7) this.B).D;
            default:
                return this.B.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.A) {
            case 0:
                return (Map.Entry) ((qo7) this.B).next();
            default:
                return (v5c) this.B.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.A) {
            case 0:
                ((qo7) this.B).remove();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public so7(s5c s5cVar) {
        this.B = s5cVar.K.iterator();
    }
}
