package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.ActivityManager;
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
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzu;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;
import p000.dk2;
import p000.f94;
import p000.ja4;
import p000.ky1;
import p000.l15;
import p000.ms4;
import p000.s80;
import p000.sx1;
import p000.vh4;
import p000.wu4;
import p000.zs4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbrg implements zzbqs {

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.ads.internal.zzb f18779a;

    /* JADX INFO: renamed from: b */
    public final zzeaw f18780b;

    /* JADX INFO: renamed from: d */
    public final zzbze f18782d;

    /* JADX INFO: renamed from: e */
    public final zzelr f18783e;

    /* JADX INFO: renamed from: f */
    public final zzcuo f18784f;

    /* JADX INFO: renamed from: g */
    public final zzddd f18785g;

    /* JADX INFO: renamed from: h */
    public final zzdct f18786h;

    /* JADX INFO: renamed from: c */
    public zzu f18781c = null;

    /* JADX INFO: renamed from: i */
    public com.google.android.gms.ads.internal.overlay.zzaa f18787i = null;

    /* JADX INFO: renamed from: j */
    public final ja4 f18788j = zzcgv.f19306h;

    public zzbrg(com.google.android.gms.ads.internal.zzb zzbVar, zzbze zzbzeVar, zzelr zzelrVar, zzeaw zzeawVar, zzcuo zzcuoVar, zzddd zzdddVar, zzdct zzdctVar) {
        this.f18779a = zzbVar;
        this.f18782d = zzbzeVar;
        this.f18783e = zzelrVar;
        this.f18780b = zzeawVar;
        this.f18784f = zzcuoVar;
        this.f18785g = zzdddVar;
        this.f18786h = zzdctVar;
    }

    /* JADX INFO: renamed from: b */
    public static int m14377b(Map map) {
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

    /* JADX INFO: renamed from: c */
    public static Uri m14378c(Context context, zzbbo zzbboVar, Uri uri, View view, Activity activity, zzfmn zzfmnVar) {
        if (zzbboVar != null) {
            try {
                if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17676Id)).booleanValue() || zzfmnVar == null) {
                    if (zzbboVar.m14042c(uri)) {
                        return zzbboVar.m14041b(uri, context, view, activity);
                    }
                } else if (zzbboVar.m14042c(uri)) {
                    return zzfmnVar.m15534a(uri, context, view, activity);
                }
            } catch (zzbbp unused) {
            } catch (Exception e) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("OpenGmsgHandler.maybeAddClickSignalsToUri", e);
            }
        }
        return uri;
    }

    /* JADX INFO: renamed from: d */
    public static Uri m14379d(Uri uri) {
        try {
            if (uri.getQueryParameter("aclk_ms") == null) {
                return uri;
            }
            return uri.buildUpon().appendQueryParameter("aclk_upms", String.valueOf(SystemClock.uptimeMillis())).build();
        } catch (UnsupportedOperationException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            "Error adding click uptime parameter to url: ".concat(String.valueOf(uri.toString()));
            zzo.m12481c();
            return uri;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m14380e(Bundle bundle, String str, String str2) {
        zzeaw zzeawVar = this.f18780b;
        if (zzeawVar == null) {
            return;
        }
        String strEncodeToString = bundle != null ? Base64.encodeToString(com.google.android.gms.ads.internal.client.zzay.f13638g.f13639a.m12471l(bundle, new JSONObject()).toString().getBytes(), 1) : null;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17677Ie)).booleanValue()) {
            zzeav zzeavVarM15200a = zzeawVar.m15200a();
            zzeavVarM15200a.m15196b("action", str);
            if (str2 != null) {
                zzeavVarM15200a.m15196b("gqi", str2);
            }
            if (strEncodeToString != null) {
                zzeavVarM15200a.m15196b("hsoe", strEncodeToString);
            }
            zzeavVarM15200a.m15199e();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0083, code lost:
    
        if (((java.lang.Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(com.google.android.gms.internal.ads.zzbjr.f17842S9)).booleanValue() != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e6, code lost:
    
        if ((android.os.Build.VERSION.SDK_INT < 33 ? ((java.lang.Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(com.google.android.gms.internal.ads.zzbjr.f17757N9)).booleanValue() : ((java.lang.Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(com.google.android.gms.internal.ads.zzbjr.f17740M9)).booleanValue()) != false) goto L55;
     */
    /* JADX INFO: renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m14381f(com.google.android.gms.ads.internal.client.zza zzaVar, Context context, String str, String str2) {
        Context context2;
        String str3;
        zzbzy zzbzyVar;
        zzcal zzcalVar;
        l15 l15Var;
        zzelr zzelrVar = this.f18783e;
        zzeaw zzeawVar = this.f18780b;
        if (zzeawVar != null) {
            int i = zzemc.f21838i;
            context2 = context;
            str3 = str2;
            zzemc.m15320i5(context2, zzeawVar, zzelrVar, str3, "offline_open", new HashMap());
        } else {
            context2 = context;
            str3 = str2;
        }
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        if (zztVar.f14109h.m14669i(context2)) {
            if (this.f18781c == null) {
                this.f18781c = new zzu(context2.getApplicationContext(), null);
            }
            zzu zzuVar = this.f18781c;
            zzelrVar.getClass();
            zzelrVar.m15317a(new f94(zzelrVar, zzuVar, str3, false, 6));
            return false;
        }
        zzcly zzclyVar = (zzcly) zzaVar;
        zzflq zzflqVarMo13174M1 = zzclyVar.mo13174M1();
        boolean z = (zzflqVarMo13174M1 == null || (l15Var = zzflqVarMo13174M1.f23164y0) == null || l15Var.f46217c) ? false : true;
        boolean z2 = (zzflqVarMo13174M1 == null || (zzcalVar = zzflqVarMo13174M1.f23122d0) == null || !zzcalVar.f18980a || zzcalVar.f18981b == null || !zzcalVar.f18982c) ? false : true;
        if (!z) {
            if (z2) {
            }
            com.google.android.gms.ads.internal.util.zzbo zzboVarM12611b = com.google.android.gms.ads.internal.util.zzs.m12611b(context2);
            boolean zAreNotificationsEnabled = new ky1(context2).f46079a.areNotificationsEnabled();
            boolean zMo12647c = zztVar.f14107f.mo12647c(context2);
            boolean z3 = zzclyVar.zzN().m14835b() && zzclyVar.mo13151C1() == null;
            if (!zAreNotificationsEnabled) {
                if (!new ky1(context2).f46079a.areNotificationsEnabled()) {
                }
                m14382g(context2, str3, "notifications_disabled");
                return false;
            }
            if (zMo12647c) {
                m14382g(context2, str3, "notification_channel_disabled");
                return false;
            }
            if (zzboVarM12611b == null) {
                m14382g(context2, str3, "work_manager_unavailable");
                return false;
            }
            if (z3) {
                m14382g(context2, str3, "ad_no_activity");
                return false;
            }
            if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17706K9)).booleanValue()) {
                m14382g(context2, str3, "notification_flow_disabled");
                return false;
            }
            if (zzclyVar.mo13228u() == null || zzclyVar.mo13151C1() == null) {
                ((zzcnp) zzaVar).mo13224s(str3, str);
            } else {
                Activity activityMo13151C1 = zzclyVar.mo13151C1();
                if (activityMo13151C1 == null) {
                    sx1.m32221r("Null activity");
                    return false;
                }
                vh4 vh4Var = new vh4(activityMo13151C1, null, str3, str);
                try {
                    AdOverlayInfoParcel adOverlayInfoParcel = zzclyVar.mo13228u().f13869c;
                    if (adOverlayInfoParcel == null || (zzbzyVar = adOverlayInfoParcel.f13841v) == null) {
                        throw new ms4("noioou");
                    }
                    zzbzyVar.mo14554H(new ObjectWrapper(vh4Var));
                } catch (Exception e) {
                    m14382g(context2, str3, e.getMessage());
                    return false;
                }
            }
            zzaVar.onAdClicked();
            return true;
        }
        if (zzeawVar != null) {
            int i2 = zzemc.f21838i;
            zzemc.m15320i5(context2, zzeawVar, zzelrVar, str3, "onfs", new HashMap());
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final void m14382g(Context context, String str, String str2) {
        zzelr zzelrVar = this.f18783e;
        zzelrVar.m15318c(str);
        zzeaw zzeawVar = this.f18780b;
        if (zzeawVar != null) {
            s80.m32062g0("dialog_not_shown_reason", str2);
            zzemc.m15320i5(context, zzeawVar, zzelrVar, str, "dialog_not_shown", zs4.m34009e(1, new Object[]{"dialog_not_shown_reason", str2}, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0112  */
    /* JADX WARN: Code duplicated, block: B:35:0x0119  */
    /* JADX WARN: Code duplicated, block: B:48:0x0155 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0157  */
    /* JADX WARN: Code duplicated, block: B:50:0x0162  */
    /* JADX INFO: renamed from: h */
    public final void m14383h(com.google.android.gms.ads.internal.client.zza zzaVar, Map map, boolean z, String str, boolean z2, boolean z3) {
        Uri uriBuild;
        Intent intent;
        Intent intentM14376b;
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        ResolveInfo resolveInfoM14375a;
        boolean z4 = true;
        m14384i(true);
        zzcly zzclyVar = (zzcly) zzaVar;
        Context context = zzclyVar.getContext();
        zzbbo zzbboVarMo13200f = zzclyVar.mo13200f();
        View viewMo13176N1 = zzclyVar.mo13176N1();
        zzfmn zzfmnVarMo13179P1 = zzclyVar.mo13179P1();
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        String str2 = (String) map.get("u");
        if (TextUtils.isEmpty(str2)) {
            intentM14376b = null;
        } else {
            Uri uriM14379d = m14379d(m14378c(context, zzbboVarMo13200f, Uri.parse(str2), viewMo13176N1, null, zzfmnVarMo13179P1));
            boolean z5 = Boolean.parseBoolean((String) map.get("use_first_package"));
            boolean z6 = Boolean.parseBoolean((String) map.get("use_running_process"));
            if (!Boolean.parseBoolean((String) map.get("use_custom_tabs"))) {
                if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17566C5)).booleanValue()) {
                    z4 = false;
                }
            }
            if ("http".equalsIgnoreCase(uriM14379d.getScheme())) {
                uriBuild = uriM14379d.buildUpon().scheme(TournamentShareDialogURIBuilder.scheme).build();
            } else {
                uriBuild = TournamentShareDialogURIBuilder.scheme.equalsIgnoreCase(uriM14379d.getScheme()) ? uriM14379d.buildUpon().scheme("http").build() : null;
            }
            ArrayList arrayList = new ArrayList();
            Intent intent2 = new Intent("android.intent.action.VIEW");
            intent2.addFlags(268435456);
            intent2.setData(uriM14379d);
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
                com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                com.google.android.gms.ads.internal.util.zzs.m12604K(context, intent2);
                com.google.android.gms.ads.internal.util.zzs.m12604K(context, intent);
            }
            ResolveInfo resolveInfoM14375a2 = zzbrf.m14375a(intent2, arrayList, context);
            if (resolveInfoM14375a2 != null) {
                intentM14376b = zzbrf.m14376b(intent2, resolveInfoM14375a2);
            } else if (intent != null && (resolveInfoM14375a = zzbrf.m14375a(intent, new ArrayList(), context)) != null) {
                intentM14376b = zzbrf.m14376b(intent2, resolveInfoM14375a);
                if (zzbrf.m14375a(intentM14376b, new ArrayList(), context) == null) {
                    if (!arrayList.isEmpty()) {
                        intentM14376b = intent2;
                    } else if (!z6) {
                        if (z5) {
                            intentM14376b = zzbrf.m14376b(intent2, (ResolveInfo) arrayList.get(0));
                        } else {
                            intentM14376b = intent2;
                        }
                    } else if (z5) {
                        intentM14376b = zzbrf.m14376b(intent2, (ResolveInfo) arrayList.get(0));
                    } else {
                        intentM14376b = intent2;
                    }
                }
            } else if (!arrayList.isEmpty()) {
                intentM14376b = intent2;
            } else if (!z6 && activityManager != null && (runningAppProcesses = activityManager.getRunningAppProcesses()) != null) {
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i < size) {
                        ResolveInfo resolveInfo = (ResolveInfo) arrayList.get(i);
                        Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                        while (true) {
                            int i2 = i + 1;
                            if (!it.hasNext()) {
                                i = i2;
                            } else if (it.next().processName.equals(resolveInfo.activityInfo.packageName)) {
                                intentM14376b = zzbrf.m14376b(intent2, resolveInfo);
                            }
                        }
                    } else if (z5) {
                        intentM14376b = zzbrf.m14376b(intent2, (ResolveInfo) arrayList.get(0));
                    } else {
                        intentM14376b = intent2;
                    }
                }
            } else if (z5) {
                intentM14376b = zzbrf.m14376b(intent2, (ResolveInfo) arrayList.get(0));
            } else {
                intentM14376b = intent2;
            }
        }
        if (!z || this.f18783e == null || intentM14376b == null || !m14381f(zzaVar, zzclyVar.getContext(), intentM14376b.getData().toString(), str)) {
            try {
                ((zzcnp) zzaVar).mo13203g0(new com.google.android.gms.ads.internal.overlay.zzc(intentM14376b, this.f18787i), z2, z3, str);
            } catch (ActivityNotFoundException e) {
                int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12483e(e.getMessage());
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m14384i(boolean z) {
        zzbze zzbzeVar = this.f18782d;
        if (zzbzeVar != null) {
            zzbzeVar.m14545f(z);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m14385j(int i) {
        zzeaw zzeawVar;
        String str;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17617F5)).booleanValue() || (zzeawVar = this.f18780b) == null) {
            return;
        }
        zzeav zzeavVarM15200a = zzeawVar.m15200a();
        zzeavVarM15200a.m15196b("action", "cct_action");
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
        zzeavVarM15200a.m15196b("cct_open_status", str);
        zzeavVarM15200a.m15197c();
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        zzcuo zzcuoVar;
        com.google.android.gms.ads.internal.client.zza zzaVar = (com.google.android.gms.ads.internal.client.zza) obj;
        String str = (String) map.get("u");
        HashMap map2 = new HashMap();
        zzcly zzclyVar = (zzcly) zzaVar;
        if (zzclyVar.mo13174M1() != null) {
            map2 = zzclyVar.mo13174M1().f23160w0;
        }
        String strM14652a = zzcff.m14652a(str, zzclyVar.getContext(), true, map2);
        String str2 = (String) map.get("a");
        if (str2 == null) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Action missing from an open GMSG.");
            return;
        }
        com.google.android.gms.ads.internal.zzb zzbVar = this.f18779a;
        if (zzbVar != null && !zzbVar.m12653a()) {
            zzbVar.m12654b(strM14652a);
        } else {
            ListenableFuture listenableFutureM14868a = (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17623Fb)).booleanValue() && (zzcuoVar = this.f18784f) != null && zzcuo.m14867b(strM14652a)) ? zzcuoVar.m14868a(strM14652a, com.google.android.gms.ads.internal.client.zzay.f13638g.f13643e) : zzheh.m16259a(strM14652a);
            listenableFutureM14868a.mo14676a(new wu4(listenableFutureM14868a, 0, new dk2(this, map, zzaVar, str2)), this.f18788j);
        }
    }
}
