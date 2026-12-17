package defpackage;

import androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pb1 extends esc {
    public final ArrayList l;
    public final xfb m;
    public final db6 n;
    public ob1 o;
    public ClippingMediaSource$IllegalClippingException p;
    public long q;
    public long r;

    public pb1(bsh bshVar) {
        super((vk0) bshVar.D);
        this.n = new db6((lm) bshVar.E);
        this.l = new ArrayList();
        this.m = new xfb();
    }

    public final void B(yfb yfbVar) {
        long j;
        long j2;
        xfb xfbVar = this.m;
        yfbVar.n(0, xfbVar);
        long j3 = xfbVar.n;
        ArrayList arrayList = this.l;
        boolean zIsEmpty = arrayList.isEmpty();
        db6 db6Var = this.n;
        if (zIsEmpty || this.o == null) {
            db6Var.getClass();
            long j4 = db6Var.a;
            this.q = j3;
            this.r = j4 != Long.MIN_VALUE ? j3 + j4 : Long.MIN_VALUE;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                nb1 nb1Var = (nb1) arrayList.get(i);
                long j5 = this.q;
                long j6 = this.r;
                nb1Var.I = j5;
                nb1Var.J = j6;
            }
            j = 0;
            j2 = j4;
        } else {
            db6Var.getClass();
            long j7 = this.q - j3;
            long j8 = this.r;
            j2 = j8 != Long.MIN_VALUE ? j8 - j3 : Long.MIN_VALUE;
            j = j7;
        }
        try {
            db6Var.getClass();
            ob1 ob1Var = new ob1(yfbVar, j, j2);
            this.o = ob1Var;
            l(ob1Var);
        } catch (ClippingMediaSource$IllegalClippingException e) {
            this.p = e;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((nb1) arrayList.get(i2)).K = this.p;
            }
        }
    }

    @Override // defpackage.vk0
    public final vb6 a(qc6 qc6Var, a1h a1hVar, long j) {
        vb6 vb6VarA = this.k.a(qc6Var, a1hVar, j);
        this.n.getClass();
        nb1 nb1Var = new nb1(vb6VarA, true, this.q, this.r, 0);
        this.l.add(nb1Var);
        return nb1Var;
    }

    @Override // defpackage.lp1, defpackage.vk0
    public final void i() throws ClippingMediaSource$IllegalClippingException {
        ClippingMediaSource$IllegalClippingException clippingMediaSource$IllegalClippingException = this.p;
        if (clippingMediaSource$IllegalClippingException != null) {
            throw clippingMediaSource$IllegalClippingException;
        }
        super.i();
    }

    @Override // defpackage.vk0
    public final void m(vb6 vb6Var) {
        ArrayList arrayList = this.l;
        bhh.p(arrayList.remove(vb6Var));
        this.k.m(((nb1) vb6Var).A);
        if (arrayList.isEmpty()) {
            this.n.getClass();
            ob1 ob1Var = this.o;
            ob1Var.getClass();
            B(ob1Var.b);
        }
    }

    @Override // defpackage.lp1, defpackage.vk0
    public final void o() {
        super.o();
        this.p = null;
        this.o = null;
    }

    @Override // defpackage.vk0
    public final void r(kb6 kb6Var) {
        this.k.r(kb6Var);
    }

    @Override // defpackage.esc
    public final void y(yfb yfbVar) {
        if (this.p != null) {
            return;
        }
        B(yfbVar);
    }
}
