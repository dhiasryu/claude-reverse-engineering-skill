package defpackage;

import android.content.Context;
import android.webkit.WebView;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lwe {
    public final Context a;
    public final fnd b;
    public final bvd c;
    public final r6c d;
    public final nj9 e;
    public final dsd f;
    public final bpe g;
    public final g3f h;
    public final vef i;
    public final lye j;
    public final ree k;

    public lwe(Context context, fnd fndVar, bvd bvdVar, r6c r6cVar, nj9 nj9Var, dsd dsdVar, bpe bpeVar, g3f g3fVar, vef vefVar, lye lyeVar, ree reeVar) {
        this.a = context;
        this.b = fndVar;
        this.c = bvdVar;
        this.d = r6cVar;
        this.e = nj9Var;
        this.f = dsdVar;
        this.g = bpeVar;
        this.h = g3fVar;
        this.i = vefVar;
        this.j = lyeVar;
        this.k = reeVar;
    }

    public final ode a(fjh fjhVar, fef fefVar, hef hefVar) {
        cfe cfeVarA = cfe.a(fjhVar);
        String str = fjhVar.A;
        fde fdeVar = new fde((Object) this, (byte) 5);
        ode odeVarA = y3d.a(this.e, this.d, this.a, str, this.b, this.f, this.c, fdeVar, cfeVarA, this.j, this.h, fefVar, hefVar, this.i, false, false);
        if (((Boolean) kmd.e.c.a(lud.Rf)).booleanValue()) {
            WebView webViewJ = odeVarA.j();
            if (this.k.a != null) {
                try {
                    int i = imc.a;
                    if (!lmc.f.b()) {
                        throw lmc.a();
                    }
                    ((WebViewProviderBoundaryInterface) imc.a(webViewJ).A).setProfile("GMA_WEBVIEW_PROFILE");
                    wxe.a("WebViewCompat Profile is defined");
                    return odeVarA;
                } catch (IllegalStateException e) {
                    String strConcat = "WebViewCompat error: ".concat(e.toString());
                    int i2 = wxe.b;
                    wxe.i(strConcat);
                    if (((Boolean) kmd.e.c.a(lud.Qf)).booleanValue()) {
                        coh.B.h.d("WebViewCompat.setProfile", e);
                    }
                }
            }
        }
        return odeVarA;
    }
}
