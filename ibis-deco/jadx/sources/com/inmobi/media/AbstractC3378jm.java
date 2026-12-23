package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.location.Location;
import android.os.Build;
import android.provider.Settings;
import com.facebook.appevents.UserDataStore;
import com.facebook.internal.AnalyticsEvents;
import com.facebook.internal.ServerProtocol;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;
import p000.ce2;
import p000.eh3;
import p000.ls2;
import p000.mb1;
import p000.te1;
import p000.vm1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.jm */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3378jm {

    /* JADX INFO: renamed from: a */
    public final String f31745a;

    public AbstractC3378jm(String str) {
        str.getClass();
        this.f31745a = str;
    }

    /* JADX INFO: renamed from: a */
    public static void m22284a(Map map) {
        w02 w02Var;
        C3776ud.f33503a.getClass();
        w02 w02VarM23183k = C3776ud.m23183k();
        if (w02VarM23183k != null) {
            map.put(w02VarM23183k.f55239a, w02VarM23183k.f55240b);
        }
        w02 w02VarM23185m = C3776ud.m23185m();
        if (w02VarM23185m != null) {
            map.put(w02VarM23185m.f55239a, w02VarM23185m.f55240b);
        }
        w02 w02Var2 = C3776ud.f33512j;
        if (w02Var2 != null) {
            map.put(w02Var2.f55239a, w02Var2.f55240b);
        }
        Context context = k80.f31840b;
        w02 w02Var3 = null;
        if (context == null) {
            w02Var = null;
        } else {
            Intent intentM21662a = AbstractC3072ba.m21662a(context, (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            w02Var = new w02("d-bat-chrg", (intentM21662a != null ? intentM21662a.getIntExtra(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, -1) : -1) == 2 ? "1" : "0");
        }
        if (w02Var != null) {
            map.put(w02Var.f55239a, w02Var.f55240b);
        }
        w02 w02VarM23189q = C3776ud.m23189q();
        if (w02VarM23189q != null) {
            map.put(w02VarM23189q.f55239a, w02VarM23189q.f55240b);
        }
        w02 w02VarM23180h = C3776ud.m23180h();
        if (w02VarM23180h != null) {
            map.put(w02VarM23180h.f55239a, w02VarM23180h.f55240b);
        }
        Context context2 = k80.f31840b;
        if (context2 != null) {
            Intent intentM21662a2 = AbstractC3072ba.m21662a(context2, (BroadcastReceiver) null, new IntentFilter("android.intent.action.HEADSET_PLUG"));
            w02Var3 = (intentM21662a2 == null || intentM21662a2.getIntExtra(ServerProtocol.DIALOG_PARAM_STATE, 0) != 1) ? new w02("d-w-h", "0") : new w02("d-w-h", "1");
        }
        if (w02Var3 != null) {
            map.put(w02Var3.f55239a, w02Var3.f55240b);
        }
        w02 w02VarM23181i = C3776ud.m23181i();
        if (w02VarM23181i != null) {
            map.put(w02VarM23181i.f55239a, w02VarM23181i.f55240b);
        }
        w02 w02VarM23182j = C3776ud.m23182j();
        if (w02VarM23182j != null) {
            map.put(w02VarM23182j.f55239a, w02VarM23182j.f55240b);
        }
        w02 w02VarM23178f = C3776ud.m23178f();
        if (w02VarM23178f != null) {
            map.put(w02VarM23178f.f55239a, w02VarM23178f.f55240b);
        }
        w02 w02VarM23184l = C3776ud.m23184l();
        if (w02VarM23184l != null) {
            map.put(w02VarM23184l.f55239a, w02VarM23184l.f55240b);
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:144:0x023d  */
    /* JADX INFO: renamed from: b */
    public static void m22285b(Map map) {
        Object ce2Var;
        Long l;
        Object ce2Var2;
        String str;
        Object ce2Var3;
        String str2;
        Object ce2Var4;
        String str3;
        Object ce2Var5;
        String str4;
        h80 h80Var;
        Context context;
        Context context2;
        Context context3;
        Object ce2Var6;
        Object ce2Var7;
        C3850wd c3850wd = C3850wd.f33838a;
        c3850wd.getClass();
        C3850wd.f33840c = ((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getDevice();
        HashMap map2 = new HashMap();
        Integer num = C3850wd.m23349d().getLauncherAppCountEnabled() ? (Integer) C3850wd.f33841d.getValue(c3850wd, C3850wd.f33839b[0]) : null;
        if (num != null) {
            map2.put("d-lac", String.valueOf(num.intValue()));
        }
        Integer num2 = C3850wd.m23349d().getBootCountEnabled() ? (Integer) C3850wd.f33842e.getValue(c3850wd, C3850wd.f33839b[1]) : null;
        if (num2 != null) {
            map2.put("d-bc", String.valueOf(num2.intValue()));
        }
        Integer num3 = C3850wd.m23349d().getBatteryCycleCountEnabled() ? (Integer) C3850wd.f33843f.getValue(c3850wd, C3850wd.f33839b[2]) : null;
        if (num3 != null) {
            map2.put("d-bcc", String.valueOf(num3.intValue()));
        }
        if (C3850wd.m23349d().getSystemCompilationTimeEnabled()) {
            try {
                long j = Build.TIME;
                ce2Var = Long.valueOf(j);
                if (j <= 0) {
                    ce2Var = null;
                }
            } catch (Throwable th) {
                ce2Var = new ce2(th);
            }
            if (ce2Var instanceof ce2) {
                ce2Var = null;
            }
            l = (Long) ce2Var;
        } else {
            l = null;
        }
        if (l != null) {
            map2.put("d-sct", String.valueOf(l.longValue()));
        }
        if (C3850wd.m23349d().getFingerprintEnabled()) {
            try {
                String str5 = Build.FINGERPRINT;
                str5.getClass();
                boolean zM29811t0 = ls2.m29811t0(str5);
                ce2Var2 = str5;
                if (zM29811t0) {
                    ce2Var2 = null;
                }
            } catch (Throwable th2) {
                ce2Var2 = new ce2(th2);
            }
            boolean z = ce2Var2 instanceof ce2;
            Object obj = ce2Var2;
            if (z) {
                obj = null;
            }
            str = (String) obj;
        } else {
            str = null;
        }
        if (str != null) {
            map2.put("d-fp", str);
        }
        if (C3850wd.m23349d().getBoardEnabled()) {
            try {
                String str6 = Build.BOARD;
                str6.getClass();
                boolean zM29811t1 = ls2.m29811t0(str6);
                ce2Var3 = str6;
                if (zM29811t1) {
                    ce2Var3 = null;
                }
            } catch (Throwable th3) {
                ce2Var3 = new ce2(th3);
            }
            boolean z2 = ce2Var3 instanceof ce2;
            Object obj2 = ce2Var3;
            if (z2) {
                obj2 = null;
            }
            str2 = (String) obj2;
        } else {
            str2 = null;
        }
        if (str2 != null) {
            map2.put("d-board", str2);
        }
        String strM23243a = !C3850wd.m23349d().getBootloaderEnabled() ? null : AbstractC3813vd.m23243a();
        if (strM23243a != null) {
            map2.put("d-bldr", strM23243a);
        }
        if (C3850wd.m23349d().getHostEnabled()) {
            try {
                String str7 = Build.HOST;
                str7.getClass();
                boolean zM29811t2 = ls2.m29811t0(str7);
                ce2Var4 = str7;
                if (zM29811t2) {
                    ce2Var4 = null;
                }
            } catch (Throwable th4) {
                ce2Var4 = new ce2(th4);
            }
            boolean z3 = ce2Var4 instanceof ce2;
            Object obj3 = ce2Var4;
            if (z3) {
                obj3 = null;
            }
            str3 = (String) obj3;
        } else {
            str3 = null;
        }
        if (str3 != null) {
            map2.put("d-host", str3);
        }
        String strM23247b = !C3850wd.m23349d().getSupportedAbiEnabled() ? null : AbstractC3813vd.m23247b();
        if (strM23247b != null) {
            map2.put("d-abi", strM23247b);
        }
        if (C3850wd.m23349d().getKernelVersionEnabled()) {
            try {
                String property = System.getProperty("os.version");
                if (property != null) {
                    boolean zM29811t3 = ls2.m29811t0(property);
                    ce2Var5 = property;
                    if (zM29811t3) {
                        ce2Var5 = null;
                    }
                } else {
                    ce2Var5 = null;
                }
            } catch (Throwable th5) {
                ce2Var5 = new ce2(th5);
            }
            boolean z4 = ce2Var5 instanceof ce2;
            Object obj4 = ce2Var5;
            if (z4) {
                obj4 = null;
            }
            str4 = (String) obj4;
        } else {
            str4 = null;
        }
        if (str4 != null) {
            map2.put("d-kver", str4);
        }
        if (C3850wd.m23349d().getScreenBrightnessEnabled() && (context3 = k80.f31840b) != null) {
            try {
                int i = Settings.System.getInt(context3.getContentResolver(), "screen_brightness_mode", 0);
                Float fM23250e = AbstractC3813vd.m23250e(context3);
                if (fM23250e != null) {
                    ce2Var6 = new h80(fM23250e.floatValue(), i, 0, null);
                } else {
                    try {
                        int i2 = Settings.System.getInt(context3.getContentResolver(), "screen_brightness", -1);
                        ce2Var7 = Integer.valueOf(i2);
                        if (i2 < 0) {
                            ce2Var7 = null;
                        }
                    } catch (Throwable th6) {
                        ce2Var7 = new ce2(th6);
                    }
                    if (ce2Var7 instanceof ce2) {
                        ce2Var7 = null;
                    }
                    Integer num4 = (Integer) ce2Var7;
                    if (num4 != null) {
                        int iIntValue = num4.intValue();
                        int iM23251f = AbstractC3813vd.m23251f(context3);
                        float fAbs = iIntValue / Math.abs(iM23251f);
                        if (!(Math.abs(fAbs) <= Float.MAX_VALUE) || fAbs > 1.0f) {
                            ce2Var6 = null;
                        } else {
                            if (fAbs < 0.0f) {
                                fAbs = 0.0f;
                            }
                            ce2Var6 = new h80(fAbs, i, iM23251f, num4);
                        }
                    } else {
                        ce2Var6 = null;
                    }
                }
            } catch (Throwable th7) {
                ce2Var6 = new ce2(th7);
            }
            if (ce2Var6 instanceof ce2) {
                ce2Var6 = null;
            }
            h80Var = (h80) ce2Var6;
        } else {
            h80Var = null;
        }
        if (h80Var != null) {
            map2.put("d-brt", String.valueOf(eh3.m25816w(h80Var.f31408a * 100.0f)));
            map2.put("d-brt-m", String.valueOf(h80Var.f31409b));
            C3850wd.f33838a.getClass();
            if (C3850wd.m23349d().getScreenBrightnessRawEnabled()) {
                map2.put("d-brt-max", String.valueOf(h80Var.f31410c));
                Integer num5 = h80Var.f31411d;
                if (num5 != null) {
                    map2.put("d-brt-r", String.valueOf(num5.intValue()));
                }
            }
        }
        Boolean boolM23248c = (C3850wd.m23349d().getScreenInteractiveEnabled() && (context2 = k80.f31840b) != null) ? AbstractC3813vd.m23248c(context2) : null;
        if (boolM23248c != null) {
            map2.put("d-scr-on", boolM23248c.booleanValue() ? "1" : "0");
        }
        Boolean boolM23249d = (C3850wd.m23349d().getTouchExplorationEnabled() && (context = k80.f31840b) != null) ? AbstractC3813vd.m23249d(context) : null;
        if (boolM23249d != null) {
            map2.put("d-te", boolM23249d.booleanValue() ? "1" : "0");
        }
        e00 e00Var = C3850wd.m23349d().getPpiEnabled() ? (e00) C3850wd.f33846i.getValue(c3850wd, C3850wd.f33839b[5]) : null;
        if (e00Var != null) {
            map2.put("d-xdpi", String.valueOf(e00Var.f30892a));
            map2.put("d-ydpi", String.valueOf(e00Var.f30893b));
        }
        Long l2 = C3850wd.m23349d().getFirstInitTimeEnabled() ? (Long) C3850wd.f33844g.getValue(c3850wd, C3850wd.f33839b[3]) : null;
        if (l2 != null) {
            map2.put("d-fit", String.valueOf(l2.longValue()));
        }
        C3442lc c3442lc = C3850wd.m23349d().getCpuFreqEnabled() ? (C3442lc) C3850wd.f33845h.getValue(c3850wd, C3850wd.f33839b[4]) : null;
        if (c3442lc != null) {
            Integer num6 = c3442lc.f32003a;
            if (num6 != null) {
                map2.put("d-cpu-min", String.valueOf(num6.intValue()));
            }
            Integer num7 = c3442lc.f32004b;
            if (num7 != null) {
                map2.put("d-cpu-max", String.valueOf(num7.intValue()));
            }
        }
        map.putAll(map2);
    }

    /* JADX INFO: renamed from: c */
    public static void m22286c(Map map) {
        C3890xg c3890xg = C3890xg.f33997a;
        c3890xg.getClass();
        SignalsConfig.FraudSignals fraudSignalsM23414b = C3890xg.m23414b();
        C3890xg.f33999c = fraudSignalsM23414b;
        HashMap map2 = new HashMap();
        if (fraudSignalsM23414b.getJailBrokenEnabled()) {
            if (fraudSignalsM23414b.getJailBrokenEnabled() ? ((Boolean) C3890xg.f34000d.getValue(c3890xg, C3890xg.f33998b[0])).booleanValue() : false) {
                map2.put("d-jb", "1");
            }
        }
        if (fraudSignalsM23414b.getDebuggerAttachedEnabled()) {
            if (fraudSignalsM23414b.getDebuggerAttachedEnabled() ? ((Boolean) C3890xg.f34001e.getValue(c3890xg, C3890xg.f33998b[1])).booleanValue() : false) {
                map2.put("u-ada", "1");
            }
        }
        if (fraudSignalsM23414b.getHookEnabled()) {
            if (fraudSignalsM23414b.getHookEnabled() ? ((Boolean) C3890xg.f34002f.getValue(c3890xg, C3890xg.f33998b[2])).booleanValue() : false) {
                map2.put("u-ah", "1");
            }
        }
        long jLongValue = fraudSignalsM23414b.getAppInstallTimeEnabled() ? ((Number) C3890xg.f34003g.getValue(c3890xg, C3890xg.f33998b[3])).longValue() : 0L;
        if (fraudSignalsM23414b.getAppInstallTimeEnabled() && jLongValue > 0) {
            map2.put("u-ait", String.valueOf(jLongValue));
        }
        String str = fraudSignalsM23414b.getInstallSourceEnabled() ? (String) C3890xg.f34004h.getValue(c3890xg, C3890xg.f33998b[4]) : null;
        if (fraudSignalsM23414b.getInstallSourceEnabled() && str != null && !ls2.m29811t0(str)) {
            map2.put("u-appIS", str);
        }
        map.putAll(map2);
    }

    /* JADX INFO: renamed from: d */
    public static void m22287d(Map map) {
        SharedPreferences sharedPreferencesM21721a;
        String strValueOf = "";
        if (k80.f31840b != null && (sharedPreferencesM21721a = c90.m21721a()) != null && sharedPreferencesM21721a.contains("IABGPP_HDR_GppString")) {
            strValueOf = String.valueOf(sharedPreferencesM21721a.getString("IABGPP_HDR_GppString", ""));
        }
        if (AbstractC3072ba.m21672a(strValueOf)) {
            map.put("gpp", strValueOf);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m22288e(Map map) {
        HashMap map2;
        String string;
        HashMap map3;
        C3900xq c3900xq = C3900xq.f34040a;
        if (C3900xq.m23452a(new C3863wq(C3656r4.m22947a()))) {
            map2 = new HashMap();
        } else {
            map2 = new HashMap();
            k50 k50Var = k90.f31854a;
            Context context = k80.f31840b;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                string = AbstractC3418kp.m22360a(context, "coppa_store").f32083a.getString("im_accid", null);
            } else {
                string = null;
            }
            if (((string == null || k90.m22345a().getLocationEnabled()) ? C3900xq.m23445a() : null) != null) {
                map3 = new HashMap();
                if (k80.f31840b != null) {
                    map3.put("sdk-collected", 1);
                }
            } else {
                Location locationM22245c = j30.m22245c();
                HashMap map4 = new HashMap();
                if (k80.f31840b != null && locationM22245c != null) {
                    map4.put("sdk-collected", 0);
                }
                map3 = map4;
            }
            for (Map.Entry entry : map3.entrySet()) {
                map2.put((String) entry.getKey(), entry.getValue().toString());
            }
        }
        map.putAll(map2);
        C3900xq c3900xq2 = C3900xq.f34040a;
        HashMap map5 = new HashMap();
        String str = "DENIED";
        if (C3900xq.m23456e() && C3900xq.m23457f()) {
            str = "AUTHORISED";
        }
        Locale locale = Locale.ENGLISH;
        locale.getClass();
        String lowerCase = str.toLowerCase(locale);
        lowerCase.getClass();
        map5.put("loc-consent-status", lowerCase);
        map.putAll(map5);
    }

    /* JADX INFO: renamed from: f */
    public static void m22289f(Map map) {
        JSONObject jSONObject;
        long jCurrentTimeMillis;
        y80 y80Var = y80.f34103a;
        y80Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        boolean zIsForegroundBackgroundModelEnabled = y80.m23496b().isForegroundBackgroundModelEnabled();
        int i = 0;
        if (y80.m23495a(0)) {
            linkedHashMap.put(UserDataStore.STATE, Long.valueOf(zIsForegroundBackgroundModelEnabled ? y80.f34113k : y80.f34108f));
        }
        long j = k80.f31844f.get();
        if (j > 0) {
            linkedHashMap.put("tst", Long.valueOf(j));
        }
        if (y80.m23495a(5)) {
            C3879x5 c3879x5 = y80.f34117o;
            te1[] te1VarArr = y80.f34104b;
            if (((Number) c3879x5.getValue(y80Var, te1VarArr[0])).intValue() != -1) {
                linkedHashMap.put("cnt", Integer.valueOf(((Number) c3879x5.getValue(y80Var, te1VarArr[0])).intValue()));
            }
        }
        if (y80.m23495a(6)) {
            C3879x5 c3879x6 = y80.f34118p;
            te1[] te1VarArr2 = y80.f34104b;
            if (((Number) c3879x6.getValue(y80Var, te1VarArr2[1])).intValue() != -1) {
                linkedHashMap.put("u-ret", Integer.valueOf(((Number) c3879x6.getValue(y80Var, te1VarArr2[1])).intValue()));
            }
        }
        List list = y80.f34109g;
        list.getClass();
        ArrayList arrayList = new ArrayList(list);
        if (!y80.m23495a(1)) {
            arrayList.set(0, -1);
        }
        if (!y80.m23495a(2)) {
            arrayList.set(1, -1);
        }
        if (!y80.m23495a(3)) {
            arrayList.set(2, -1);
        }
        if (!y80.m23495a(4)) {
            arrayList.set(3, -1);
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((Number) obj).intValue() != -1) {
                    linkedHashMap.put("dep", arrayList);
                    break;
                }
            }
        }
        if (zIsForegroundBackgroundModelEnabled && y80.m23495a(7) && y80.f34112j.get()) {
            if (k80.f31843e.get()) {
                jCurrentTimeMillis = (System.currentTimeMillis() - y80.f34114l) + y80.f34116n;
            } else {
                jCurrentTimeMillis = y80.f34116n;
            }
            linkedHashMap.put("f-dur", Long.valueOf(jCurrentTimeMillis));
        }
        try {
            jSONObject = new JSONObject(linkedHashMap);
        } catch (Exception unused) {
            jSONObject = new JSONObject();
        }
        if (jSONObject.length() > 0) {
            String string = jSONObject.toString();
            string.getClass();
            map.put("sData", string);
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract C3059ay mo21493a(C3251g4 c3251g4);

    /* JADX INFO: renamed from: a */
    public final C3059ay m22290a() {
        C3251g4 c3251g4M22947a = C3656r4.m22947a();
        C3059ay c3059ayMo21493a = mo21493a(c3251g4M22947a);
        t70 c3042ah = c3059ayMo21493a.f30313d;
        if (c3042ah == null) {
            c3042ah = null;
        } else if (c3042ah instanceof C3042ah) {
            LinkedHashMap linkedHashMapM33022X = vm1.m33022X(((C3042ah) c3042ah).f30235b);
            c3251g4M22947a.m22040a(linkedHashMapM33022X);
            c3042ah = new C3042ah(linkedHashMapM33022X, c3042ah.f33324a);
        }
        c3059ayMo21493a.f30313d = c3042ah;
        return c3059ayMo21493a;
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m22283a(String str) throws JSONException {
        if (mb1.m29961e(str, POBAdDescriptor.CREATIVE_TYPE_BANNER)) {
            return C3377jl.f31741d.m22282a();
        }
        if ("audio".equals(str)) {
            C3231fl c3231fl = C3231fl.f31162d;
            c3231fl.getClass();
            JSONObject jSONObject = new JSONObject();
            long j = c3231fl.f33962a / 1000;
            if (j != 0) {
                jSONObject.put("a-lastAudioPlayedTs", String.valueOf(j));
            }
            int i = c3231fl.f33963b;
            if (i > 0) {
                jSONObject.put("a-audioFreq", String.valueOf(i));
            }
            if (c3231fl.f33964c.get() > 0) {
                jSONObject.put("a-umc", String.valueOf(c3231fl.f33964c.get()));
            }
            return jSONObject;
        }
        return new JSONObject();
    }
}
