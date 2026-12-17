package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewParent;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fzd implements izd {
    public final /* synthetic */ byte A;
    public final Object B;
    public final Object D;

    public fzd(jse jseVar, View view) {
        this.A = (byte) 3;
        this.B = new WeakReference(jseVar);
        if (((Boolean) kmd.e.c.a(lud.Le)).booleanValue()) {
            this.D = new WeakReference(view);
        } else {
            this.D = new WeakReference(null);
        }
    }

    public final void a(String str, wzd wzdVar) {
        synchronized (this.B) {
            ((HashMap) this.D).put(str, wzdVar);
        }
    }

    @Override // defpackage.izd
    public final void e(Object obj, Map map) {
        String str;
        switch (this.A) {
            case 0:
                ode odeVar = (ode) obj;
                hzd.b(map, (bre) this.B);
                String str2 = (String) map.get("u");
                if (str2 == null) {
                    int i = wxe.b;
                    wxe.i("URL missing from click GMSG.");
                    return;
                }
                she sheVar = (she) this.D;
                r2g r2gVarS = r2g.s(hzd.a(odeVar, str2));
                byte b = 0;
                gzd gzdVar = new gzd(sheVar, str2, b);
                rae raeVar = c.a;
                f2g f2gVarJ = g.j(r2gVarS, gzdVar, raeVar);
                f2gVarJ.a(new z2g(f2gVarJ, new yyd(odeVar), b), raeVar);
                return;
            case 1:
                HashMap map2 = (HashMap) this.D;
                coh cohVar = coh.B;
                t9e t9eVar = cohVar.x;
                t9e t9eVar2 = cohVar.x;
                Context context = (Context) this.B;
                if (t9eVar.a(context)) {
                    String str3 = (String) map.get("eventName");
                    String str4 = (String) map.get("eventId");
                    int iHashCode = str3.hashCode();
                    if (iHashCode != 94399) {
                        if (iHashCode != 94401) {
                            if (iHashCode == 94407 && str3.equals("_ai")) {
                                t9eVar2.h(context, "_ai", str4, t9e.f((Map) map2.get("_ai")));
                                return;
                            }
                        } else if (str3.equals("_ac")) {
                            t9eVar2.h(context, "_ac", str4, t9e.f((Map) map2.get("_ac")));
                            return;
                        }
                    } else if (str3.equals("_aa")) {
                        t9eVar2.h(context, "_aa", str4, null);
                        return;
                    }
                    int i2 = wxe.b;
                    wxe.f("logScionEvent gmsg contained unsupported eventName");
                    return;
                }
                return;
            case 2:
                String str5 = (String) map.get("id");
                String str6 = (String) map.get("fail");
                String str7 = (String) map.get("fail_reason");
                String str8 = (String) map.get("fail_stack");
                String str9 = (String) map.get("result");
                if (true == TextUtils.isEmpty(str8)) {
                    str7 = "Unknown Fail Reason.";
                }
                String strConcat = TextUtils.isEmpty(str8) ? "" : "\n".concat(String.valueOf(str8));
                synchronized (this.B) {
                    wzd wzdVar = (wzd) ((HashMap) this.D).remove(str5);
                    if (wzdVar == null) {
                        StringBuilder sb = new StringBuilder(String.valueOf(str5).length() + 50);
                        sb.append("Received result for unexpected method invocation: ");
                        sb.append(str5);
                        String string = sb.toString();
                        int i3 = wxe.b;
                        wxe.i(string);
                        return;
                    }
                    if (!TextUtils.isEmpty(str6)) {
                        StringBuilder sb2 = new StringBuilder(String.valueOf(str7).length() + strConcat.length());
                        sb2.append(str7);
                        sb2.append(strConcat);
                        wzdVar.x(sb2.toString());
                        return;
                    }
                    if (str9 == null) {
                        wzdVar.a(null);
                        return;
                    }
                    try {
                        JSONObject jSONObject = new JSONObject(str9);
                        if (wxe.c()) {
                            String string2 = jSONObject.toString(2);
                            StringBuilder sb3 = new StringBuilder(String.valueOf(string2).length() + 13);
                            sb3.append("Result GMSG: ");
                            sb3.append(string2);
                            wxe.a(sb3.toString());
                        }
                        wzdVar.a(jSONObject);
                        break;
                    } catch (JSONException e) {
                        wzdVar.x(e.getMessage());
                    }
                    return;
                }
            case 3:
                jse jseVar = (jse) ((WeakReference) this.B).get();
                if (jseVar != null) {
                    jseVar.H.p();
                    iud iudVar = lud.Le;
                    kmd kmdVar = kmd.e;
                    if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                        View view = (View) ((WeakReference) this.D).get();
                        fef fefVar = jseVar.K;
                        tte tteVar = jseVar.f0;
                        tteVar.getClass();
                        if (!((Boolean) kmdVar.c.a(iudVar)).booleanValue() || view == null) {
                            return;
                        }
                        for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                            if (parent.getClass().getName().startsWith("androidx.compose.ui")) {
                                str = "1";
                                nj9 nj9VarA = tteVar.a.a();
                                nj9VarA.u("action", "hcp");
                                nj9VarA.u("hcp", str);
                                nj9VarA.r(fefVar);
                                nj9VarA.v();
                                return;
                            }
                        }
                        str = "0";
                        nj9 nj9VarA2 = tteVar.a.a();
                        nj9VarA2.u("action", "hcp");
                        nj9VarA2.u("hcp", str);
                        nj9VarA2.r(fefVar);
                        nj9VarA2.v();
                        return;
                    }
                    return;
                }
                return;
            case 4:
                vte vteVar = (vte) this.B;
                try {
                    vteVar.G = Long.valueOf(Long.parseLong((String) map.get("timestamp")));
                } catch (NumberFormatException unused) {
                    int i4 = wxe.b;
                    wxe.f("Failed to call parse unconfirmedClickTimestamp.");
                }
                iyd iydVar = (iyd) this.D;
                vteVar.F = (String) map.get("id");
                String str10 = (String) map.get("asset_id");
                if (iydVar == null) {
                    int i5 = wxe.b;
                    wxe.d("Received unconfirmed click but UnconfirmedClickListener is null.");
                    return;
                }
                try {
                    Parcel parcelK1 = iydVar.k1();
                    parcelK1.writeString(str10);
                    iydVar.V1(parcelK1, 1);
                    return;
                } catch (RemoteException e2) {
                    wxe.l("#007 Could not call remote method.", e2);
                    return;
                }
                break;
            case 5:
                kwe kweVar = (kwe) this.B;
                ode odeVar2 = (ode) this.D;
                rie rieVar = kweVar.i;
                synchronized (rieVar) {
                    rieVar.D.add(odeVar2);
                    nie nieVar = rieVar.A;
                    odeVar2.b1("/updateActiveView", nieVar.e);
                    odeVar2.b1("/untrackActiveViewUnit", nieVar.f);
                }
                return;
            default:
                ode odeVar3 = (ode) obj;
                String str11 = (String) map.get("u");
                if (str11 == null) {
                    int i6 = wxe.b;
                    wxe.i("URL missing from httpTrack GMSG.");
                    return;
                }
                fef fefVarL = odeVar3.L();
                if (fefVarL != null && !fefVarL.i0) {
                    ((qif) this.B).b(str11, fefVarL.x0, null, null);
                    return;
                }
                hef hefVarY = odeVar3.Y();
                if (hefVarY == null) {
                    coh.B.h.d("BufferingGmsgHandlers.getBufferingHttpTrackGmsgHandler", new IllegalArgumentException("Common configuration cannot be null"));
                    return;
                }
                y2f y2fVar = (y2f) this.D;
                coh.B.getClass();
                bmc bmcVar = new bmc(2, System.currentTimeMillis(), hefVarY.b, str11);
                y2fVar.getClass();
                y2fVar.b(new ey9((Object) y2fVar, (Object) bmcVar, (byte) 22));
                return;
        }
    }

    public fzd() {
        this.A = (byte) 2;
        this.B = new Object();
        this.D = new HashMap();
    }

    public /* synthetic */ fzd(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }
}
