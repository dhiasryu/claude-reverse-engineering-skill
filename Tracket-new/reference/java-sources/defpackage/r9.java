package defpackage;

import android.os.RemoteException;
import com.tracket.ads.AdsError;
import com.tracket.ads.AdsException;
import com.tracket.ads.RewardedLoadSource;
import java.util.Locale;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class r9 extends oy {
    public final /* synthetic */ p31 a;

    public r9(p31 p31Var) {
        this.a = p31Var;
    }

    @Override // defpackage.qkh
    public final void e(gz5 gz5Var) throws DispatchException {
        AdsError adsError;
        int i = gz5Var.B;
        p31 p31Var = this.a;
        if (p31Var.s() instanceof uu6) {
            ca caVar = ca.a;
            String str = (String) gz5Var.D;
            str.getClass();
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (i == 2 || kpa.D(lowerCase, "network", false) || kpa.D(lowerCase, "failed to connect", false)) {
                adsError = AdsError.K;
            } else if (i == 3 || kpa.D(lowerCase, "no fill", false)) {
                adsError = AdsError.L;
            } else if (i == 1 || kpa.D(lowerCase, "invalid request", false) || kpa.D(lowerCase, "ad unit", false) || kpa.D(lowerCase, "app id", false) || kpa.D(lowerCase, "missing", false)) {
                adsError = AdsError.O;
            } else if (kpa.D(lowerCase, "region", false) || kpa.D(lowerCase, "not available in your country", false) || kpa.D(lowerCase, "restricted", false) || kpa.D(lowerCase, "disallowed", false)) {
                adsError = AdsError.N;
            } else if ((kpa.D(lowerCase, "rate", false) && kpa.D(lowerCase, "limit", false)) || kpa.D(lowerCase, "frequency cap", false)) {
                adsError = AdsError.M;
            } else {
                adsError = (i == 0 || kpa.D(lowerCase, "internal error", false)) ? AdsError.K : AdsError.Q;
            }
            p31Var.k(new gw8(new AdsException(adsError, ca.h(gz5Var), (String) gz5Var.E, Long.valueOf(i), 4)), q9.B);
        }
    }

    @Override // defpackage.qkh
    public final void f(Object obj) throws DispatchException {
        v8e v8eVar = (v8e) obj;
        v8eVar.getClass();
        ca caVar = ca.a;
        p31 p31Var = this.a;
        if (p31Var.s() instanceof uu6) {
            gwe gweVarH = null;
            try {
                m8e m8eVar = v8eVar.a;
                if (m8eVar != null) {
                    gweVarH = m8eVar.h();
                }
            } catch (RemoteException e) {
                wxe.l("#007 Could not call remote method.", e);
            }
            p31Var.k(new hw8(v8eVar, RewardedLoadSource.FRESH, new yq8(gweVarH).a()), q9.D);
        }
    }
}
