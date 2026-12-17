package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import com.google.android.gms.ads.nativead.NativeAd;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u4e extends NativeAd {
    public final kyd a;
    public final lm8 c;
    public final ArrayList b = new ArrayList();
    public final ArrayList d = new ArrayList();

    public u4e(kyd kydVar) {
        this.a = kydVar;
        lm8 lm8Var = null;
        try {
            List listB = kydVar.b();
            if (listB != null) {
                for (Object obj : listB) {
                    jxd jxdVarR4 = obj instanceof IBinder ? vwd.r4((IBinder) obj) : null;
                    if (jxdVarR4 != null) {
                        this.b.add(new lm8(jxdVarR4));
                    }
                }
            }
        } catch (RemoteException e) {
            wxe.g("", e);
        }
        try {
            List listT = this.a.t();
            if (listT != null) {
                for (Object obj2 : listT) {
                    qoe qoeVarR4 = obj2 instanceof IBinder ? x7f.r4((IBinder) obj2) : null;
                    if (qoeVarR4 != null) {
                        this.d.add(new f4g(qoeVarR4));
                    }
                }
            }
        } catch (RemoteException e2) {
            wxe.g("", e2);
        }
        try {
            jxd jxdVarE = this.a.e();
            if (jxdVarE != null) {
                lm8Var = new lm8(jxdVarE);
            }
        } catch (RemoteException e3) {
            wxe.g("", e3);
        }
        this.c = lm8Var;
        try {
            if (this.a.l() != null) {
                new t84(this.a.l());
            }
        } catch (RemoteException e4) {
            wxe.g("", e4);
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final String a() {
        try {
            return this.a.f();
        } catch (RemoteException e) {
            wxe.g("", e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final String b() {
        try {
            return this.a.d();
        } catch (RemoteException e) {
            wxe.g("", e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final String c() {
        try {
            return this.a.i();
        } catch (RemoteException e) {
            wxe.g("", e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final String d() {
        try {
            return this.a.a();
        } catch (RemoteException e) {
            wxe.g("", e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final lm8 e() {
        return this.c;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final haf f() {
        try {
            kyd kydVar = this.a;
            if (kydVar.Q() != null) {
                return new haf(kydVar.Q());
            }
            return null;
        } catch (RemoteException e) {
            wxe.g("", e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final yq8 g() {
        gwe gweVarJ0;
        try {
            gweVarJ0 = this.a.j0();
        } catch (RemoteException e) {
            wxe.g("", e);
            gweVarJ0 = null;
        }
        if (gweVarJ0 != null) {
            return new yq8(gweVarJ0);
        }
        return null;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final Double h() {
        try {
            double dG = this.a.g();
            if (dG == -1.0d) {
                return null;
            }
            return Double.valueOf(dG);
        } catch (RemoteException e) {
            wxe.g("", e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final String i() {
        try {
            return this.a.h();
        } catch (RemoteException e) {
            wxe.g("", e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final void j(x8 x8Var) {
        try {
            this.a.V0(new off(x8Var));
        } catch (RemoteException e) {
            wxe.g("Failed to setOnPaidEventListener", e);
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final /* bridge */ /* synthetic */ z25 k() {
        try {
            return this.a.v();
        } catch (RemoteException e) {
            wxe.g("", e);
            return null;
        }
    }

    public final void l() {
        try {
            this.a.J();
        } catch (RemoteException e) {
            wxe.g("", e);
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final void recordEvent(Bundle bundle) {
        try {
            this.a.P2(bundle);
        } catch (RemoteException e) {
            wxe.g("Failed to record native event", e);
        }
    }
}
