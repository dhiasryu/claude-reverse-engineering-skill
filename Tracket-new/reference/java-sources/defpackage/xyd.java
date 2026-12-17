package defpackage;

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
import java.io.File;
import java.io.IOException;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xyd implements izd {
    public static final /* synthetic */ xyd B = new xyd(20);
    public static final /* synthetic */ xyd D = new xyd(21);
    public static final /* synthetic */ xyd E = new xyd(22);
    public static final /* synthetic */ xyd F = new xyd(23);
    public static final /* synthetic */ xyd G = new xyd(24);
    public static final /* synthetic */ xyd H = new xyd(27);
    public final /* synthetic */ byte A;

    public /* synthetic */ xyd(byte b) {
        this.A = b;
    }

    /* JADX WARN: Code duplicated, block: B:75:0x01b3  */
    private final void a(Object obj, Map map) {
        qce qceVar;
        gce gceVar;
        qce tceVar;
        ode odeVar = (ode) obj;
        if (wxe.m(3)) {
            JSONObject jSONObject = new JSONObject(map);
            jSONObject.remove("google.afma.Notify_dt");
            wxe.d("Precache GMSG: ".concat(jSONObject.toString()));
        }
        hce hceVar = coh.B.z;
        ArrayList arrayList = hceVar.A;
        if (map.containsKey("abort")) {
            if (hceVar.a(odeVar)) {
                return;
            }
            wxe.i("Precache abort but no precache task running.");
            return;
        }
        String str = (String) map.get("src");
        Integer numB = b("periodicReportIntervalMs", map);
        b("exoPlayerRenderingIntervalMs", map);
        b("exoPlayerIdleIntervalMs", map);
        rbe rbeVar = new rbe((String) map.get("flags"));
        gce gceVar2 = null;
        int i = 0;
        if (str != null) {
            String[] strArr = {str};
            String str2 = (String) map.get("demuxed");
            if (str2 != null) {
                try {
                    JSONArray jSONArray = new JSONArray(str2);
                    String[] strArr2 = new String[jSONArray.length()];
                    for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                        strArr2[i2] = jSONArray.getString(i2);
                    }
                    strArr = strArr2;
                } catch (JSONException unused) {
                    wxe.i("Malformed demuxed URL list for precache: ".concat(str2));
                    strArr = null;
                }
            }
            if (strArr == null) {
                strArr = new String[]{str};
            }
            if (rbeVar.k) {
                int size = arrayList.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        gceVar = null;
                        break;
                    }
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    gceVar = (gce) obj2;
                    if (gceVar.D == odeVar && str.equals(gceVar.F)) {
                        break;
                    }
                }
            } else {
                int size2 = arrayList.size();
                int i4 = 0;
                do {
                    if (i4 >= size2) {
                        gceVar = null;
                        break;
                    } else {
                        Object obj3 = arrayList.get(i4);
                        i4++;
                        gceVar = (gce) obj3;
                    }
                } while (gceVar.D != odeVar);
            }
            if (gceVar != null) {
                wxe.i("Precache task is already running.");
                return;
            }
            if (odeVar.g() == null) {
                wxe.i("Precache requires a dependency provider.");
                return;
            }
            Integer numB2 = b("player", map);
            if (numB2 == null) {
                numB2 = 0;
            }
            if (numB != null) {
                odeVar.p0(numB.intValue());
            }
            int iIntValue = numB2.intValue();
            Object obj4 = odeVar.g().D;
            if (iIntValue > 0) {
                int i5 = gde.W.get();
                if (i5 < rbeVar.g) {
                    uce uceVar = new uce(odeVar);
                    gde gdeVar = new gde(odeVar.getContext(), rbeVar, (ode) uceVar.D.get(), null);
                    int i6 = wxe.b;
                    wxe.h("ExoPlayerAdapter initialized.");
                    uceVar.E = gdeVar;
                    gdeVar.K = uceVar;
                    tceVar = uceVar;
                } else {
                    if (((Boolean) kmd.e.c.a(lud.s)).booleanValue()) {
                        i5 = tce.P.get();
                    }
                    tceVar = i5 < rbeVar.b ? new tce(odeVar, rbeVar) : new sce(odeVar);
                }
            } else {
                rce rceVar = new rce(odeVar);
                File cacheDir = rceVar.A.getCacheDir();
                if (cacheDir == null) {
                    int i7 = wxe.b;
                    wxe.i("Context.getCacheDir() returned null");
                    tceVar = rceVar;
                } else {
                    File file = new File(new File(cacheDir, "admobVideoStreams").getPath());
                    rceVar.E = file;
                    if (!file.isDirectory() && !file.mkdirs()) {
                        String strValueOf = String.valueOf(file.getAbsolutePath());
                        int i8 = wxe.b;
                        wxe.i("Could not create preload cache directory at ".concat(strValueOf));
                        rceVar.E = null;
                        tceVar = rceVar;
                    } else if (file.setReadable(true, false)) {
                        tceVar = rceVar;
                        if (!file.setExecutable(true, false)) {
                            String strValueOf2 = String.valueOf(file.getAbsolutePath());
                            int i9 = wxe.b;
                            wxe.i("Could not set cache file permissions at ".concat(strValueOf2));
                            rceVar.E = null;
                            tceVar = rceVar;
                        }
                    } else {
                        String strValueOf3 = String.valueOf(file.getAbsolutePath());
                        int i10 = wxe.b;
                        wxe.i("Could not set cache file permissions at ".concat(strValueOf3));
                        rceVar.E = null;
                        tceVar = rceVar;
                    }
                }
            }
            new gce(odeVar, tceVar, str, strArr).E();
            qceVar = tceVar;
        } else {
            int size3 = arrayList.size();
            while (i < size3) {
                Object obj5 = arrayList.get(i);
                i++;
                gce gceVar3 = (gce) obj5;
                if (gceVar3.D == odeVar) {
                    gceVar2 = gceVar3;
                    break;
                }
            }
            if (gceVar2 == null) {
                wxe.i("Precache must specify a source.");
                return;
            }
            qceVar = gceVar2.E;
        }
        Integer numB3 = b("minBufferMs", map);
        if (numB3 != null) {
            qceVar.h(numB3.intValue());
        }
        Integer numB4 = b("maxBufferMs", map);
        if (numB4 != null) {
            qceVar.g(numB4.intValue());
        }
        Integer numB5 = b("bufferForPlaybackMs", map);
        if (numB5 != null) {
            qceVar.i(numB5.intValue());
        }
        Integer numB6 = b("bufferForPlaybackAfterRebufferMs", map);
        if (numB6 != null) {
            qceVar.o(numB6.intValue());
        }
    }

    public static final Integer b(String str, Map map) {
        if (!map.containsKey(str)) {
            return null;
        }
        try {
            return Integer.valueOf(Integer.parseInt((String) map.get(str)));
        } catch (NumberFormatException unused) {
            String str2 = (String) map.get(str);
            String strO = ok2.o(new StringBuilder(str.length() + 39 + String.valueOf(str2).length()), "Precache invalid numeric parameter '", str, "': ", str2);
            int i = wxe.b;
            wxe.i(strO);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x033f  */
    /* JADX WARN: Code duplicated, block: B:106:0x0342  */
    /* JADX WARN: Code duplicated, block: B:270:0x06de  */
    /* JADX WARN: Code duplicated, block: B:271:0x06ec  */
    /* JADX WARN: Code duplicated, block: B:273:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:428:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:84:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:87:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:90:0x0301  */
    /* JADX WARN: Code duplicated, block: B:93:0x030a  */
    /* JADX WARN: Code duplicated, block: B:96:0x0313  */
    /* JADX WARN: Code duplicated, block: B:98:0x031c  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.izd
    public final void e(Object obj, Map map) {
        JSONObject jSONObjectC;
        JSONObject jSONObjectJ;
        uke ukeVar;
        uke ukeVar2;
        uke ukeVar3;
        String str;
        String str2;
        uvf uvfVar;
        uke ukeVar4;
        gwf gwfVar;
        wh6 wh6Var;
        char c;
        Intent uri;
        Intent intent;
        ResolveInfo resolveInfoResolveActivity;
        boolean z;
        String[] strArrSplit;
        int i = 0;
        char c2 = 1;
        switch (this.A) {
            case 0:
                ode odeVar = (ode) obj;
                WindowManager windowManager = (WindowManager) odeVar.getContext().getSystemService("window");
                plh plhVar = coh.B.c;
                DisplayMetrics displayMetrics = new DisplayMetrics();
                windowManager.getDefaultDisplay().getMetrics(displayMetrics);
                int i2 = displayMetrics.widthPixels;
                int i3 = displayMetrics.heightPixels;
                int[] iArr = new int[2];
                HashMap map2 = new HashMap();
                ((View) odeVar).getLocationInWindow(iArr);
                map2.put("xInPixels", Integer.valueOf(iArr[0]));
                st9.v(iArr[1], map2, "yInPixels", i2, "windowWidthInPixels");
                map2.put("windowHeightInPixels", Integer.valueOf(i3));
                odeVar.a("locationReady", map2);
                int i4 = wxe.b;
                wxe.i("GET LOCATION COMPILED");
                return;
            case 1:
                ode odeVar2 = (ode) obj;
                wwd wwdVarP0 = odeVar2.P0();
                if (wwdVarP0 == null || (jSONObjectC = wwdVarP0.c()) == null) {
                    odeVar2.c("nativeAdViewSignalsReady", new JSONObject());
                    return;
                } else {
                    odeVar2.c("nativeAdViewSignalsReady", jSONObjectC);
                    return;
                }
            case 2:
                ode odeVar3 = (ode) obj;
                wwd wwdVarP1 = odeVar3.P0();
                if (wwdVarP1 == null || (jSONObjectJ = wwdVarP1.j()) == null) {
                    odeVar3.c("nativeClickMetaReady", new JSONObject());
                    return;
                } else {
                    odeVar3.c("nativeClickMetaReady", jSONObjectJ);
                    return;
                }
            case 3:
                ode odeVar4 = (ode) obj;
                k47 k47Var = coh.B.r;
                Context context = odeVar4.getContext();
                synchronized (k47Var) {
                    k47Var.E = odeVar4;
                    if (!k47Var.f(context)) {
                        k47Var.h("Unable to bind", "on_play_store_bind");
                        return;
                    }
                    HashMap map3 = new HashMap();
                    map3.put("action", "fetch_completed");
                    k47Var.i("on_play_store_bind", map3);
                    return;
                }
            case 4:
                ode odeVar5 = (ode) obj;
                if (TextUtils.isEmpty((CharSequence) map.get("appId"))) {
                    wxe.a("Missing App Id, cannot show LMD Overlay without it");
                    return;
                }
                vvf vvfVar = new vvf();
                vvfVar.c = 8388691;
                byte b = (byte) (vvfVar.g | 1);
                vvfVar.d = -1.0f;
                vvfVar.g = (byte) (((byte) (((byte) (((byte) (b | 2)) | 4)) | 8)) | 16);
                vvfVar.b = (String) map.get("appId");
                vvfVar.e = odeVar5.getWidth();
                vvfVar.g = (byte) (vvfVar.g | 32);
                IBinder windowToken = odeVar5.X().getWindowToken();
                if (windowToken == null) {
                    wx3.u("Null windowToken");
                    return;
                }
                vvfVar.a = windowToken;
                if (map.containsKey("gravityX") && map.containsKey("gravityY")) {
                    vvfVar.c = Integer.parseInt((String) map.get("gravityY")) | Integer.parseInt((String) map.get("gravityX"));
                    vvfVar.g = (byte) (vvfVar.g | 1);
                } else {
                    vvfVar.c = 81;
                    vvfVar.g = (byte) (vvfVar.g | 1);
                }
                if (map.containsKey("verticalMargin")) {
                    vvfVar.d = Float.parseFloat((String) map.get("verticalMargin"));
                    vvfVar.g = (byte) (vvfVar.g | 2);
                } else {
                    vvfVar.d = 0.02f;
                    vvfVar.g = (byte) (vvfVar.g | 2);
                }
                if (map.containsKey("enifd")) {
                    vvfVar.f = (String) map.get("enifd");
                }
                try {
                    coh.B.r.g(odeVar5, vvfVar.a());
                    return;
                } catch (NullPointerException e) {
                    coh.B.h.d("DefaultGmsgHandlers.ShowLMDOverlay", e);
                    wxe.a("Missing parameters for LMD Overlay show request");
                    return;
                }
            case 5:
                k47 k47Var2 = coh.B.r;
                if (!k47Var2.A || (ukeVar = (uke) k47Var2.F) == null) {
                    wxe.a("LastMileDelivery not connected");
                    return;
                } else {
                    ((gwf) ukeVar.B).a(k47Var2.j(), (uke) k47Var2.G, 1);
                    k47Var2.i("onLMDOverlayExpand", new HashMap());
                    return;
                }
            case 6:
                k47 k47Var3 = coh.B.r;
                if (!k47Var3.A || (ukeVar2 = (uke) k47Var3.F) == null) {
                    wxe.a("LastMileDelivery not connected");
                    return;
                } else {
                    ((gwf) ukeVar2.B).a(k47Var3.j(), (uke) k47Var3.G, 2);
                    k47Var3.i("onLMDOverlayCollapse", new HashMap());
                    return;
                }
            case 7:
                k47 k47Var4 = coh.B.r;
                if (!k47Var4.A || (ukeVar3 = (uke) k47Var4.F) == null) {
                    wxe.a("LastMileDelivery not connected");
                    return;
                }
                if (!((Boolean) kmd.e.c.a(lud.fd)).booleanValue() || TextUtils.isEmpty((String) k47Var4.D)) {
                    String str3 = (String) k47Var4.B;
                    if (str3 != null) {
                        str2 = str3;
                        str = null;
                    } else {
                        k47Var4.h("Missing session token and/or appId", "onLMDupdate");
                        str = null;
                    }
                    uvfVar = new uvf(str2, str);
                    ukeVar4 = (uke) k47Var4.G;
                    gwfVar = (gwf) ukeVar3.B;
                    wh6Var = gwfVar.a;
                    if (wh6Var == null) {
                        gwf.c.e("error: %s", "Play Store not found.");
                        return;
                    } else {
                        if (gwf.c(ukeVar4, "Failed to apply OverlayDisplayDismissRequest: missing appId and sessionToken.", Arrays.asList(str2, str))) {
                            wh6Var.j(new tie((Object) wh6Var, (Object) new kt1((Object) gwfVar, (Object) uvfVar, (Object) ukeVar4, (byte) 27), (byte) 25));
                            return;
                        }
                        return;
                    }
                }
                str = (String) k47Var4.D;
                str2 = null;
                uvfVar = new uvf(str2, str);
                ukeVar4 = (uke) k47Var4.G;
                gwfVar = (gwf) ukeVar3.B;
                wh6Var = gwfVar.a;
                if (wh6Var == null) {
                    gwf.c.e("error: %s", "Play Store not found.");
                    return;
                } else {
                    if (gwf.c(ukeVar4, "Failed to apply OverlayDisplayDismissRequest: missing appId and sessionToken.", Arrays.asList(str2, str))) {
                        wh6Var.j(new tie((Object) wh6Var, (Object) new kt1((Object) gwfVar, (Object) uvfVar, (Object) ukeVar4, (byte) 27), (byte) 25));
                        return;
                    }
                    return;
                }
            case 8:
                ode odeVar6 = (ode) obj;
                try {
                    vof vofVarF = vof.f(odeVar6.getContext());
                    vofVarF.getClass();
                    synchronized (vof.class) {
                        vofVarF.c(false);
                        break;
                    }
                    wof.f(odeVar6.getContext()).g();
                    xof.j(odeVar6.getContext()).n();
                    return;
                } catch (IOException e2) {
                    coh.B.h.d("DefaultGmsgHandlers.ResetPaid", e2);
                    return;
                }
            case 9:
                ode odeVar7 = (ode) obj;
                try {
                    String str4 = (String) map.get("enabled");
                    xyd xydVar = hzd.a;
                    if (i3g.i(str4, "true") || i3g.i(str4, "false")) {
                        pof pofVarT = pof.t(odeVar7.getContext());
                        boolean z2 = Boolean.parseBoolean(str4);
                        synchronized (pof.class) {
                            ((ey9) pofVarT.B).o(Boolean.valueOf(z2), "paidv2_user_option");
                            break;
                        }
                        return;
                    }
                    return;
                } catch (IOException e3) {
                    coh.B.h.d("DefaultGmsgHandlers.SetPaidv2PersonalizationEnabled", e3);
                    return;
                }
            case 10:
                ode odeVar8 = (ode) obj;
                try {
                    JSONObject jSONObject = new JSONObject((String) map.get("args"));
                    Iterator<String> itKeys = jSONObject.keys();
                    SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(odeVar8.getContext()).edit();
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
                    coh.B.h.d("GMSG write local storage KV pairs handler", e4);
                    return;
                }
            case 11:
                ode odeVar9 = (ode) obj;
                try {
                    JSONArray jSONArray = new JSONArray((String) map.get("args"));
                    SharedPreferences.Editor editorEdit2 = PreferenceManager.getDefaultSharedPreferences(odeVar9.getContext()).edit();
                    for (int i5 = 0; i5 < jSONArray.length(); i5++) {
                        editorEdit2.remove(jSONArray.getString(i5));
                    }
                    editorEdit2.apply();
                    return;
                } catch (JSONException e5) {
                    coh.B.h.d("GMSG clear local storage keys handler", e5);
                    return;
                }
            case 12:
                ode odeVar10 = (ode) obj;
                if (odeVar10.J() != null) {
                    odeVar10.J().r4(3);
                }
                g4d g4dVarV = odeVar10.V();
                if (g4dVarV != null) {
                    g4dVarV.p();
                    return;
                }
                g4d g4dVarD0 = odeVar10.d0();
                if (g4dVarD0 != null) {
                    g4dVarD0.p();
                    return;
                } else {
                    int i6 = wxe.b;
                    wxe.i("A GMSG tried to close something that wasn't an overlay.");
                    return;
                }
            case 13:
                ((ode) obj).T("1".equals(map.get("custom_close")));
                return;
            case 14:
                String strValueOf = String.valueOf((String) map.get("string"));
                int i7 = wxe.b;
                wxe.h("Received log message: ".concat(strValueOf));
                return;
            case 15:
                wwd wwdVarP2 = ((ode) obj).P0();
                if (wwdVarP2 != null) {
                    wwdVarP2.zza();
                    return;
                }
                return;
            case 16:
                ((ode) obj).Y0(!Boolean.parseBoolean((String) map.get("disabled")));
                return;
            case 17:
                ode odeVar11 = (ode) obj;
                String str5 = (String) map.get("action");
                if ("pause".equals(str5)) {
                    odeVar11.p();
                    return;
                } else {
                    if ("resume".equals(str5)) {
                        odeVar11.C();
                        return;
                    }
                    return;
                }
            case 18:
                ode odeVar12 = (ode) obj;
                if (map.containsKey("start")) {
                    nee neeVarI0 = odeVar12.i0();
                    synchronized (neeVarI0.E) {
                        break;
                    }
                    neeVarI0.e0++;
                    neeVarI0.f0();
                    return;
                }
                if (map.containsKey("stop")) {
                    nee neeVarI1 = odeVar12.i0();
                    neeVarI1.e0--;
                    neeVarI1.f0();
                    return;
                } else {
                    if (map.containsKey("cancel")) {
                        nee neeVarI2 = odeVar12.i0();
                        dsd dsdVar = neeVarI2.B;
                        if (dsdVar != null) {
                            dsdVar.b(10005);
                        }
                        neeVarI2.d0 = true;
                        neeVarI2.O = 10004;
                        neeVarI2.P = "Page loaded delay cancel.";
                        neeVarI2.f0();
                        neeVarI2.A.destroy();
                        return;
                    }
                    return;
                }
            case 19:
                ode odeVar13 = (ode) obj;
                if (map.containsKey("start")) {
                    odeVar13.r0(true);
                }
                if (map.containsKey("stop")) {
                    odeVar13.r0(false);
                    return;
                }
                return;
            case 20:
                ode odeVar14 = (ode) obj;
                xyd xydVar2 = hzd.a;
                if (!((Boolean) kmd.e.c.a(lud.A9)).booleanValue()) {
                    int i8 = wxe.b;
                    wxe.i("canOpenAppGmsgHandler disabled.");
                    return;
                }
                String str6 = (String) map.get("package_name");
                if (TextUtils.isEmpty(str6)) {
                    int i9 = wxe.b;
                    wxe.i("Package name missing in canOpenApp GMSG.");
                    return;
                }
                HashMap map4 = new HashMap();
                Boolean boolValueOf = Boolean.valueOf(odeVar14.getContext().getPackageManager().getLaunchIntentForPackage(str6) != null);
                map4.put(str6, boolValueOf);
                StringBuilder sb = new StringBuilder(String.valueOf(str6).length() + 13 + boolValueOf.toString().length());
                sb.append("/canOpenApp;");
                sb.append(str6);
                sb.append(";");
                sb.append(boolValueOf);
                wxe.a(sb.toString());
                odeVar14.a("openableApp", map4);
                return;
            case 21:
                ode odeVar15 = (ode) obj;
                xyd xydVar3 = hzd.a;
                PackageManager packageManager = odeVar15.getContext().getPackageManager();
                try {
                    try {
                        JSONArray jSONArray2 = new JSONObject((String) map.get("data")).getJSONArray("intents");
                        JSONObject jSONObject2 = new JSONObject();
                        int i10 = 0;
                        while (i10 < jSONArray2.length()) {
                            try {
                                JSONObject jSONObject3 = jSONArray2.getJSONObject(i10);
                                String strOptString = jSONObject3.optString("id");
                                String strOptString2 = jSONObject3.optString("u");
                                String strOptString3 = jSONObject3.optString("i");
                                String strOptString4 = jSONObject3.optString("m");
                                String strOptString5 = jSONObject3.optString("p");
                                c = c2;
                                String strOptString6 = jSONObject3.optString("c");
                                String strOptString7 = jSONObject3.optString("intent_url");
                                try {
                                    try {
                                        if (!TextUtils.isEmpty(strOptString7)) {
                                            try {
                                                uri = Intent.parseUri(strOptString7, i);
                                                i = i;
                                            } catch (URISyntaxException e6) {
                                                String strValueOf2 = String.valueOf(strOptString7);
                                                int i11 = wxe.b;
                                                wxe.g("Error parsing the url: ".concat(strValueOf2), e6);
                                                uri = null;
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
                                                    strArrSplit = strOptString6.split("/", 2);
                                                    if (strArrSplit.length == 2) {
                                                        uri.setComponent(new ComponentName(strArrSplit[i], strArrSplit[c]));
                                                    }
                                                }
                                            }
                                            intent = uri;
                                            resolveInfoResolveActivity = packageManager.resolveActivity(intent, 65536);
                                            if (resolveInfoResolveActivity != null) {
                                                z = c;
                                            } else {
                                                z = i;
                                            }
                                            jSONObject2.put(strOptString, z);
                                            i10++;
                                            c2 = c;
                                            i = i;
                                        }
                                        resolveInfoResolveActivity = packageManager.resolveActivity(intent, 65536);
                                    } catch (NullPointerException e7) {
                                        coh.B.h.d(intent.toString(), e7);
                                        resolveInfoResolveActivity = null;
                                    }
                                    jSONObject2.put(strOptString, z);
                                } catch (JSONException e8) {
                                    int i12 = wxe.b;
                                    wxe.g("Error constructing openable urls response.", e8);
                                }
                                uri = null;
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
                                        strArrSplit = strOptString6.split("/", 2);
                                        if (strArrSplit.length == 2) {
                                            uri.setComponent(new ComponentName(strArrSplit[i], strArrSplit[c]));
                                        }
                                    }
                                }
                                intent = uri;
                                if (resolveInfoResolveActivity != null) {
                                    z = c;
                                } else {
                                    z = i;
                                }
                            } catch (JSONException e9) {
                                i = i;
                                c = c2;
                                int i13 = wxe.b;
                                wxe.g("Error parsing the intent data.", e9);
                            }
                            i10++;
                            c2 = c;
                            i = i;
                            break;
                        }
                        odeVar15.c("openableIntents", jSONObject2);
                        return;
                    } catch (JSONException unused) {
                        odeVar15.c("openableIntents", new JSONObject());
                        return;
                    }
                } catch (JSONException unused2) {
                    odeVar15.c("openableIntents", new JSONObject());
                    return;
                }
            case 22:
                ode odeVar16 = (ode) obj;
                xyd xydVar4 = hzd.a;
                String str7 = (String) map.get("u");
                if (str7 == null) {
                    int i14 = wxe.b;
                    wxe.i("URL missing from httpTrack GMSG.");
                    return;
                } else if (!((Boolean) kmd.e.c.a(lud.g)).booleanValue() || !str7.isEmpty()) {
                    new m0e(odeVar16.getContext(), odeVar16.w().A, str7, odeVar16.L() != null ? odeVar16.L().x0 : null).E();
                    return;
                } else {
                    int i15 = wxe.b;
                    wxe.i("URL is empty from httpTrack GMSG.");
                    return;
                }
            case 23:
                ode odeVar17 = (ode) obj;
                xyd xydVar5 = hzd.a;
                String str8 = (String) map.get("tx");
                String str9 = (String) map.get("ty");
                String str10 = (String) map.get("td");
                try {
                    int i16 = Integer.parseInt(str8);
                    int i17 = Integer.parseInt(str9);
                    int i18 = Integer.parseInt(str10);
                    fnd fndVarA0 = odeVar17.A0();
                    if (fndVarA0 != null) {
                        fndVarA0.b.a(i16, i17, i18);
                        return;
                    }
                    return;
                } catch (NumberFormatException unused3) {
                    int i19 = wxe.b;
                    wxe.i("Could not parse touch parameters from gmsg.");
                    return;
                }
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ode odeVar18 = (ode) obj;
                xyd xydVar6 = hzd.a;
                String str11 = (String) map.get("urls");
                if (TextUtils.isEmpty(str11)) {
                    int i20 = wxe.b;
                    wxe.i("URLs missing in canOpenURLs GMSG.");
                    return;
                }
                String[] strArrSplit2 = str11.split(",");
                HashMap map5 = new HashMap();
                PackageManager packageManager2 = odeVar18.getContext().getPackageManager();
                for (String str12 : strArrSplit2) {
                    String[] strArrSplit3 = str12.split(";", 2);
                    Boolean boolValueOf2 = Boolean.valueOf(packageManager2.resolveActivity(new Intent(strArrSplit3.length > 1 ? strArrSplit3[1].trim() : "android.intent.action.VIEW", Uri.parse(strArrSplit3[0].trim())), 65536) != null);
                    map5.put(str12, boolValueOf2);
                    StringBuilder sb2 = new StringBuilder(str12.length() + 14 + boolValueOf2.toString().length());
                    sb2.append("/canOpenURLs;");
                    sb2.append(str12);
                    sb2.append(";");
                    sb2.append(boolValueOf2);
                    wxe.a(sb2.toString());
                }
                odeVar18.a("openableURLs", map5);
                return;
            case CharProperties.QUOTATION_MARK /* 25 */:
                ode odeVar19 = (ode) obj;
                lee leeVarE = odeVar19.e();
                if (leeVarE == null) {
                    try {
                        lee leeVar = new lee(odeVar19, Float.parseFloat((String) map.get("duration")), "1".equals(map.get("customControlsAllowed")), "1".equals(map.get("clickToExpandAllowed")));
                        odeVar19.M(leeVar);
                        leeVarE = leeVar;
                    } catch (NullPointerException | NumberFormatException e10) {
                        int i21 = wxe.b;
                        wxe.g("Unable to parse videoMeta message.", e10);
                        coh.B.h.d("VideoMetaGmsgHandler.onGmsg", e10);
                        return;
                    }
                }
                float f = Float.parseFloat((String) map.get("duration"));
                boolean zEquals = "1".equals(map.get("muted"));
                float f2 = Float.parseFloat((String) map.get("currentTime"));
                int i22 = Integer.parseInt((String) map.get("playbackState"));
                if (i22 >= 0 && i22 <= 3) {
                    i = i22;
                }
                String str13 = (String) map.get("aspectRatio");
                float f3 = TextUtils.isEmpty(str13) ? 0.0f : Float.parseFloat(str13);
                if (wxe.m(3)) {
                    StringBuilder sb3 = new StringBuilder(String.valueOf(f2).length() + 45 + String.valueOf(f).length() + 13 + String.valueOf(zEquals).length() + 19 + String.valueOf(i).length() + 17 + String.valueOf(str13).length());
                    sb3.append("Video Meta GMSG: currentTime : ");
                    sb3.append(f2);
                    sb3.append(" , duration : ");
                    sb3.append(f);
                    sb3.append(" , isMuted : ");
                    sb3.append(zEquals);
                    sb3.append(" , playbackState : ");
                    sb3.append(i);
                    sb3.append(" , aspectRatio : ");
                    sb3.append(str13);
                    wxe.d(sb3.toString());
                }
                leeVarE.t4(i, f2, f, f3, zEquals);
                return;
            case CharProperties.RADICAL /* 26 */:
                a(obj, map);
                return;
            default:
                int i23 = wxe.b;
                wxe.d("Show native ad policy validator overlay.");
                ((ode) obj).X().setVisibility(0);
                return;
        }
    }
}
