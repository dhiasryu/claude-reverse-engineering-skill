package defpackage;

import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ujg implements Iterator {
    public wjg A;
    public wjg B;
    public int D;
    public final /* synthetic */ xjg E;
    public final /* synthetic */ byte F;

    public ujg(xjg xjgVar, byte b) {
        this.F = b;
        Objects.requireNonNull(xjgVar);
        this.E = xjgVar;
        this.A = xjgVar.E.E;
        this.B = null;
        this.D = xjgVar.D;
    }

    public final wjg a() {
        wjg wjgVar = this.A;
        xjg xjgVar = this.E;
        if (wjgVar == xjgVar.E) {
            wx3.b();
            return null;
        }
        if (xjgVar.D != this.D) {
            tw2.h();
            return null;
        }
        this.A = wjgVar.E;
        this.B = wjgVar;
        return wjgVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.A != this.E.E;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.F) {
            case 0:
                return a();
            default:
                return a().G;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        wjg wjgVar = this.B;
        if (wjgVar == null) {
            ar8.q();
            return;
        }
        xjg xjgVar = this.E;
        xjgVar.b(wjgVar, true);
        this.B = null;
        this.D = xjgVar.D;
    }
}
