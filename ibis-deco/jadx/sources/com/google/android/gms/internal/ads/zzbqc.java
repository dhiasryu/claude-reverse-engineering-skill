package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import androidx.annotation.Nullable;
import androidx.core.app.NotificationManagerCompat;
import com.facebook.appevents.AppEventsConstants;
import com.google.android.gms.ads.internal.util.zzbu;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzb;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbcv;
import com.google.android.gms.internal.ads.zzbsi;
import com.google.android.gms.internal.ads.zzcmc;
import com.google.android.gms.internal.ads.zzcml;
import com.google.android.gms.internal.ads.zzcni;
import com.google.android.gms.internal.ads.zzcnn;
import com.google.android.gms.internal.ads.zzcnr;
import com.google.android.gms.internal.ads.zzcnu;
import com.google.android.gms.internal.ads.zzcnw;
import com.google.android.gms.internal.ads.zzdio;
import com.tapjoy.TJAdUnitConstants;
import com.tapjoy.TapjoyConstants;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbqc<T extends zzbcv & zzcmc & zzcml & zzbsi & zzcni & zzcnn & zzcnr & zzdio & zzcnu & zzcnw> implements zzbpr<T> {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final zzb f15960a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final zzdvi f15961b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private final zzffc f15962c;

    /* JADX INFO: renamed from: d */
    private final zzcgy f15963d = new zzcgy(null);

    /* JADX INFO: renamed from: e */
    @Nullable
    private final zzbyj f15964e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private final zzedq f15965f;

    /* JADX INFO: renamed from: g */
    private com.google.android.gms.ads.internal.overlay.zzt f15966g = null;

    public zzbqc(zzb zzbVar, zzbyj zzbyjVar, zzedq zzedqVar, zzdvi zzdviVar, zzffc zzffcVar) {
        this.f15960a = zzbVar;
        this.f15964e = zzbyjVar;
        this.f15965f = zzedqVar;
        this.f15961b = zzdviVar;
        this.f15962c = zzffcVar;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m10994c(Map<String, String> map) {
        return "1".equals(map.get("custom_close"));
    }

    /* JADX INFO: renamed from: d */
    public static int m10995d(Map<String, String> map) {
        String str = map.get("o");
        if (str == null) {
            return -1;
        }
        if ("p".equalsIgnoreCase(str)) {
            return 7;
        }
        if ("l".equalsIgnoreCase(str)) {
            return 6;
        }
        if ("c".equalsIgnoreCase(str)) {
            return com.google.android.gms.ads.internal.zzt.m5455f().mo5156h();
        }
        return -1;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: e */
    static Uri m10996e(Context context, zzaas zzaasVar, Uri uri, View view, @Nullable Activity activity) {
        if (zzaasVar == null) {
            return uri;
        }
        try {
            return zzaasVar.m9254f(uri) ? zzaasVar.m9253e(uri, context, view, activity) : uri;
        } catch (zzaat unused) {
            return uri;
        } catch (Exception e9) {
            com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e9, "OpenGmsgHandler.maybeAddClickSignalsToUri");
            return uri;
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: f */
    static Uri m10997f(Uri uri) {
        try {
            if (uri.getQueryParameter("aclk_ms") != null) {
                return uri.buildUpon().appendQueryParameter("aclk_upms", String.valueOf(SystemClock.uptimeMillis())).build();
            }
        } catch (UnsupportedOperationException e9) {
            String strValueOf = String.valueOf(uri.toString());
            zzcgt.m11557d(strValueOf.length() != 0 ? "Error adding click uptime parameter to url: ".concat(strValueOf) : new String("Error adding click uptime parameter to url: "), e9);
        }
        return uri;
    }

    /* JADX INFO: renamed from: h */
    private final boolean m10999h(T t9, Context context, String str, String str2) {
        com.google.android.gms.ads.internal.zzt.m5453d();
        boolean zM5343i = com.google.android.gms.ads.internal.util.zzs.m5343i(context);
        com.google.android.gms.ads.internal.zzt.m5453d();
        zzbu zzbuVarM5334d = com.google.android.gms.ads.internal.util.zzs.m5334d(context);
        zzdvi zzdviVar = this.f15961b;
        if (zzdviVar != null) {
            zzedy.m12897f5(context, zzdviVar, this.f15962c, this.f15965f, str2, "offline_open");
        }
        T t10 = t9;
        boolean z8 = t10.mo8187i().m11866g() && t10.zzj() == null;
        if (zM5343i) {
            this.f15965f.m12892e(this.f15963d, str2);
            return false;
        }
        com.google.android.gms.ads.internal.zzt.m5453d();
        if (NotificationManagerCompat.from(context).areNotificationsEnabled() && zzbuVarM5334d != null && !z8) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15746w5)).booleanValue()) {
                if (t10.mo8187i().m11866g()) {
                    zzedy.m12896e5(t10.zzj(), null, zzbuVarM5334d, this.f15965f, this.f15961b, this.f15962c, str2, str);
                } else {
                    t9.mo8153M(zzbuVarM5334d, this.f15965f, this.f15961b, this.f15962c, str2, str, com.google.android.gms.ads.internal.zzt.m5455f().mo5156h());
                }
                zzdvi zzdviVar2 = this.f15961b;
                if (zzdviVar2 != null) {
                    zzedy.m12897f5(context, zzdviVar2, this.f15962c, this.f15965f, str2, "dialog_impression");
                }
                t9.onAdClicked();
                return true;
            }
        }
        this.f15965f.m12893f(str2);
        if (this.f15961b != null) {
            HashMap map = new HashMap();
            com.google.android.gms.ads.internal.zzt.m5453d();
            if (!NotificationManagerCompat.from(context).areNotificationsEnabled()) {
                map.put("dialog_not_shown_reason", "notifications_disabled");
            } else if (zzbuVarM5334d == null) {
                map.put("dialog_not_shown_reason", "work_manager_unavailable");
            } else {
                if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15746w5)).booleanValue()) {
                    map.put("dialog_not_shown_reason", "notification_flow_disabled");
                } else if (z8) {
                    map.put("dialog_not_shown_reason", "fullscreen_no_activity");
                }
            }
            zzedy.m12898g5(context, this.f15961b, this.f15962c, this.f15965f, str2, "dialog_not_shown", map);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:31:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:44:0x0124 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x0126  */
    /* JADX WARN: Code duplicated, block: B:46:0x0132  */
    /* JADX INFO: renamed from: i */
    private final void m11000i(T t9, Map<String, String> map, boolean z8, String str, boolean z9) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        ResolveInfo resolveInfoM10991b;
        boolean z10 = true;
        m11001j(true);
        T t10 = t9;
        Context context = t10.getContext();
        zzaas zzaasVarMo8204r = t10.mo8204r();
        View viewMo8202q = t10.mo8202q();
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        String str2 = map.get("u");
        Intent intentM10993d = null;
        Uri uriBuild = null;
        if (!TextUtils.isEmpty(str2)) {
            Uri uriM10997f = m10997f(m10996e(context, zzaasVarMo8204r, Uri.parse(str2), viewMo8202q, null));
            boolean z11 = Boolean.parseBoolean(map.get("use_first_package"));
            boolean z12 = Boolean.parseBoolean(map.get("use_running_process"));
            if (!Boolean.parseBoolean(map.get("use_custom_tabs"))) {
                if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15385A2)).booleanValue()) {
                    z10 = false;
                }
            }
            if ("http".equalsIgnoreCase(uriM10997f.getScheme())) {
                uriBuild = uriM10997f.buildUpon().scheme("https").build();
            } else if ("https".equalsIgnoreCase(uriM10997f.getScheme())) {
                uriBuild = uriM10997f.buildUpon().scheme("http").build();
            }
            ArrayList arrayList = new ArrayList();
            Intent intentM10990a = zzbqb.m10990a(uriM10997f, context, zzaasVarMo8204r, viewMo8202q);
            Intent intentM10990a2 = zzbqb.m10990a(uriBuild, context, zzaasVarMo8204r, viewMo8202q);
            if (z10) {
                com.google.android.gms.ads.internal.zzt.m5453d();
                com.google.android.gms.ads.internal.util.zzs.m5331b0(context, intentM10990a);
                com.google.android.gms.ads.internal.zzt.m5453d();
                com.google.android.gms.ads.internal.util.zzs.m5331b0(context, intentM10990a2);
            }
            ResolveInfo resolveInfoM10992c = zzbqb.m10992c(intentM10990a, arrayList, context, zzaasVarMo8204r, viewMo8202q);
            if (resolveInfoM10992c != null) {
                intentM10993d = zzbqb.m10993d(intentM10990a, resolveInfoM10992c, context, zzaasVarMo8204r, viewMo8202q);
            } else if (intentM10990a2 != null && (resolveInfoM10991b = zzbqb.m10991b(intentM10990a2, context, zzaasVarMo8204r, viewMo8202q)) != null) {
                intentM10993d = zzbqb.m10993d(intentM10990a, resolveInfoM10991b, context, zzaasVarMo8204r, viewMo8202q);
                if (zzbqb.m10991b(intentM10993d, context, zzaasVarMo8204r, viewMo8202q) == null) {
                    if (arrayList.size() != 0) {
                        intentM10993d = intentM10990a;
                    } else if (!z12) {
                        if (z11) {
                            intentM10993d = zzbqb.m10993d(intentM10990a, (ResolveInfo) arrayList.get(0), context, zzaasVarMo8204r, viewMo8202q);
                        } else {
                            intentM10993d = intentM10990a;
                        }
                    } else if (z11) {
                        intentM10993d = zzbqb.m10993d(intentM10990a, (ResolveInfo) arrayList.get(0), context, zzaasVarMo8204r, viewMo8202q);
                    } else {
                        intentM10993d = intentM10990a;
                    }
                }
            } else if (arrayList.size() != 0) {
                intentM10993d = intentM10990a;
            } else if (!z12 && activityManager != null && (runningAppProcesses = activityManager.getRunningAppProcesses()) != null) {
                int size = arrayList.size();
                int i9 = 0;
                while (true) {
                    if (i9 < size) {
                        ResolveInfo resolveInfo = (ResolveInfo) arrayList.get(i9);
                        Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                        while (true) {
                            int i10 = i9 + 1;
                            if (!it.hasNext()) {
                                i9 = i10;
                            } else if (it.next().processName.equals(resolveInfo.activityInfo.packageName)) {
                                intentM10993d = zzbqb.m10993d(intentM10990a, resolveInfo, context, zzaasVarMo8204r, viewMo8202q);
                            }
                        }
                    } else if (z11) {
                        intentM10993d = zzbqb.m10993d(intentM10990a, (ResolveInfo) arrayList.get(0), context, zzaasVarMo8204r, viewMo8202q);
                    } else {
                        intentM10993d = intentM10990a;
                    }
                }
            } else if (z11) {
                intentM10993d = zzbqb.m10993d(intentM10990a, (ResolveInfo) arrayList.get(0), context, zzaasVarMo8204r, viewMo8202q);
            } else {
                intentM10993d = intentM10990a;
            }
        }
        if (!z8 || this.f15965f == null || intentM10993d == null || !m10999h(t9, t10.getContext(), intentM10993d.getData().toString(), str)) {
            try {
                t9.mo8201p0(new com.google.android.gms.ads.internal.overlay.zzc(intentM10993d, this.f15966g), z9);
            } catch (ActivityNotFoundException e9) {
                zzcgt.m11559f(e9.getMessage());
            }
        }
    }

    /* JADX INFO: renamed from: j */
    private final void m11001j(boolean z8) {
        zzbyj zzbyjVar = this.f15964e;
        if (zzbyjVar != null) {
            zzbyjVar.m11269i(z8);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public final void m11002k(int i9) {
        if (this.f15961b == null) {
            return;
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15416E5)).booleanValue()) {
            zzffb zzffbVarM13415a = zzffb.m13415a("cct_action");
            zzffbVarM13415a.m13417c("cct_open_status", zzbki.m10865a(i9));
            this.f15962c.mo8433b(zzffbVarM13415a);
        } else {
            zzdvh zzdvhVarM12662d = this.f15961b.m12662d();
            zzdvhVarM12662d.m12655d("action", "cct_action");
            zzdvhVarM12662d.m12655d("cct_open_status", zzbki.m10865a(i9));
            zzdvhVarM12662d.m12656e();
        }
    }

    /* JADX WARN: Code duplicated, block: B:134:0x0313  */
    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final void mo6975a(T t9, Map<String, String> map) {
        String str;
        boolean z8;
        T t10 = t9;
        String strM11447a = zzcfc.m11447a(map.get("u"), t10.getContext(), true);
        String str2 = map.get("a");
        if (str2 == null) {
            zzcgt.m11559f("Action missing from an open GMSG.");
            return;
        }
        zzb zzbVar = this.f15960a;
        if (zzbVar != null && !zzbVar.m5377b()) {
            this.f15960a.m5378c(strM11447a);
            return;
        }
        zzezz zzezzVarMo8196n = t10.mo8196n();
        zzfac zzfacVarMo8206s = t10.mo8206s();
        boolean z9 = false;
        if (zzezzVarMo8196n == null || zzfacVarMo8206s == null) {
            str = "";
            z8 = false;
        } else {
            z8 = zzezzVarMo8196n.f19655f0;
            str = zzfacVarMo8206s.f19688b;
        }
        boolean z10 = (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15731u6)).booleanValue() && map.containsKey("sc") && map.get("sc").equals(AppEventsConstants.EVENT_PARAM_VALUE_NO)) ? false : true;
        if ("expand".equalsIgnoreCase(str2)) {
            if (t10.mo8155N()) {
                zzcgt.m11559f("Cannot expand WebView that is already expanded.");
                return;
            } else {
                m11001j(false);
                t9.mo8138D0(m10994c(map), m10995d(map), z10);
                return;
            }
        }
        if ("webapp".equalsIgnoreCase(str2)) {
            m11001j(false);
            if (strM11447a != null) {
                t9.mo8182f0(m10994c(map), m10995d(map), strM11447a, z10);
                return;
            } else {
                t9.mo8134B0(m10994c(map), m10995d(map), map.get(TJAdUnitConstants.String.HTML), map.get("baseurl"), z10);
                return;
            }
        }
        if ("chrome_custom_tab".equalsIgnoreCase(str2)) {
            Context context = t10.getContext();
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15399C2)).booleanValue()) {
                if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15441I2)).booleanValue()) {
                    zze.m5275k("User opt out chrome custom tab.");
                } else {
                    if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15427G2)).booleanValue()) {
                        z9 = true;
                        break;
                    }
                    String str3 = (String) zzbet.m10615c().m10822c(zzbjl.f15434H2);
                    if (!str3.isEmpty() && context != null) {
                        String packageName = context.getPackageName();
                        Iterator<String> it = zzfmg.m13699b(zzflk.m13685b(';')).m13703d(str3).iterator();
                        while (it.hasNext()) {
                            if (it.next().equals(packageName)) {
                                z9 = true;
                                break;
                            }
                        }
                    }
                }
            }
            boolean zM10866a = zzbkj.m10866a(t10.getContext());
            if (z9) {
                if (zM10866a) {
                    m11001j(true);
                    if (TextUtils.isEmpty(strM11447a)) {
                        zzcgt.m11559f("Cannot open browser with null or empty url");
                        m11002k(7);
                        return;
                    }
                    Uri uriM10997f = m10997f(m10996e(t10.getContext(), t10.mo8204r(), Uri.parse(strM11447a), t10.mo8202q(), t10.zzj()));
                    if (z8 && this.f15965f != null && m10999h(t9, t10.getContext(), uriM10997f.toString(), str)) {
                        return;
                    }
                    this.f15966g = new C5180ud(this);
                    t9.mo8201p0(new com.google.android.gms.ads.internal.overlay.zzc(null, uriM10997f.toString(), null, null, null, null, null, null, ObjectWrapper.m6724n1(this.f15966g).asBinder(), true), z10);
                    return;
                }
                m11002k(4);
            }
            map.put("use_first_package", "true");
            map.put("use_running_process", "true");
            m11000i(t9, map, z8, str, z10);
            return;
        }
        if (TapjoyConstants.TJC_APP_PLACEMENT.equalsIgnoreCase(str2) && "true".equalsIgnoreCase(map.get("system_browser"))) {
            m11000i(t9, map, z8, str, z10);
            return;
        }
        if ("open_app".equalsIgnoreCase(str2)) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15682o5)).booleanValue()) {
                m11001j(true);
                String str4 = map.get("p");
                if (str4 == null) {
                    zzcgt.m11559f("Package name missing from open app action.");
                    return;
                }
                if (z8 && this.f15965f != null && m10999h(t9, t10.getContext(), str4, str)) {
                    return;
                }
                PackageManager packageManager = t10.getContext().getPackageManager();
                if (packageManager == null) {
                    zzcgt.m11559f("Cannot get package manager from open app action.");
                    return;
                }
                Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage(str4);
                if (launchIntentForPackage != null) {
                    t9.mo8201p0(new com.google.android.gms.ads.internal.overlay.zzc(launchIntentForPackage, this.f15966g), z10);
                    return;
                }
                return;
            }
            return;
        }
        m11001j(true);
        String str5 = map.get("intent_url");
        Intent uri = null;
        if (!TextUtils.isEmpty(str5)) {
            try {
                uri = Intent.parseUri(str5, 0);
            } catch (URISyntaxException e9) {
                String strValueOf = String.valueOf(str5);
                zzcgt.m11557d(strValueOf.length() != 0 ? "Error parsing the url: ".concat(strValueOf) : new String("Error parsing the url: "), e9);
            }
        }
        Intent intent = uri;
        if (intent != null && intent.getData() != null) {
            Uri data = intent.getData();
            if (!Uri.EMPTY.equals(data)) {
                Uri uriM10997f2 = m10997f(m10996e(t10.getContext(), t10.mo8204r(), data, t10.mo8202q(), t10.zzj()));
                if (TextUtils.isEmpty(intent.getType())) {
                    intent.setData(uriM10997f2);
                } else {
                    if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15690p5)).booleanValue()) {
                        intent.setDataAndType(uriM10997f2, intent.getType());
                    } else {
                        intent.setData(uriM10997f2);
                    }
                }
            }
        }
        boolean z11 = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15388A5)).booleanValue() && "intent_async".equalsIgnoreCase(str2) && map.containsKey("event_id");
        HashMap map2 = new HashMap();
        if (z11) {
            this.f15966g = new C5254wd(this, z10, t9, map2, map);
            z10 = false;
        }
        if (intent != null) {
            if (!z8 || this.f15965f == null || !m10999h(t9, t10.getContext(), intent.getData().toString(), str)) {
                t9.mo8201p0(new com.google.android.gms.ads.internal.overlay.zzc(intent, this.f15966g), z10);
                return;
            } else {
                if (z11) {
                    map2.put(map.get("event_id"), Boolean.TRUE);
                    t9.mo8203q0("openIntentAsync", map2);
                    return;
                }
                return;
            }
        }
        if (!TextUtils.isEmpty(strM11447a)) {
            strM11447a = m10997f(m10996e(t10.getContext(), t10.mo8204r(), Uri.parse(strM11447a), t10.mo8202q(), t10.zzj())).toString();
        }
        if (!z8 || this.f15965f == null || !m10999h(t9, t10.getContext(), strM11447a, str)) {
            t9.mo8201p0(new com.google.android.gms.ads.internal.overlay.zzc(map.get("i"), strM11447a, map.get("m"), map.get("p"), map.get("c"), map.get("f"), map.get("e"), this.f15966g), z10);
        } else if (z11) {
            map2.put(map.get("event_id"), Boolean.TRUE);
            t9.mo8203q0("openIntentAsync", map2);
        }
    }
}
