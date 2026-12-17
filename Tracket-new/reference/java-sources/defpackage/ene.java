package defpackage;

import android.text.TextUtils;
import android.util.Base64;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ene implements jjh {
    public final qef B;
    public final fef D;
    public final wd2 E;
    public final lye F;
    public final ScheduledExecutorService G;
    public final qif H;
    public final Object A = new Object();
    public final zhf I = aif.y();
    public boolean J = false;
    public boolean K = false;

    public ene(qef qefVar, fef fefVar, wd2 wd2Var, lye lyeVar, ScheduledExecutorService scheduledExecutorService, qif qifVar) {
        this.B = qefVar;
        this.D = fefVar;
        this.E = wd2Var;
        this.F = lyeVar;
        this.G = scheduledExecutorService;
        this.H = qifVar;
    }

    @Override // defpackage.jjh
    public final void G1() {
        b(7);
    }

    @Override // defpackage.jjh
    public final void M0() {
        b(6);
    }

    @Override // defpackage.jjh
    public final void U3() {
        b(10);
    }

    @Override // defpackage.jjh
    public final void V1() {
        b(3);
    }

    @Override // defpackage.jjh
    public final void W0() {
        b(4);
    }

    public final void a() {
        synchronized (this.A) {
            String strEncodeToString = Base64.encodeToString(((aif) this.I.d()).b(), 1);
            iud iudVar = lud.ze;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                lye lyeVar = this.F;
                String str = ((hef) this.B.b.D).b;
                if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                    nj9 nj9VarA = lyeVar.a();
                    nj9VarA.u("action", "pclma");
                    nj9VarA.u("pclmd", strEncodeToString);
                    nj9VarA.u("gqi", str);
                    nj9VarA.y();
                }
            }
            if (((Boolean) kmdVar.c.a(lud.Ae)).booleanValue()) {
                fef fefVar = this.D;
                String str2 = fefVar.J0;
                if (!TextUtils.isEmpty(str2)) {
                    String str3 = fefVar.F0;
                    if (str3 == null) {
                        str3 = "";
                    }
                    String str4 = fefVar.G0;
                    if (str4 == null) {
                        str4 = "";
                    }
                    this.H.b(String.valueOf(str2.replace("@label@", str3)).concat(str4).replace("@pclmd@", strEncodeToString), fefVar.x0, null, null);
                }
            }
        }
    }

    public final void b(int i) {
        synchronized (this.A) {
            if (this.K || !this.J) {
                return;
            }
            zhf zhfVar = this.I;
            ygf ygfVarY = zgf.y();
            ygfVarY.c();
            ((zgf) ygfVarY.B).A(i);
            this.E.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            ygfVarY.c();
            ((zgf) ygfVarY.B).z(jCurrentTimeMillis);
            zgf zgfVar = (zgf) ygfVarY.d();
            zhfVar.c();
            ((aif) zhfVar.B).z(zgfVar);
            if (i == 10) {
                a();
                this.K = true;
            }
        }
    }

    @Override // defpackage.jjh
    public final void f0() {
        b(5);
    }

    @Override // defpackage.jjh
    public final void j2() {
        b(8);
    }

    @Override // defpackage.jjh
    public final void k1() {
        b(9);
    }

    @Override // defpackage.jjh
    public final void J0() {
    }

    @Override // defpackage.jjh
    public final void e() {
    }

    @Override // defpackage.jjh
    public final void L2(int i) {
    }
}
