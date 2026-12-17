package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dne implements hoe, yne, xne {
    public final Context A;
    public b7e B;
    public b7e D;
    public final fef E;
    public final ode F;
    public final wd2 G;
    public final lye H;
    public final String I;
    public final vme J;

    public dne(Context context, fef fefVar, ode odeVar, qef qefVar, wd2 wd2Var, lye lyeVar, vme vmeVar) {
        this.A = context;
        this.E = fefVar;
        this.F = odeVar;
        this.G = wd2Var;
        this.H = lyeVar;
        this.J = vmeVar;
        this.I = ((hef) qefVar.b.D).b;
    }

    @Override // defpackage.xne
    public final void L0() {
        k6e k6eVar = this.E.d0;
        if (k6eVar == null || !k6eVar.a) {
            return;
        }
        if (g()) {
            if (h(4)) {
                b(h(8), ((Boolean) kmd.e.c.a(lud.He)).booleanValue());
                return;
            }
            return;
        }
        if (h(256)) {
            ArrayList arrayList = new ArrayList();
            if (h(512)) {
                String str = k6eVar.b;
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                arrayList.add(str);
            }
        }
    }

    public final void a(long j, Bundle bundle, String str, String str2) {
        String string = bundle != null ? new v9f().l(bundle, new JSONObject()).toString() : null;
        this.G.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        String strEncodeToString = string != null ? Base64.encodeToString(string.getBytes(), 1) : null;
        if (((Boolean) kmd.e.c.a(lud.Fe)).booleanValue()) {
            nj9 nj9VarA = this.H.a();
            nj9VarA.u("action", str);
            nj9VarA.u("ppwpfl", String.valueOf(jElapsedRealtime));
            nj9VarA.u("ppwpfst", str2);
            String str3 = this.I;
            if (str3 != null) {
                nj9VarA.u("gqi", str3);
            }
            if (strEncodeToString != null) {
                nj9VarA.u("ppwpferr", strEncodeToString);
            }
            nj9VarA.y();
        }
    }

    public final void b(boolean z, boolean z2) {
        ode odeVar;
        Activity activityF;
        k6e k6eVar = this.E.d0;
        if (k6eVar == null) {
            return;
        }
        if (z) {
            String str = k6eVar.e;
            if (!TextUtils.isEmpty(str)) {
                Bundle bundle = new Bundle();
                bundle.putString("targetPackage", str);
                bundle.putString("referrer", k6eVar.g);
                bundle.putBundle("extra_query_params", k6eVar.h);
                if (z2 && (odeVar = this.F) != null && (activityF = odeVar.f()) != null && activityF.getWindow() != null && activityF.getWindow().getDecorView() != null) {
                    bundle.putBinder("window_token", activityF.getWindow().getDecorView().getWindowToken());
                }
                e("ppfla", bundle);
                return;
            }
        }
        e("ppwla", null);
    }

    @Override // defpackage.yne
    public final void c(Context context) {
        k6e k6eVar = this.E.d0;
        if (k6eVar == null || !g()) {
            return;
        }
        if (((Boolean) kmd.e.c.a(lud.Ee)).booleanValue()) {
            String str = k6eVar.e;
            if (TextUtils.isEmpty(str)) {
                return;
            }
            try {
                vme vmeVar = this.J;
                Context context2 = this.A;
                q25 q25VarA = vmeVar.a(context2);
                if (q25VarA != null) {
                    q25VarA.endSession(new fw6(context2), str);
                }
            } catch (Throwable th) {
                f("invokeEndSession", th);
            }
        }
    }

    @Override // defpackage.hoe
    public final void d() {
        k6e k6eVar = this.E.d0;
        if (k6eVar == null || !k6eVar.a) {
            return;
        }
        if (g()) {
            if (h(1)) {
                b(h(2), ((Boolean) kmd.e.c.a(lud.Ie)).booleanValue());
                return;
            }
            return;
        }
        ArrayList arrayList = new ArrayList();
        String str = k6eVar.b;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        arrayList.add(str);
    }

    public final void e(String str, Bundle bundle) {
        try {
            this.G.getClass();
            xme xmeVar = new xme(this, str, SystemClock.elapsedRealtime());
            ArrayList arrayList = new ArrayList();
            if (bundle != null) {
                arrayList.add(bundle);
            }
            vme vmeVar = this.J;
            Context context = this.A;
            q25 q25VarA = vmeVar.a(context);
            if (q25VarA != null) {
                q25VarA.prewarm(new fw6(context), arrayList, xmeVar);
            }
        } catch (Throwable th) {
            f("invokeHsdpPrewarmOrPrefetch", th);
        }
    }

    public final void f(String str, Throwable th) {
        boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.Ge)).booleanValue();
        Context context = this.A;
        if (zBooleanValue) {
            b7e b7eVarN = this.D;
            if (b7eVarN == null) {
                b7eVarN = a7e.n(context);
                this.D = b7eVarN;
            }
            b7eVarN.g("HsdpServiceUnsampled.".concat(str), th);
            return;
        }
        b7e b7eVarL = this.B;
        if (b7eVarL == null) {
            b7eVarL = a7e.l(context);
            this.B = b7eVarL;
        }
        b7eVarL.g("HsdpService.".concat(str), th);
    }

    public final boolean g() {
        k6e k6eVar;
        return ((Boolean) kmd.e.c.a(lud.Be)).booleanValue() && (k6eVar = this.E.d0) != null && k6eVar.d;
    }

    public final boolean h(int i) {
        k6e k6eVar = this.E.d0;
        return (k6eVar == null || (k6eVar.f & i) == 0) ? false : true;
    }

    @Override // defpackage.yne
    public final void C(Context context) {
    }

    @Override // defpackage.yne
    public final void q(Context context) {
    }
}
