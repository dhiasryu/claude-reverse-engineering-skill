package defpackage;

import android.content.Context;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j3f {
    public final Context a;
    public final r6c b;
    public final fef c;
    public final ode d;
    public final lye e;
    public zjf f;

    public j3f(Context context, r6c r6cVar, fef fefVar, ode odeVar, lye lyeVar) {
        this.a = context;
        this.b = r6cVar;
        this.c = fefVar;
        this.d = odeVar;
        this.e = lyeVar;
    }

    public final synchronized boolean a() {
        ode odeVar;
        fef fefVar = this.c;
        if (fefVar.T) {
            iud iudVar = lud.o6;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                if (((Boolean) kmdVar.c.a(lud.r6)).booleanValue() && (odeVar = this.d) != null) {
                    if (this.f != null) {
                        int i = wxe.b;
                        wxe.i("Omid javascript session service already started for ad.");
                        return false;
                    }
                    Context context = this.a;
                    y1d y1dVar = coh.B.w;
                    if (!y1d.l(context)) {
                        int i2 = wxe.b;
                        wxe.i("Unable to initialize omid.");
                        return false;
                    }
                    ord ordVar = fefVar.V;
                    ordVar.getClass();
                    if (((JSONObject) ordVar.B).optBoolean((String) kmdVar.c.a(lud.t6), true)) {
                        zjf zjfVar = (zjf) y1d.v(new nj9(this.b, odeVar.j(), (byte) 25));
                        if (((Boolean) kmdVar.c.a(lud.s6)).booleanValue()) {
                            lye lyeVar = this.e;
                            String str = zjfVar != null ? "1" : "0";
                            nj9 nj9VarA = lyeVar.a();
                            nj9VarA.u("omid_js_session_success", str);
                            nj9VarA.v();
                        }
                        if (zjfVar == null) {
                            int i3 = wxe.b;
                            wxe.i("Unable to create javascript session service.");
                            return false;
                        }
                        int i4 = wxe.b;
                        wxe.h("Created omid javascript session service.");
                        this.f = zjfVar;
                        odeVar.o0(this);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final synchronized void b() {
        ode odeVar;
        zjf zjfVar = this.f;
        if (zjfVar != null && (odeVar = this.d) != null) {
            ArrayList arrayListQ = odeVar.Q();
            int size = arrayListQ.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListQ.get(i);
                i++;
                y1d y1dVar = coh.B.w;
                y1d.w(new pie((Object) zjfVar, obj, (byte) 12));
            }
            odeVar.a("onSdkLoaded", r0g.E);
        }
    }

    public final synchronized void c() {
        ode odeVar;
        if (this.f != null && (odeVar = this.d) != null) {
            odeVar.a("onSdkImpression", r0g.E);
        }
    }
}
