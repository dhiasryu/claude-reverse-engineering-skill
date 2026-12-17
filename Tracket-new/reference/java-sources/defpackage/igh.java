package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import com.google.android.gms.internal.ads.zzau;
import com.google.android.gms.internal.ads.zzjr;
import com.google.mediapipe.proto.PacketGeneratorProto;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class igh implements rkd, gsh, tph {
    public final g8h a;
    public final cod b;
    public final uod c;
    public final tid d;
    public final SparseArray e;
    public xy5 f;
    public cbh g;
    public udf h;
    public boolean i;

    public igh(g8h g8hVar) {
        g8hVar.getClass();
        this.a = g8hVar;
        String str = igf.a;
        Looper looperMyLooper = Looper.myLooper();
        this.f = new xy5((looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper).getThread(), (byte) 1);
        cod codVar = new cod();
        this.b = codVar;
        this.c = new uod();
        tid tidVar = new tid();
        tidVar.A = codVar;
        uyf uyfVar = bzf.B;
        tidVar.B = i0g.F;
        tidVar.D = r0g.E;
        this.d = tidVar;
        this.e = new SparseArray();
    }

    @Override // defpackage.rkd
    public final void a() {
        q(r(), 14, new efh());
    }

    @Override // defpackage.rkd
    public final void a0(int i) {
        hbh hbhVarR = r();
        q(hbhVarR, 4, new bn4(hbhVarR, i));
    }

    @Override // defpackage.rkd
    public final void b() {
        q(r(), 3, new p3d((byte) 29));
    }

    @Override // defpackage.rkd
    public final void b0(s1e s1eVar) {
        hbh hbhVarX = x();
        q(hbhVarX, 25, new z0e(hbhVarX, s1eVar, (byte) 21));
    }

    @Override // defpackage.rkd
    public final void c() {
        q(r(), 1, new b3d((byte) 29));
    }

    @Override // defpackage.rkd
    public final void c0(gmd gmdVar, gmd gmdVar2, int i) {
        if (i == 1) {
            this.i = false;
            i = 1;
        }
        cbh cbhVar = this.g;
        cbhVar.getClass();
        tid tidVar = this.d;
        tidVar.E = tid.x(cbhVar, (bzf) tidVar.B, (srh) tidVar.F, (cod) tidVar.A);
        hbh hbhVarR = r();
        q(hbhVarR, 11, new e16(hbhVarR, i, gmdVar, gmdVar2));
    }

    @Override // defpackage.rkd
    public final void d() {
        q(r(), 13, new s4d((byte) 29));
    }

    @Override // defpackage.rkd
    public final void d0(zzau zzauVar) {
        srh srhVar;
        q((!(zzauVar instanceof zzjr) || (srhVar = ((zzjr) zzauVar).I) == null) ? r() : t(srhVar), 10, new rdd((byte) 29));
    }

    @Override // defpackage.rkd
    public final void e() {
        q(r(), -1, new t4d((byte) 29));
    }

    @Override // defpackage.rkd
    public final void e0(zzau zzauVar) {
        srh srhVar;
        hbh hbhVarR = (!(zzauVar instanceof zzjr) || (srhVar = ((zzjr) zzauVar).I) == null) ? r() : t(srhVar);
        q(hbhVarR, 10, new uke(hbhVarR, zzauVar));
    }

    @Override // defpackage.rkd
    public final void f() {
        q(r(), 5, new c5d((byte) 29));
    }

    @Override // defpackage.rkd
    public final void g() {
        q(r(), 6, new a6d((byte) 29));
    }

    @Override // defpackage.rkd
    public final void h() {
        q(r(), 7, new ead((byte) 29));
    }

    @Override // defpackage.gsh
    public final void i(int i, srh srhVar, uj0 uj0Var) {
        hbh hbhVarY = y(i, srhVar);
        q(hbhVarY, 1004, new d6f(hbhVarY, uj0Var));
    }

    @Override // defpackage.rkd
    public final void j() {
        q(r(), 2, new f3d((byte) 29));
    }

    @Override // defpackage.gsh
    public final void k(int i, srh srhVar, jrh jrhVar, uj0 uj0Var, int i2) {
        q(y(i, srhVar), 1000, new jdd((byte) 28));
    }

    @Override // defpackage.rkd
    public final void l() {
        q(x(), 21, new jfh());
    }

    @Override // defpackage.gsh
    public final void m(int i, srh srhVar, jrh jrhVar, uj0 uj0Var) {
        q(y(i, srhVar), 1002, new tdd((byte) 28));
    }

    @Override // defpackage.rkd
    public final void n() {
        q(r(), 12, new tdd((byte) 29));
    }

    @Override // defpackage.gsh
    public final void o(int i, srh srhVar, jrh jrhVar, uj0 uj0Var, IOException iOException, boolean z) {
        hbh hbhVarY = y(i, srhVar);
        q(hbhVarY, PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER, new fde(hbhVarY, jrhVar, uj0Var, iOException, z));
    }

    @Override // defpackage.gsh
    public final void p(int i, srh srhVar, jrh jrhVar, uj0 uj0Var) {
        q(y(i, srhVar), 1001, new rdd((byte) 28));
    }

    public final void q(hbh hbhVar, int i, oye oyeVar) {
        this.e.put(i, hbhVar);
        xy5 xy5Var = this.f;
        xy5Var.h(i, oyeVar);
        xy5Var.i();
    }

    public final hbh r() {
        return t((srh) this.d.E);
    }

    public final hbh s(ppd ppdVar, int i, srh srhVar) {
        srh srhVar2 = true == ppdVar.g() ? null : srhVar;
        this.a.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = false;
        if (ppdVar.equals(this.g.Z()) && i == this.g.c0()) {
            z = true;
        }
        long jT = 0;
        if (srhVar2 == null || !srhVar2.b()) {
            if (z) {
                cbh cbhVar = this.g;
                cbhVar.E.b();
                n3h n3hVar = cbhVar.D;
                n3hVar.x0();
                jT = n3hVar.o0(n3hVar.y0);
            } else if (!ppdVar.g()) {
                ppdVar.b(i, this.c, 0L).getClass();
                jT = igf.t(0L);
            }
        } else if (z && this.g.h0() == srhVar2.b && this.g.n0() == srhVar2.c) {
            jT = this.g.k0();
        }
        srh srhVar3 = (srh) this.d.E;
        ppd ppdVarZ = this.g.Z();
        int iC0 = this.g.c0();
        long jK0 = this.g.k0();
        cbh cbhVar2 = this.g;
        cbhVar2.E.b();
        return new hbh(jElapsedRealtime, ppdVar, i, srhVar2, jT, ppdVarZ, iC0, srhVar3, jK0, cbhVar2.D.F0());
    }

    public final hbh t(srh srhVar) {
        this.g.getClass();
        ppd ppdVar = srhVar == null ? null : (ppd) ((r0g) this.d.D).get(srhVar);
        if (srhVar != null && ppdVar != null) {
            return s(ppdVar, ppdVar.o(srhVar.a, this.b).c, srhVar);
        }
        int iC0 = this.g.c0();
        ppd ppdVarZ = this.g.Z();
        if (iC0 >= ppdVarZ.a()) {
            ppdVarZ = ppd.a;
        }
        return s(ppdVarZ, iC0, null);
    }

    @Override // defpackage.rkd
    public final void u() {
        q(x(), 22, new b3d((byte) 28));
    }

    @Override // defpackage.rkd
    public final void v() {
        q(x(), 24, new ead((byte) 28));
    }

    @Override // defpackage.rkd
    public final void w() {
        q(x(), 23, new hfh());
    }

    public final hbh x() {
        return t((srh) this.d.G);
    }

    public final hbh y(int i, srh srhVar) {
        cbh cbhVar = this.g;
        cbhVar.getClass();
        if (srhVar != null) {
            return ((ppd) ((r0g) this.d.D).get(srhVar)) != null ? t(srhVar) : s(ppd.a, i, srhVar);
        }
        ppd ppdVarZ = cbhVar.Z();
        if (i >= ppdVarZ.a()) {
            ppdVarZ = ppd.a;
        }
        return s(ppdVarZ, i, null);
    }

    public final void z(cbh cbhVar, Looper looper) {
        boolean z = true;
        if (this.g != null && !((bzf) this.d.B).isEmpty()) {
            z = false;
        }
        w5g.p(z);
        this.g = cbhVar;
        g8h g8hVar = this.a;
        this.h = g8hVar.y(looper, null);
        xy5 xy5Var = this.f;
        t0h t0hVar = new t0h(this, cbhVar);
        this.f = new xy5(xy5Var.b, looper, looper.getThread(), g8hVar, t0hVar, xy5Var.g);
    }

    @Override // defpackage.rkd
    public final void zzb() {
        cbh cbhVar = this.g;
        cbhVar.getClass();
        tid tidVar = this.d;
        tidVar.E = tid.x(cbhVar, (bzf) tidVar.B, (srh) tidVar.F, (cod) tidVar.A);
        tidVar.v(cbhVar.Z());
        q(r(), 0, new y1d((byte) 29));
    }

    @Override // defpackage.rkd
    public final void zza() {
    }
}
