package defpackage;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.view.View;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzbbp;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tzd implements izd {
    public final yld A;
    public final lye B;
    public final r4e E;
    public final y2f F;
    public final she G;
    public final ene H;
    public final vme I;
    public bph D = null;
    public zwc J = null;
    public final rae K = c.h;

    public tzd(yld yldVar, r4e r4eVar, y2f y2fVar, lye lyeVar, she sheVar, ene eneVar, vme vmeVar) {
        this.A = yldVar;
        this.E = r4eVar;
        this.F = y2fVar;
        this.B = lyeVar;
        this.G = sheVar;
        this.H = eneVar;
        this.I = vmeVar;
    }

    public static int a(Map map) {
        String str = (String) map.get("o");
        if (str == null) {
            return -1;
        }
        if ("p".equalsIgnoreCase(str)) {
            return 7;
        }
        if ("l".equalsIgnoreCase(str)) {
            return 6;
        }
        return "c".equalsIgnoreCase(str) ? 14 : -1;
    }

    public static Uri b(Context context, fnd fndVar, Uri uri, View view, Activity activity, vef vefVar) {
        if (fndVar != null) {
            try {
                if (!((Boolean) kmd.e.c.a(lud.Fd)).booleanValue() || vefVar == null) {
                    if (fndVar.c(uri)) {
                        return fndVar.b(uri, context, view, activity);
                    }
                } else if (fndVar.c(uri)) {
                    return vefVar.a(uri, context, view, activity);
                }
            } catch (zzbbp unused) {
            } catch (Exception e) {
                coh.B.h.d("OpenGmsgHandler.maybeAddClickSignalsToUri", e);
            }
        }
        return uri;
    }

    public static Uri c(Uri uri) {
        try {
            if (uri.getQueryParameter("aclk_ms") == null) {
                return uri;
            }
            return uri.buildUpon().appendQueryParameter("aclk_upms", String.valueOf(SystemClock.uptimeMillis())).build();
        } catch (UnsupportedOperationException e) {
            String strValueOf = String.valueOf(uri.toString());
            int i = wxe.b;
            wxe.g("Error adding click uptime parameter to url: ".concat(strValueOf), e);
            return uri;
        }
    }

    public final void d(String str, Bundle bundle, String str2) {
        lye lyeVar = this.B;
        if (lyeVar != null) {
            String strEncodeToString = bundle != null ? Base64.encodeToString(gkd.g.a.l(bundle, new JSONObject()).toString().getBytes(), 1) : null;
            if (((Boolean) kmd.e.c.a(lud.Fe)).booleanValue()) {
                nj9 nj9VarA = lyeVar.a();
                nj9VarA.u("action", str);
                if (str2 != null) {
                    nj9VarA.u("gqi", str2);
                }
                if (strEncodeToString != null) {
                    nj9VarA.u("hsoe", strEncodeToString);
                }
                nj9VarA.y();
            }
        }
    }

    @Override // defpackage.izd
    public final void e(Object obj, Map map) {
        she sheVar;
        vwc vwcVar = (vwc) obj;
        String str = (String) map.get("u");
        HashMap map2 = new HashMap();
        ode odeVar = (ode) vwcVar;
        if (odeVar.L() != null) {
            map2 = odeVar.L().w0;
        }
        String strF = vbe.f(str, odeVar.getContext(), true, map2);
        String str2 = (String) map.get("a");
        if (str2 == null) {
            int i = wxe.b;
            wxe.i("Action missing from an open GMSG.");
            return;
        }
        yld yldVar = this.A;
        if (yldVar != null && !yldVar.a()) {
            yldVar.b(strF);
        } else {
            ly5 ly5VarA = (((Boolean) kmd.e.c.a(lud.Cb)).booleanValue() && (sheVar = this.G) != null && she.b(strF)) ? sheVar.a(strF, gkd.g.e) : g.b(strF);
            ly5VarA.a(new z2g(ly5VarA, new wlb((Object) this, (Object) map, (Object) vwcVar, (Serializable) str2), (byte) 0), this.K);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x007e, code lost:
    
        if (((java.lang.Boolean) defpackage.kmd.e.c.a(defpackage.lud.Q9)).booleanValue() == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00f1, code lost:
    
        if ((android.os.Build.VERSION.SDK_INT < 33 ? ((java.lang.Boolean) defpackage.kmd.e.c.a(defpackage.lud.L9)).booleanValue() : ((java.lang.Boolean) defpackage.kmd.e.c.a(defpackage.lud.K9)).booleanValue()) == false) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean f(vwc vwcVar, Context context, String str, String str2) {
        Context context2;
        String str3;
        w4e w4eVar;
        k6e k6eVar;
        m5h m5hVar;
        y2f y2fVar = this.F;
        lye lyeVar = this.B;
        if (lyeVar != null) {
            int i = g3f.I;
            context2 = context;
            str3 = str2;
            g3f.s4(context2, lyeVar, y2fVar, str3, "offline_open", new HashMap());
        } else {
            context2 = context;
            str3 = str2;
        }
        if (coh.B.h.i(context2)) {
            bph bphVar = this.D;
            if (bphVar == null) {
                bphVar = new bph(context2.getApplicationContext(), null);
                this.D = bphVar;
            }
            y2fVar.getClass();
            y2fVar.b(new dff(y2fVar, bphVar, str3, (byte) 28));
            return false;
        }
        ode odeVar = (ode) vwcVar;
        fef fefVarL = odeVar.L();
        boolean z = (fefVarL == null || (m5hVar = fefVarL.y0) == null || m5hVar.c) ? false : true;
        boolean z2 = (fefVarL == null || (k6eVar = fefVarL.d0) == null || !k6eVar.a || k6eVar.b == null || !k6eVar.c) ? false : true;
        if (!z) {
            if (z2) {
            }
            vxd vxdVarB = plh.b(context2);
            boolean zAreNotificationsEnabled = new fv6(context2).a.areNotificationsEnabled();
            NotificationChannel notificationChannel = ((NotificationManager) context2.getSystemService(NotificationManager.class)).getNotificationChannel("offline_notification_channel");
            boolean z3 = notificationChannel != null && notificationChannel.getImportance() == 0;
            boolean z4 = odeVar.o().b() && odeVar.f() == null;
            if (!zAreNotificationsEnabled) {
                if (!new fv6(context2).a.areNotificationsEnabled()) {
                }
                g(context2, str3, "notifications_disabled");
                return false;
            }
            if (z3) {
                g(context2, str3, "notification_channel_disabled");
                return false;
            }
            if (vxdVarB == null) {
                g(context2, str3, "work_manager_unavailable");
                return false;
            }
            if (z4) {
                g(context2, str3, "ad_no_activity");
                return false;
            }
            if (!((Boolean) kmd.e.c.a(lud.I9)).booleanValue()) {
                g(context2, str3, "notification_flow_disabled");
                return false;
            }
            if (odeVar.V() == null || odeVar.f() == null) {
                odeVar.v(str3, str);
            } else {
                Activity activityF = odeVar.f();
                if (activityF == null) {
                    wx3.u("Null activity");
                    return false;
                }
                x2f x2fVar = new x2f(activityF, null, str3, str);
                try {
                    AdOverlayInfoParcel adOverlayInfoParcel = odeVar.V().D;
                    if (adOverlayInfoParcel == null || (w4eVar = adOverlayInfoParcel.W) == null) {
                        throw new yzf("noioou");
                    }
                    w4eVar.d0(new fw6(x2fVar));
                } catch (Exception e) {
                    g(context2, str3, e.getMessage());
                    return false;
                }
            }
            vwcVar.v0();
            return true;
        }
        if (lyeVar != null) {
            int i2 = g3f.I;
            g3f.s4(context2, lyeVar, y2fVar, str3, "onfs", new HashMap());
        }
        return false;
    }

    public final void g(Context context, String str, String str2) {
        y2f y2fVar = this.F;
        y2fVar.c(str);
        lye lyeVar = this.B;
        if (lyeVar != null) {
            h7g.i("dialog_not_shown_reason", str2);
            g3f.s4(context, lyeVar, y2fVar, str, "dialog_not_shown", r0g.c(1, new Object[]{"dialog_not_shown_reason", str2}, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0111  */
    /* JADX WARN: Code duplicated, block: B:33:0x0117  */
    /* JADX WARN: Code duplicated, block: B:46:0x0153 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0155  */
    /* JADX WARN: Code duplicated, block: B:48:0x0160  */
    public final void h(vwc vwcVar, Map map, boolean z, String str, boolean z2, boolean z3) {
        Uri uriBuild;
        Intent intent;
        Intent intentD;
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        ResolveInfo resolveInfoC;
        boolean z4 = true;
        i(true);
        ode odeVar = (ode) vwcVar;
        Context context = odeVar.getContext();
        fnd fndVarA0 = odeVar.A0();
        View viewX = odeVar.X();
        vef vefVarH0 = odeVar.h0();
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        String str2 = (String) map.get("u");
        if (TextUtils.isEmpty(str2)) {
            intentD = null;
        } else {
            Uri uriC = c(b(context, fndVarA0, Uri.parse(str2), viewX, null, vefVarH0));
            boolean z5 = Boolean.parseBoolean((String) map.get("use_first_package"));
            boolean z6 = Boolean.parseBoolean((String) map.get("use_running_process"));
            if (!Boolean.parseBoolean((String) map.get("use_custom_tabs"))) {
                if (!((Boolean) kmd.e.c.a(lud.C5)).booleanValue()) {
                    z4 = false;
                }
            }
            if ("http".equalsIgnoreCase(uriC.getScheme())) {
                uriBuild = uriC.buildUpon().scheme("https").build();
            } else {
                uriBuild = "https".equalsIgnoreCase(uriC.getScheme()) ? uriC.buildUpon().scheme("http").build() : null;
            }
            ArrayList arrayList = new ArrayList();
            Intent intent2 = new Intent("android.intent.action.VIEW");
            intent2.addFlags(268435456);
            intent2.setData(uriC);
            intent2.setAction("android.intent.action.VIEW");
            if (uriBuild == null) {
                intent = null;
            } else {
                Intent intent3 = new Intent("android.intent.action.VIEW");
                intent3.addFlags(268435456);
                intent3.setData(uriBuild);
                intent3.setAction("android.intent.action.VIEW");
                intent = intent3;
            }
            if (z4) {
                plh plhVar = coh.B.c;
                plh.L(context, intent2);
                plh.L(context, intent);
            }
            ResolveInfo resolveInfoC2 = oud.c(intent2, arrayList, context);
            if (resolveInfoC2 != null) {
                intentD = oud.d(intent2, resolveInfoC2);
            } else if (intent != null && (resolveInfoC = oud.c(intent, new ArrayList(), context)) != null) {
                intentD = oud.d(intent2, resolveInfoC);
                if (oud.c(intentD, new ArrayList(), context) == null) {
                    if (arrayList.isEmpty()) {
                        intentD = intent2;
                    } else if (!z6) {
                        if (z5) {
                            intentD = oud.d(intent2, (ResolveInfo) arrayList.get(0));
                        } else {
                            intentD = intent2;
                        }
                    } else if (z5) {
                        intentD = oud.d(intent2, (ResolveInfo) arrayList.get(0));
                    } else {
                        intentD = intent2;
                    }
                }
            } else if (arrayList.isEmpty()) {
                intentD = intent2;
            } else if (!z6 && activityManager != null && (runningAppProcesses = activityManager.getRunningAppProcesses()) != null) {
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i < size) {
                        ResolveInfo resolveInfo = (ResolveInfo) arrayList.get(i);
                        Iterator<ActivityManager.RunningAppProcessInfo> it2 = runningAppProcesses.iterator();
                        while (true) {
                            int i2 = i + 1;
                            if (!it2.hasNext()) {
                                i = i2;
                            } else if (it2.next().processName.equals(resolveInfo.activityInfo.packageName)) {
                                intentD = oud.d(intent2, resolveInfo);
                            }
                        }
                    } else if (z5) {
                        intentD = oud.d(intent2, (ResolveInfo) arrayList.get(0));
                    } else {
                        intentD = intent2;
                    }
                }
            } else if (z5) {
                intentD = oud.d(intent2, (ResolveInfo) arrayList.get(0));
            } else {
                intentD = intent2;
            }
        }
        if (!z || this.F == null || intentD == null || !f(vwcVar, odeVar.getContext(), intentD.getData().toString(), str)) {
            try {
                ((ode) vwcVar).B(new s5e(intentD, this.J), z2, z3, str);
            } catch (ActivityNotFoundException e) {
                String message = e.getMessage();
                int i3 = wxe.b;
                wxe.i(message);
            }
        }
    }

    public final void i(boolean z) {
        r4e r4eVar = this.E;
        if (r4eVar != null) {
            r4eVar.C(z);
        }
    }

    public final void j(int i) {
        lye lyeVar;
        String str;
        if (!((Boolean) kmd.e.c.a(lud.F5)).booleanValue() || (lyeVar = this.B) == null) {
            return;
        }
        nj9 nj9VarA = lyeVar.a();
        nj9VarA.u("action", "cct_action");
        switch (i) {
            case 2:
                str = "CONTEXT_NOT_AN_ACTIVITY";
                break;
            case 3:
                str = "CONTEXT_NULL";
                break;
            case 4:
                str = "CCT_NOT_SUPPORTED";
                break;
            case 5:
                str = "CCT_READY_TO_OPEN";
                break;
            case 6:
                str = "ACTIVITY_NOT_FOUND";
                break;
            case 7:
                str = "EMPTY_URL";
                break;
            case 8:
                str = "UNKNOWN";
                break;
            case 9:
                str = "WRONG_EXP_SETUP";
                break;
            default:
                str = "OPT_OUT";
                break;
        }
        nj9VarA.u("cct_open_status", str);
        nj9VarA.v();
    }
}
