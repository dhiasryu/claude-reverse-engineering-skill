package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class orh extends frh {
    public final tqh k;
    public final boolean l;
    public final uod m;
    public final cod n;
    public lrh o;
    public krh p;
    public boolean q;
    public boolean r;
    public boolean s;

    public orh(tqh tqhVar, boolean z) {
        boolean z2;
        this.k = tqhVar;
        if (z) {
            tqhVar.e();
            z2 = true;
        } else {
            z2 = false;
        }
        this.l = z2;
        this.m = new uod();
        this.n = new cod();
        tqhVar.d();
        this.o = new lrh(new mrh(tqhVar.f()), uod.m, lrh.e);
    }

    @Override // defpackage.tqh
    public final void a(u9d u9dVar) {
        if (this.s) {
            lrh lrhVar = this.o;
            ppd ppdVar = lrhVar.b;
            this.o = new lrh(ppdVar instanceof vth ? new vth(((vth) ppdVar).b, u9dVar) : new vth(ppdVar, u9dVar), lrhVar.c, lrhVar.d);
        } else {
            this.o = new lrh(new mrh(u9dVar), uod.m, lrh.e);
        }
        this.k.a(u9dVar);
    }

    @Override // defpackage.tqh
    public final void b(rrh rrhVar) {
        krh krhVar = (krh) rrhVar;
        rrh rrhVar2 = krhVar.F;
        if (rrhVar2 != null) {
            tqh tqhVar = krhVar.E;
            tqhVar.getClass();
            tqhVar.b(rrhVar2);
        }
        if (rrhVar == this.p) {
            this.p = null;
        }
    }

    @Override // defpackage.tqh
    public final void d() {
        this.k.d();
    }

    @Override // defpackage.tqh
    public final void e() {
        this.k.e();
    }

    @Override // defpackage.tqh
    public final u9d f() {
        return this.k.f();
    }

    @Override // defpackage.tqh
    public final void h(uzc uzcVar) {
        this.j = igf.p();
        if (this.l) {
            return;
        }
        this.q = true;
        t(null, this.k);
    }

    @Override // defpackage.frh, defpackage.tqh
    public final void j() {
        this.r = false;
        this.q = false;
        super.j();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0069  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.frh
    public final void s(Integer num, tqh tqhVar, ppd ppdVar) {
        long j;
        lrh lrhVar;
        lrh lrhVar2;
        srh srhVarA = null;
        if (this.r) {
            lrh lrhVar3 = this.o;
            this.o = new lrh(ppdVar, lrhVar3.c, lrhVar3.d);
            krh krhVar = this.p;
            if (krhVar != null) {
                y(krhVar.H);
            }
        } else if (ppdVar.g()) {
            if (this.s) {
                lrh lrhVar4 = this.o;
                lrhVar2 = new lrh(ppdVar, lrhVar4.c, lrhVar4.d);
            } else {
                lrhVar2 = new lrh(ppdVar, uod.m, lrh.e);
            }
            this.o = lrhVar2;
        } else {
            uod uodVar = this.m;
            ppdVar.b(0, uodVar, 0L);
            Object obj = uodVar.a;
            krh krhVar2 = this.p;
            cod codVar = this.n;
            if (krhVar2 != null) {
                long j2 = krhVar2.B;
                this.o.o(krhVar2.A.a, codVar);
                this.o.b(0, uodVar, 0L);
                if (j2 != 0) {
                    j = j2;
                } else {
                    j = 0;
                }
            } else {
                j = 0;
            }
            Pair pairM = ppdVar.m(uodVar, codVar, 0, j);
            Object obj2 = pairM.first;
            long jLongValue = ((Long) pairM.second).longValue();
            if (this.s) {
                lrh lrhVar5 = this.o;
                lrhVar = new lrh(ppdVar, lrhVar5.c, lrhVar5.d);
            } else {
                lrhVar = new lrh(ppdVar, obj, obj2);
            }
            this.o = lrhVar;
            krh krhVar3 = this.p;
            if (krhVar3 != null && y(jLongValue)) {
                srh srhVar = krhVar3.A;
                Object obj3 = srhVar.a;
                if (this.o.d != null && obj3.equals(lrh.e)) {
                    obj3 = this.o.d;
                }
                srhVarA = srhVar.a(obj3);
            }
        }
        this.s = true;
        this.r = true;
        k(this.o);
        if (srhVarA != null) {
            krh krhVar4 = this.p;
            krhVar4.getClass();
            krhVar4.n(srhVarA);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.frh
    public final /* bridge */ /* synthetic */ void u(Integer num) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.frh
    public final srh v(Integer num, srh srhVar) {
        Object obj = this.o.d;
        Object obj2 = srhVar.a;
        if (obj != null && obj.equals(obj2)) {
            obj2 = lrh.e;
        }
        return srhVar.a(obj2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.frh
    public final /* synthetic */ void w(long j, Integer num) {
    }

    @Override // defpackage.tqh
    /* JADX INFO: renamed from: x, reason: merged with bridge method [inline-methods] */
    public final krh c(srh srhVar, azc azcVar, long j) {
        krh krhVar = new krh(srhVar, azcVar, j);
        w5g.p(krhVar.E == null);
        tqh tqhVar = this.k;
        krhVar.E = tqhVar;
        if (!this.r) {
            this.p = krhVar;
            if (!this.q) {
                this.q = true;
                t(null, tqhVar);
            }
            return krhVar;
        }
        Object obj = srhVar.a;
        if (this.o.d != null && obj.equals(lrh.e)) {
            obj = this.o.d;
        }
        krhVar.n(srhVar.a(obj));
        return krhVar;
    }

    public final boolean y(long j) {
        krh krhVar = this.p;
        int iE = this.o.e(krhVar.A.a);
        if (iE == -1) {
            return false;
        }
        lrh lrhVar = this.o;
        cod codVar = this.n;
        lrhVar.d(iE, codVar, false);
        long j2 = codVar.d;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        krhVar.H = j;
        return true;
    }
}
