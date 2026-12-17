package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kzc extends f6e implements tqd {
    public final AdOverlayInfoParcel B;
    public final Activity D;
    public final boolean H;
    public boolean E = false;
    public boolean F = false;
    public boolean G = false;
    public boolean I = false;
    public boolean J = false;

    public kzc(Activity activity, AdOverlayInfoParcel adOverlayInfoParcel) {
        s5e s5eVar;
        boolean z = false;
        this.B = adOverlayInfoParcel;
        this.D = activity;
        iud iudVar = lud.O5;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        if ((((Boolean) kudVar.a(iudVar)).booleanValue() || ((Boolean) kudVar2.a(lud.P5)).booleanValue() || ((Boolean) kudVar2.a(lud.T5)).booleanValue()) && (s5eVar = adOverlayInfoParcel.A) != null && s5eVar.K && Build.MANUFACTURER.matches((String) kudVar2.a(lud.R5)) && Build.MODEL.matches((String) kudVar2.a(lud.S5))) {
            z = true;
        }
        this.H = z;
    }

    @Override // defpackage.g6e
    public final void D() {
        if (this.D.isFinishing()) {
            r4();
        }
    }

    @Override // defpackage.g6e
    public final void E0(Bundle bundle) {
        jjh jjhVar;
        iud iudVar = lud.pa;
        kmd kmdVar = kmd.e;
        boolean zBooleanValue = ((Boolean) kmdVar.c.a(iudVar)).booleanValue();
        Activity activity = this.D;
        if (zBooleanValue && !this.G) {
            activity.requestWindowFeature(1);
        }
        boolean z = false;
        if (bundle != null && bundle.getBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", false)) {
            z = true;
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.B;
        if (adOverlayInfoParcel == null) {
            activity.finish();
            return;
        }
        if (z) {
            activity.finish();
            return;
        }
        if (bundle == null) {
            vwc vwcVar = adOverlayInfoParcel.B;
            if (vwcVar != null) {
                vwcVar.v0();
            }
            bre breVar = adOverlayInfoParcel.V;
            if (breVar != null) {
                breVar.D0();
            }
            if (activity.getIntent() != null && activity.getIntent().getBooleanExtra("shouldCallOnOverlayOpened", true) && (jjhVar = adOverlayInfoParcel.D) != null) {
                jjhVar.e();
            }
        }
        if (this.H) {
            if (((Boolean) kmdVar.c.a(lud.T5)).booleanValue()) {
                coh.B.g.q(this);
            }
        }
        s5e s5eVar = adOverlayInfoParcel.A;
        w0d w0dVar = adOverlayInfoParcel.J;
        b16 b16Var = coh.B.a;
        zwc zwcVar = s5eVar.J;
        Activity activity2 = this.D;
        if (b16.V(activity2, s5eVar, w0dVar, zwcVar, null, "")) {
            return;
        }
        activity2.finish();
    }

    @Override // defpackage.g6e
    public final void J() {
        if (this.D.isFinishing()) {
            r4();
        }
    }

    @Override // defpackage.g6e
    public final void L0() {
        this.G = true;
    }

    @Override // defpackage.g6e
    public final void P1(Bundle bundle) {
        bundle.putBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", this.E);
    }

    @Override // defpackage.g6e
    public final void a() {
        jjh jjhVar = this.B.D;
        if (jjhVar != null) {
            jjhVar.G1();
        }
    }

    @Override // defpackage.g6e
    public final boolean b() {
        return ((Boolean) kmd.e.c.a(lud.P5)).booleanValue() && this.H && this.I;
    }

    @Override // defpackage.tqd
    public final void e0(boolean z) {
        if (!z) {
            this.J = true;
        } else if (this.J) {
            int i = wxe.b;
            wxe.d("Foregrounded: finishing activity from LauncherOverlay");
            this.D.finish();
        }
    }

    @Override // defpackage.g6e
    public final void f() {
        if (this.E) {
            wxe.a("LauncherOverlay finishing activity");
            this.D.finish();
            return;
        }
        this.E = true;
        this.I = true;
        jjh jjhVar = this.B.D;
        if (jjhVar != null) {
            jjhVar.M0();
        }
        if (this.H) {
            iud iudVar = lud.O5;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                plh.l.postDelayed(new lh(this, (byte) 21), ((Integer) kmdVar.c.a(lud.Q5)).intValue());
            }
        }
    }

    @Override // defpackage.g6e
    public final void g() {
        this.I = false;
        jjh jjhVar = this.B.D;
        if (jjhVar != null) {
            jjhVar.j2();
        }
        if (this.D.isFinishing()) {
            r4();
        }
    }

    public final synchronized void r4() {
        if (!this.F) {
            jjh jjhVar = this.B.D;
            if (jjhVar != null) {
                jjhVar.L2(4);
            }
            this.F = true;
            if (this.H) {
                if (((Boolean) kmd.e.c.a(lud.T5)).booleanValue()) {
                    coh.B.g.t(this);
                }
            }
        }
    }

    @Override // defpackage.g6e
    public final void D1(int i, String[] strArr, int[] iArr) {
    }

    @Override // defpackage.g6e
    public final void Q3(int i, int i2, Intent intent) {
    }

    @Override // defpackage.g6e
    public final void e() {
    }

    @Override // defpackage.g6e
    public final void i() {
    }

    @Override // defpackage.g6e
    public final void j() {
    }

    @Override // defpackage.g6e
    public final void p0(z25 z25Var) {
    }
}
