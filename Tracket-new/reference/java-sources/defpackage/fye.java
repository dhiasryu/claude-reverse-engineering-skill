package defpackage;

import android.content.Context;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzdoy;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fye implements tpe, vwc, xne, sne, woe {
    public final Context A;
    public final cff B;
    public final lye D;
    public final qef E;
    public final fef F;
    public final y2f G;
    public final String H;
    public Boolean J;
    public long I = -1;
    public final AtomicBoolean L = new AtomicBoolean(false);
    public final AtomicBoolean M = new AtomicBoolean(false);
    public final boolean K = ((Boolean) kmd.e.c.a(lud.Q7)).booleanValue();

    public fye(Context context, cff cffVar, lye lyeVar, qef qefVar, fef fefVar, y2f y2fVar, String str) {
        this.A = context;
        this.B = cffVar;
        this.D = lyeVar;
        this.E = qefVar;
        this.F = fefVar;
        this.G = y2fVar;
        this.H = str;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0054  */
    @Override // defpackage.sne
    public final void C(uxe uxeVar) {
        String strGroup;
        uxe uxeVar2;
        if (this.K) {
            nj9 nj9VarC = c("ifts");
            nj9VarC.u("reason", "adapter");
            int i = uxeVar.A;
            String str = uxeVar.B;
            if (uxeVar.D.equals("com.google.android.gms.ads") && (uxeVar2 = uxeVar.E) != null && !uxeVar2.D.equals("com.google.android.gms.ads")) {
                uxe uxeVar3 = uxeVar.E;
                i = uxeVar3.A;
                str = uxeVar3.B;
            }
            if (i >= 0) {
                nj9VarC.u("arec", String.valueOf(i));
            }
            Pattern pattern = this.B.a;
            if (pattern == null || str == null) {
                strGroup = null;
            } else {
                Matcher matcher = pattern.matcher(str);
                if (matcher.find()) {
                    strGroup = matcher.group();
                } else {
                    strGroup = null;
                }
            }
            if (strGroup != null) {
                nj9VarC.u("areec", strGroup);
            }
            nj9VarC.v();
        }
    }

    @Override // defpackage.tpe
    public final void D() {
        if (b()) {
            nj9 nj9VarC = c("adapter_impression");
            nj9VarC.u("imp_type", String.valueOf(this.F.e));
            if (this.M.get()) {
                nj9VarC.u("po", "1");
                coh.B.getClass();
                nj9VarC.u("pil", String.valueOf(System.currentTimeMillis() - this.I));
            } else {
                nj9VarC.u("po", "0");
            }
            iud iudVar = lud.sf;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue() && i()) {
                plh plhVar = coh.B.c;
                nj9VarC.u("foreground", true != plh.g(this.A) ? "1" : "0");
                nj9VarC.u("fg_show", true != this.L.get() ? "0" : "1");
            }
            if (((Boolean) kmdVar.c.a(lud.tf)).booleanValue() && i()) {
                nj9VarC.u("fg_al", true == coh.B.g.A() ? "1" : "0");
            }
            nj9VarC.v();
        }
    }

    @Override // defpackage.sne
    public final void K(zzdoy zzdoyVar) {
        if (this.K) {
            nj9 nj9VarC = c("ifts");
            nj9VarC.u("reason", "exception");
            if (!TextUtils.isEmpty(zzdoyVar.getMessage())) {
                nj9VarC.u("msg", zzdoyVar.getMessage());
            }
            nj9VarC.v();
        }
    }

    @Override // defpackage.xne
    public final void L0() {
        boolean zB = b();
        fef fefVar = this.F;
        if (zB || fefVar.b()) {
            nj9 nj9VarC = c("impression");
            nj9VarC.u("imp_type", String.valueOf(fefVar.e));
            if (this.I > 0) {
                coh.B.getClass();
                nj9VarC.u("p_imp_l", String.valueOf(System.currentTimeMillis() - this.I));
            }
            if (((Boolean) kmd.e.c.a(lud.sf)).booleanValue() && i()) {
                plh plhVar = coh.B.c;
                nj9VarC.u("foreground", true != plh.g(this.A) ? "1" : "0");
                nj9VarC.u("fg_show", true == this.L.get() ? "1" : "0");
            }
            d(nj9VarC);
        }
    }

    @Override // defpackage.sne
    public final void a() {
        if (this.K) {
            nj9 nj9VarC = c("ifts");
            nj9VarC.u("reason", "blocked");
            nj9VarC.v();
        }
    }

    public final boolean b() {
        String strM;
        Boolean boolValueOf = this.J;
        if (boolValueOf == null) {
            synchronized (this) {
                boolValueOf = this.J;
                if (boolValueOf == null) {
                    String str = (String) kmd.e.c.a(lud.d2);
                    plh plhVar = coh.B.c;
                    try {
                        strM = plh.M(this.A);
                    } catch (RemoteException unused) {
                        strM = null;
                    }
                    boolean zMatches = false;
                    if (str != null && strM != null) {
                        try {
                            zMatches = Pattern.matches(str, strM);
                        } catch (RuntimeException e) {
                            coh.B.h.d("CsiActionsListener.isPatternMatched", e);
                        }
                    }
                    boolValueOf = Boolean.valueOf(zMatches);
                    this.J = boolValueOf;
                }
            }
        }
        return boolValueOf.booleanValue();
    }

    public final nj9 c(String str) {
        qef qefVar = this.E;
        d4e d4eVar = qefVar.a;
        x1e x1eVar = qefVar.b;
        nj9 nj9VarA = this.D.a();
        nj9VarA.u("gqi", ((hef) x1eVar.D).b);
        fef fefVar = this.F;
        nj9VarA.r(fefVar);
        nj9VarA.u("action", str);
        nj9VarA.u("ad_format", this.H.toUpperCase(Locale.ROOT));
        List list = fefVar.t;
        if (!list.isEmpty()) {
            nj9VarA.u("ancn", (String) list.get(0));
        }
        if (fefVar.b()) {
            nj9VarA.u("device_connectivity", true != coh.B.h.i(this.A) ? "offline" : "online");
            nj9VarA.u("event_timestamp", String.valueOf(System.currentTimeMillis()));
            nj9VarA.u("offline_ad", "1");
        }
        if (((Boolean) kmd.e.c.a(lud.X7)).booleanValue()) {
            boolean z = n2h.p((uef) d4eVar.B) != 1;
            nj9VarA.u("scar", String.valueOf(z));
            if (z) {
                i5h i5hVar = ((uef) d4eVar.B).d;
                nj9VarA.u("ragent", i5hVar.Q);
                nj9VarA.u("rtype", n2h.l(n2h.m(i5hVar)));
            }
        }
        return nj9VarA;
    }

    public final void d(nj9 nj9Var) {
        if (!this.F.b()) {
            nj9Var.v();
            return;
        }
        tye tyeVar = ((lye) nj9Var.D).a;
        String strA = tyeVar.f.a((ConcurrentHashMap) nj9Var.B);
        coh.B.getClass();
        bmc bmcVar = new bmc(2, System.currentTimeMillis(), ((hef) this.E.b.D).b, strA);
        y2f y2fVar = this.G;
        y2fVar.getClass();
        y2fVar.b(new ey9(y2fVar, bmcVar, (byte) 22));
    }

    @Override // defpackage.woe
    public final void g() {
        if (b()) {
            this.M.set(true);
            coh cohVar = coh.B;
            cohVar.getClass();
            this.I = System.currentTimeMillis();
            nj9 nj9VarC = c("presentation");
            iud iudVar = lud.sf;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue() && i()) {
                boolean z = !plh.g(this.A);
                AtomicBoolean atomicBoolean = this.L;
                atomicBoolean.set(z);
                nj9VarC.u("foreground", true != atomicBoolean.get() ? "0" : "1");
            }
            if (((Boolean) kmdVar.c.a(lud.tf)).booleanValue() && i()) {
                nj9VarC.u("fg_al", true != cohVar.g.A() ? "0" : "1");
            }
            nj9VarC.v();
        }
    }

    public final boolean i() {
        byte b = this.F.b;
        return b == 2 || b == 5 || b == 6 || b == 7;
    }

    @Override // defpackage.tpe
    public final void q() {
        if (b()) {
            c("adapter_shown").v();
        }
    }

    @Override // defpackage.vwc
    public final void v0() {
        if (this.F.b()) {
            d(c("click"));
        }
    }
}
