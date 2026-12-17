package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.zzfmq;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rhe implements yne {
    public final /* synthetic */ byte A;
    public final Object B;

    public /* synthetic */ rhe(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.yne
    public final void C(Context context) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                try {
                    try {
                        p2e p2eVar = ((eff) obj).a;
                        p2eVar.t3();
                        if (context != null) {
                            try {
                                p2eVar.k0(new fw6(context));
                                return;
                            } catch (Throwable th) {
                                throw new zzfmq(th);
                            }
                        }
                        return;
                    } catch (Throwable th2) {
                        throw new zzfmq(th2);
                    }
                } catch (zzfmq e) {
                    int i = wxe.b;
                    wxe.j("Cannot invoke onResume for the mediation adapter.", e);
                    return;
                }
            default:
                ode odeVar = (ode) obj;
                if (odeVar != null) {
                    odeVar.onResume();
                    return;
                }
                return;
        }
    }

    @Override // defpackage.yne
    public final void c(Context context) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                try {
                    try {
                        ((eff) obj).a.i();
                    } catch (Throwable th) {
                        throw new zzfmq(th);
                    }
                } catch (zzfmq e) {
                    int i = wxe.b;
                    wxe.j("Cannot invoke onDestroy for the mediation adapter.", e);
                    return;
                }
                break;
            default:
                ode odeVar = (ode) obj;
                if (odeVar != null) {
                    odeVar.destroy();
                }
                break;
        }
    }

    @Override // defpackage.yne
    public final void q(Context context) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                try {
                    try {
                        ((eff) obj).a.h();
                    } catch (Throwable th) {
                        throw new zzfmq(th);
                    }
                } catch (zzfmq e) {
                    int i = wxe.b;
                    wxe.j("Cannot invoke onPause for the mediation adapter.", e);
                    return;
                }
                break;
            default:
                ode odeVar = (ode) obj;
                if (odeVar != null) {
                    odeVar.onPause();
                }
                break;
        }
    }
}
