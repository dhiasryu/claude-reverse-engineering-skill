package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.IBinder;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.WindowManager;
import com.facebook.internal.NativeProtocol;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.ads.internal.overlay.zzz;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzbt;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbbo;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbmt;
import com.google.android.gms.internal.ads.zzbqr;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzbtq;
import com.google.android.gms.internal.ads.zzclp;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcnl;
import com.google.android.gms.internal.ads.zzcns;
import com.google.android.gms.internal.ads.zzcnt;
import com.google.android.gms.internal.ads.zzgez;
import com.google.android.gms.internal.ads.zzgfc;
import com.google.android.gms.internal.ads.zzgfd;
import com.google.android.gms.internal.ads.zzgfe;
import com.google.android.gms.internal.ads.zzgvh;
import java.io.IOException;
import java.net.URISyntaxException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class z74 implements zzbqs {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57985a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ z74 f57979b = new z74(20);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ z74 f57980c = new z74(21);

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ z74 f57981d = new z74(22);

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ z74 f57982e = new z74(23);

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ z74 f57983f = new z74(24);

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ z74 f57984g = new z74(25);

    public /* synthetic */ z74(int i) {
        this.f57985a = i;
    }

    /* JADX WARN: Code duplicated, block: B:230:0x058d  */
    /* JADX WARN: Code duplicated, block: B:231:0x059b  */
    /* JADX WARN: Code duplicated, block: B:234:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:387:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        JSONObject jSONObjectMo14340L;
        JSONObject jSONObjectMo14339A1;
        uj4 uj4Var;
        uj4 uj4Var2;
        uj4 uj4Var3;
        String str;
        String str2;
        wp4 wp4Var;
        al4 al4Var;
        dq4 dq4Var;
        C5277og c5277og;
        char c;
        char c2;
        Intent uri;
        ResolveInfo resolveInfoResolveActivity;
        char c3 = 0;
        char c4 = 1;
        switch (this.f57985a) {
            case 0:
                zzcly zzclyVar = (zzcly) obj;
                WindowManager windowManager = (WindowManager) zzclyVar.getContext().getSystemService("window");
                zzs zzsVar = zzt.f14099C.f14104c;
                DisplayMetrics displayMetrics = new DisplayMetrics();
                windowManager.getDefaultDisplay().getMetrics(displayMetrics);
                int i = displayMetrics.widthPixels;
                int i2 = displayMetrics.heightPixels;
                int[] iArr = new int[2];
                HashMap map2 = new HashMap();
                ((View) zzclyVar).getLocationInWindow(iArr);
                map2.put("xInPixels", Integer.valueOf(iArr[0]));
                AbstractC5618wx.m33260s(iArr[1], map2, "yInPixels", i, "windowWidthInPixels");
                map2.put("windowHeightInPixels", Integer.valueOf(i2));
                zzclyVar.mo13204h("locationReady", map2);
                int i3 = zze.f14010b;
                zzo.m12483e("GET LOCATION COMPILED");
                return;
            case 1:
                zzcly zzclyVar2 = (zzcly) obj;
                zzbmt zzbmtVarMo13158F = zzclyVar2.mo13158F();
                if (zzbmtVarMo13158F == null || (jSONObjectMo14340L = zzbmtVarMo13158F.mo14340L()) == null) {
                    zzclyVar2.mo13214m("nativeAdViewSignalsReady", new JSONObject());
                    return;
                } else {
                    zzclyVar2.mo13214m("nativeAdViewSignalsReady", jSONObjectMo14340L);
                    return;
                }
            case 2:
                zzcly zzclyVar3 = (zzcly) obj;
                zzbmt zzbmtVarMo13158F2 = zzclyVar3.mo13158F();
                if (zzbmtVarMo13158F2 == null || (jSONObjectMo14339A1 = zzbmtVarMo13158F2.mo14339A1()) == null) {
                    zzclyVar3.mo13214m("nativeClickMetaReady", new JSONObject());
                    return;
                } else {
                    zzclyVar3.mo13214m("nativeClickMetaReady", jSONObjectMo14339A1);
                    return;
                }
            case 3:
                zzcly zzclyVar4 = (zzcly) obj;
                zzz zzzVar = zzt.f14099C.f14120s;
                Context context = zzclyVar4.getContext();
                synchronized (zzzVar) {
                    zzzVar.f13899c = zzclyVar4;
                    if (!zzzVar.m12450a(context)) {
                        zzzVar.m12452c("Unable to bind", "on_play_store_bind");
                        return;
                    }
                    HashMap map3 = new HashMap();
                    map3.put("action", "fetch_completed");
                    zzzVar.m12453d("on_play_store_bind", map3);
                    return;
                }
            case 4:
                zzcly zzclyVar5 = (zzcly) obj;
                if (TextUtils.isEmpty((CharSequence) map.get("appId"))) {
                    zze.m12562i("Missing App Id, cannot show LMD Overlay without it");
                    return;
                }
                xp4 xp4Var = new xp4();
                xp4Var.f56718c = 8388691;
                byte b = (byte) (xp4Var.f56722g | 1);
                xp4Var.f56719d = -1.0f;
                xp4Var.f56722g = (byte) (((byte) (((byte) (((byte) (b | 2)) | 4)) | 8)) | 16);
                xp4Var.f56717b = (String) map.get("appId");
                xp4Var.f56720e = zzclyVar5.getWidth();
                xp4Var.f56722g = (byte) (xp4Var.f56722g | 32);
                IBinder windowToken = zzclyVar5.mo13176N1().getWindowToken();
                if (windowToken == null) {
                    sx1.m32221r("Null windowToken");
                    return;
                }
                xp4Var.f56716a = windowToken;
                if (map.containsKey("gravityX") && map.containsKey("gravityY")) {
                    xp4Var.f56718c = Integer.parseInt((String) map.get("gravityY")) | Integer.parseInt((String) map.get("gravityX"));
                    xp4Var.f56722g = (byte) (xp4Var.f56722g | 1);
                } else {
                    xp4Var.f56718c = 81;
                    xp4Var.f56722g = (byte) (xp4Var.f56722g | 1);
                }
                if (map.containsKey("verticalMargin")) {
                    xp4Var.f56719d = Float.parseFloat((String) map.get("verticalMargin"));
                    xp4Var.f56722g = (byte) (xp4Var.f56722g | 2);
                } else {
                    xp4Var.f56719d = 0.02f;
                    xp4Var.f56722g = (byte) (xp4Var.f56722g | 2);
                }
                if (map.containsKey("enifd")) {
                    xp4Var.f56721f = (String) map.get("enifd");
                }
                try {
                    zzt.f14099C.f14120s.m12451b(zzclyVar5, xp4Var.m33524a());
                    return;
                } catch (NullPointerException e) {
                    zzt.f14099C.f14109h.m14664d("DefaultGmsgHandlers.ShowLMDOverlay", e);
                    zze.m12562i("Missing parameters for LMD Overlay show request");
                    return;
                }
            case 5:
                zzz zzzVar2 = zzt.f14099C.f14120s;
                if (!zzzVar2.f13901e || (uj4Var = zzzVar2.f13900d) == null) {
                    zze.m12562i("LastMileDelivery not connected");
                    return;
                } else {
                    ((dq4) uj4Var.f53972b).m25526a(zzzVar2.m12454e(), zzzVar2.f13902f, 1);
                    zzzVar2.m12453d("onLMDOverlayExpand", new HashMap());
                    return;
                }
            case 6:
                zzz zzzVar3 = zzt.f14099C.f14120s;
                if (!zzzVar3.f13901e || (uj4Var2 = zzzVar3.f13900d) == null) {
                    zze.m12562i("LastMileDelivery not connected");
                    return;
                } else {
                    ((dq4) uj4Var2.f53972b).m25526a(zzzVar3.m12454e(), zzzVar3.f13902f, 2);
                    zzzVar3.m12453d("onLMDOverlayCollapse", new HashMap());
                    return;
                }
            case 7:
                zzz zzzVar4 = zzt.f14099C.f14120s;
                if (!zzzVar4.f13901e || (uj4Var3 = zzzVar4.f13900d) == null) {
                    zze.m12562i("LastMileDelivery not connected");
                    return;
                }
                if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18126id)).booleanValue() || TextUtils.isEmpty(zzzVar4.f13898b)) {
                    String str3 = zzzVar4.f13897a;
                    if (str3 != null) {
                        str2 = str3;
                        str = null;
                    } else {
                        zzzVar4.m12452c("Missing session token and/or appId", "onLMDupdate");
                        str = null;
                    }
                    wp4Var = new wp4(str2, str);
                    al4Var = zzzVar4.f13902f;
                    dq4Var = (dq4) uj4Var3.f53972b;
                    c5277og = dq4Var.f37557a;
                    if (c5277og == null) {
                        dq4.f37555c.m16103c("error: %s", "Play Store not found.");
                        return;
                    } else {
                        if (dq4.m25525c(al4Var, "Failed to apply OverlayDisplayDismissRequest: missing appId and sessionToken.", Arrays.asList(str2, str))) {
                            c5277og.m30787c(new fl4(c5277og, 5, new o10(29, dq4Var, wp4Var, al4Var)));
                            return;
                        }
                        return;
                    }
                }
                str = zzzVar4.f13898b;
                str2 = null;
                wp4Var = new wp4(str2, str);
                al4Var = zzzVar4.f13902f;
                dq4Var = (dq4) uj4Var3.f53972b;
                c5277og = dq4Var.f37557a;
                if (c5277og == null) {
                    dq4.f37555c.m16103c("error: %s", "Play Store not found.");
                    return;
                } else {
                    if (dq4.m25525c(al4Var, "Failed to apply OverlayDisplayDismissRequest: missing appId and sessionToken.", Arrays.asList(str2, str))) {
                        return;
                    }
                    c5277og.m30787c(new fl4(c5277og, 5, new o10(29, dq4Var, wp4Var, al4Var)));
                    return;
                }
            case 8:
                zzcly zzclyVar6 = (zzcly) obj;
                try {
                    zzgfc zzgfcVarM15926f = zzgfc.m15926f(zzclyVar6.getContext());
                    zzgfcVarM15926f.getClass();
                    synchronized (zzgfc.class) {
                        zzgfcVarM15926f.m256c(false);
                        break;
                    }
                    zzgfd.m15927f(zzclyVar6.getContext()).m15928g();
                    zzgfe.m15929a(zzclyVar6.getContext()).m15930b();
                    return;
                } catch (IOException e2) {
                    zzt.f14099C.f14109h.m14664d("DefaultGmsgHandlers.ResetPaid", e2);
                    return;
                }
            case 9:
                zzcly zzclyVar7 = (zzcly) obj;
                try {
                    String str4 = (String) map.get("enabled");
                    z74 z74Var = zzbqr.f18741a;
                    if (zzgvh.m16122d("true", str4) || zzgvh.m16122d("false", str4)) {
                        zzgez zzgezVarM15923a = zzgez.m15923a(zzclyVar7.getContext());
                        boolean z = Boolean.parseBoolean(str4);
                        zzgezVarM15923a.getClass();
                        synchronized (zzgez.class) {
                            zzgezVarM15923a.f23892a.m32354j(Boolean.valueOf(z), "paidv2_user_option");
                            break;
                        }
                        return;
                    }
                    return;
                } catch (IOException e3) {
                    zzt.f14099C.f14109h.m14664d("DefaultGmsgHandlers.SetPaidv2PersonalizationEnabled", e3);
                    return;
                }
            case 10:
                zzcly zzclyVar8 = (zzcly) obj;
                try {
                    JSONObject jSONObject = new JSONObject((String) map.get("args"));
                    Iterator<String> itKeys = jSONObject.keys();
                    SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(zzclyVar8.getContext()).edit();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object obj2 = jSONObject.get(next);
                        if (obj2 instanceof Integer) {
                            editorEdit.putInt(next, ((Integer) obj2).intValue());
                        } else if (obj2 instanceof Long) {
                            editorEdit.putLong(next, ((Long) obj2).longValue());
                        } else if (obj2 instanceof Double) {
                            editorEdit.putFloat(next, ((Double) obj2).floatValue());
                        } else if (obj2 instanceof Float) {
                            editorEdit.putFloat(next, ((Float) obj2).floatValue());
                        } else if (obj2 instanceof Boolean) {
                            editorEdit.putBoolean(next, ((Boolean) obj2).booleanValue());
                        } else if (obj2 instanceof String) {
                            editorEdit.putString(next, (String) obj2);
                        }
                    }
                    editorEdit.apply();
                    return;
                } catch (JSONException e4) {
                    zzt.f14099C.f14109h.m14664d("GMSG write local storage KV pairs handler", e4);
                    return;
                }
            case 11:
                zzcly zzclyVar9 = (zzcly) obj;
                try {
                    JSONArray jSONArray = new JSONArray((String) map.get("args"));
                    SharedPreferences.Editor editorEdit2 = PreferenceManager.getDefaultSharedPreferences(zzclyVar9.getContext()).edit();
                    for (int i4 = 0; i4 < jSONArray.length(); i4++) {
                        editorEdit2.remove(jSONArray.getString(i4));
                    }
                    editorEdit2.apply();
                    return;
                } catch (JSONException e5) {
                    zzt.f14099C.f14109h.m14664d("GMSG clear local storage keys handler", e5);
                    return;
                }
            case 12:
                zzcly zzclyVar10 = (zzcly) obj;
                if (zzclyVar10.mo13208j() != null) {
                    zzclyVar10.mo13208j().mo14185N();
                }
                zzm zzmVarMo13228u = zzclyVar10.mo13228u();
                if (zzmVarMo13228u != null) {
                    zzmVarMo13228u.m12433g();
                    return;
                }
                zzm zzmVarMo13234x = zzclyVar10.mo13234x();
                if (zzmVarMo13234x != null) {
                    zzmVarMo13234x.m12433g();
                    return;
                } else {
                    int i5 = zze.f14010b;
                    zzo.m12483e("A GMSG tried to close something that wasn't an overlay.");
                    return;
                }
            case 13:
                ((zzcly) obj).mo13185V("1".equals(map.get("custom_close")));
                return;
            case 14:
                int i6 = zze.f14010b;
                zzo.m12482d("Received log message: ".concat(String.valueOf((String) map.get("string"))));
                return;
            case 15:
                zzbmt zzbmtVarMo13158F3 = ((zzcly) obj).mo13158F();
                if (zzbmtVarMo13158F3 != null) {
                    zzbmtVarMo13158F3.zza();
                    return;
                }
                return;
            case 16:
                ((zzcly) obj).mo13233w0(!Boolean.parseBoolean((String) map.get("disabled")));
                return;
            case 17:
                zzcly zzclyVar11 = (zzcly) obj;
                String str5 = (String) map.get("action");
                if (VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE.equals(str5)) {
                    zzclyVar11.mo12675m0();
                    return;
                } else {
                    if (VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME.equals(str5)) {
                        zzclyVar11.mo12676p0();
                        return;
                    }
                    return;
                }
            case 18:
                zzcly zzclyVar12 = (zzcly) obj;
                if (map.containsKey(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START)) {
                    zzclyVar12.mo13220q().zzr();
                    return;
                } else if (map.containsKey("stop")) {
                    zzclyVar12.mo13220q().zzs();
                    return;
                } else {
                    if (map.containsKey("cancel")) {
                        zzclyVar12.mo13220q().zzt();
                        return;
                    }
                    return;
                }
            case 19:
                zzcly zzclyVar13 = (zzcly) obj;
                if (map.containsKey(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START)) {
                    zzclyVar13.mo13205h0(true);
                }
                if (map.containsKey("stop")) {
                    zzclyVar13.mo13205h0(false);
                    return;
                }
                return;
            case 20:
                zzcnl zzcnlVar = (zzcnl) obj;
                z74 z74Var2 = zzbqr.f18741a;
                if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17570C9)).booleanValue()) {
                    int i7 = zze.f14010b;
                    zzo.m12483e("canOpenAppGmsgHandler disabled.");
                    return;
                }
                String str6 = (String) map.get("package_name");
                if (TextUtils.isEmpty(str6)) {
                    int i8 = zze.f14010b;
                    zzo.m12483e("Package name missing in canOpenApp GMSG.");
                    return;
                }
                HashMap map4 = new HashMap();
                Boolean boolValueOf = Boolean.valueOf(zzcnlVar.getContext().getPackageManager().getLaunchIntentForPackage(str6) != null);
                map4.put(str6, boolValueOf);
                StringBuilder sb = new StringBuilder(String.valueOf(str6).length() + 13 + boolValueOf.toString().length());
                sb.append("/canOpenApp;");
                sb.append(str6);
                sb.append(";");
                sb.append(boolValueOf);
                zze.m12562i(sb.toString());
                ((zzbtq) zzcnlVar).mo13204h("openableApp", map4);
                return;
            case 21:
                zzcnl zzcnlVar2 = (zzcnl) obj;
                z74 z74Var3 = zzbqr.f18741a;
                PackageManager packageManager = zzcnlVar2.getContext().getPackageManager();
                try {
                    try {
                        JSONArray jSONArray2 = new JSONObject((String) map.get("data")).getJSONArray("intents");
                        JSONObject jSONObject2 = new JSONObject();
                        int i9 = 0;
                        while (i9 < jSONArray2.length()) {
                            try {
                                JSONObject jSONObject3 = jSONArray2.getJSONObject(i9);
                                String strOptString = jSONObject3.optString("id");
                                String strOptString2 = jSONObject3.optString("u");
                                String strOptString3 = jSONObject3.optString("i");
                                String strOptString4 = jSONObject3.optString("m");
                                String strOptString5 = jSONObject3.optString("p");
                                c2 = c4;
                                String strOptString6 = jSONObject3.optString("c");
                                String strOptString7 = jSONObject3.optString("intent_url");
                                if (TextUtils.isEmpty(strOptString7)) {
                                    uri = null;
                                } else {
                                    try {
                                        uri = Intent.parseUri(strOptString7, 0);
                                    } catch (URISyntaxException unused) {
                                        int i10 = zze.f14010b;
                                        "Error parsing the url: ".concat(String.valueOf(strOptString7));
                                        zzo.m12481c();
                                        uri = null;
                                    }
                                }
                                if (uri == null) {
                                    uri = new Intent();
                                    if (!TextUtils.isEmpty(strOptString2)) {
                                        uri.setData(Uri.parse(strOptString2));
                                    }
                                    if (!TextUtils.isEmpty(strOptString3)) {
                                        uri.setAction(strOptString3);
                                    }
                                    if (!TextUtils.isEmpty(strOptString4)) {
                                        uri.setType(strOptString4);
                                    }
                                    if (!TextUtils.isEmpty(strOptString5)) {
                                        uri.setPackage(strOptString5);
                                    }
                                    if (!TextUtils.isEmpty(strOptString6)) {
                                        String[] strArrSplit = strOptString6.split("/", 2);
                                        if (strArrSplit.length == 2) {
                                            uri.setComponent(new ComponentName(strArrSplit[0], strArrSplit[c2]));
                                        }
                                    }
                                }
                                Intent intent = uri;
                                c = 0;
                                try {
                                    resolveInfoResolveActivity = packageManager.resolveActivity(intent, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
                                } catch (NullPointerException e6) {
                                    zzt.f14099C.f14109h.m14664d(intent.toString(), e6);
                                    resolveInfoResolveActivity = null;
                                }
                                try {
                                    jSONObject2.put(strOptString, resolveInfoResolveActivity != null ? c2 : 0);
                                } catch (JSONException unused2) {
                                    int i11 = zze.f14010b;
                                    zzo.m12481c();
                                }
                            } catch (JSONException unused3) {
                                c = c3;
                                c2 = c4;
                                int i12 = zze.f14010b;
                                zzo.m12481c();
                            }
                            i9++;
                            c3 = c;
                            c4 = c2;
                            break;
                        }
                        ((zzbtq) zzcnlVar2).mo13214m("openableIntents", jSONObject2);
                        return;
                    } catch (JSONException unused4) {
                        ((zzbtq) zzcnlVar2).mo13214m("openableIntents", new JSONObject());
                        return;
                    }
                } catch (JSONException unused5) {
                    ((zzbtq) zzcnlVar2).mo13214m("openableIntents", new JSONObject());
                    return;
                }
            case 22:
                zzcnl zzcnlVar3 = (zzcnl) obj;
                z74 z74Var4 = zzbqr.f18741a;
                String str7 = (String) map.get("u");
                if (str7 == null) {
                    int i13 = zze.f14010b;
                    zzo.m12483e("URL missing from httpTrack GMSG.");
                    return;
                } else if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18076g)).booleanValue() && str7.isEmpty()) {
                    int i14 = zze.f14010b;
                    zzo.m12483e("URL is empty from httpTrack GMSG.");
                    return;
                } else {
                    zzclp zzclpVar = (zzclp) zzcnlVar3;
                    new zzbt(zzcnlVar3.getContext(), ((zzcnt) zzcnlVar3).zzs().f13903a, str7, zzclpVar.mo13174M1() != null ? zzclpVar.mo13174M1().f23162x0 : null).mo12523b();
                    return;
                }
            case 23:
                zzcns zzcnsVar = (zzcns) obj;
                z74 z74Var5 = zzbqr.f18741a;
                String str8 = (String) map.get("tx");
                String str9 = (String) map.get("ty");
                String str10 = (String) map.get("td");
                try {
                    int i15 = Integer.parseInt(str8);
                    int i16 = Integer.parseInt(str9);
                    int i17 = Integer.parseInt(str10);
                    zzbbo zzbboVarMo13200f = zzcnsVar.mo13200f();
                    if (zzbboVarMo13200f != null) {
                        zzbboVarMo13200f.f17135b.mo12660a(i15, i16, i17);
                        return;
                    }
                    return;
                } catch (NumberFormatException unused6) {
                    int i18 = zze.f14010b;
                    zzo.m12483e("Could not parse touch parameters from gmsg.");
                    return;
                }
            case 24:
                zzcnl zzcnlVar4 = (zzcnl) obj;
                z74 z74Var6 = zzbqr.f18741a;
                String str11 = (String) map.get("urls");
                if (TextUtils.isEmpty(str11)) {
                    int i19 = zze.f14010b;
                    zzo.m12483e("URLs missing in canOpenURLs GMSG.");
                    return;
                }
                String[] strArrSplit2 = str11.split(",");
                HashMap map5 = new HashMap();
                PackageManager packageManager2 = zzcnlVar4.getContext().getPackageManager();
                for (String str12 : strArrSplit2) {
                    String[] strArrSplit3 = str12.split(";", 2);
                    Boolean boolValueOf2 = Boolean.valueOf(packageManager2.resolveActivity(new Intent(strArrSplit3.length > 1 ? strArrSplit3[1].trim() : "android.intent.action.VIEW", Uri.parse(strArrSplit3[0].trim())), NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST) != null);
                    map5.put(str12, boolValueOf2);
                    StringBuilder sb2 = new StringBuilder(str12.length() + 14 + boolValueOf2.toString().length());
                    sb2.append("/canOpenURLs;");
                    sb2.append(str12);
                    sb2.append(";");
                    sb2.append(boolValueOf2);
                    zze.m12562i(sb2.toString());
                }
                ((zzbtq) zzcnlVar4).mo13204h("openableURLs", map5);
                return;
            default:
                int i20 = zze.f14010b;
                zzo.m12479a("Show native ad policy validator overlay.");
                ((zzcly) obj).mo13176N1().setVisibility(0);
                return;
        }
    }
}
