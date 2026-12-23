package com.pgl.ssdk.ces;

import android.content.Context;
import android.text.TextUtils;
import android.view.MotionEvent;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.pgl.ssdk.AbstractC4005am;
import com.pgl.ssdk.C3992a4;
import com.pgl.ssdk.C3993aa;
import com.pgl.ssdk.C3994ab;
import com.pgl.ssdk.C3995ac;
import com.pgl.ssdk.C3996ad;
import com.pgl.ssdk.C3997ae;
import com.pgl.ssdk.C3998af;
import com.pgl.ssdk.C3999ag;
import com.pgl.ssdk.C4000ah;
import com.pgl.ssdk.C4001ai;
import com.pgl.ssdk.C4002aj;
import com.pgl.ssdk.C4003ak;
import com.pgl.ssdk.C4004al;
import com.pgl.ssdk.C4006an;
import com.pgl.ssdk.C4010ar;
import com.pgl.ssdk.C4014av;
import com.pgl.ssdk.C4015aw;
import com.pgl.ssdk.C4016ax;
import com.pgl.ssdk.C4017ay;
import com.pgl.ssdk.C4027f;
import com.pgl.ssdk.C4042u;
import com.pgl.ssdk.C4043v;
import com.pgl.ssdk.C4044w;
import com.pgl.ssdk.C4045x;
import com.pgl.ssdk.C4046y;
import com.pgl.ssdk.C4047z;
import com.pgl.ssdk.RunnableC4007ao;
import com.pgl.ssdk.ces.out.PglSSConfig;
import com.pgl.ssdk.ces.out.PglSSManager;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.pgl.ssdk.ces.c */
/* JADX INFO: loaded from: classes3.dex */
public class C4023c {

    /* JADX INFO: renamed from: a */
    private static volatile C4023c f34541a = null;

    /* JADX INFO: renamed from: b */
    private static boolean f34542b = false;

    /* JADX INFO: renamed from: c */
    private static Map<String, Object> f34543c = null;

    /* JADX INFO: renamed from: d */
    private static int f34544d = 1;

    /* JADX INFO: renamed from: e */
    private static C4014av.a f34545e;

    /* JADX INFO: renamed from: f */
    public Context f34546f;

    /* JADX INFO: renamed from: g */
    private String f34547g;

    /* JADX INFO: renamed from: h */
    private int f34548h;

    /* JADX INFO: renamed from: i */
    private String f34549i;

    /* JADX INFO: renamed from: j */
    private String f34550j = null;

    /* JADX INFO: renamed from: k */
    private String f34551k = null;

    /* JADX INFO: renamed from: l */
    public int f34552l = 1;

    /* JADX INFO: renamed from: m */
    public int f34553m = 0;

    /* JADX INFO: renamed from: n */
    public boolean f34554n = true;

    /* JADX INFO: renamed from: o */
    private final C4022b f34555o;

    /* JADX INFO: renamed from: com.pgl.ssdk.ces.c$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                C4027f.m23850c();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: com.pgl.ssdk.ces.c$b */
    public class b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f34557a;

        public b(String str) {
            this.f34557a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (!TextUtils.isEmpty(this.f34557a) && this.f34557a.equals(PglSSManager.REPORT_SCENE_ADSHOW)) {
                C3994ab.m23654b(C4023c.this.f34546f);
            }
            C4004al.m23711a(C4023c.this.f34546f).m23712a();
            C3993aa.m23648b(C4023c.this.f34546f);
        }
    }

    private C4023c(Context context, String str) {
        this.f34546f = context;
        this.f34547g = str;
        this.f34555o = new C4022b(context);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: b */
    private void m23820b(String str) {
        int iIntValue;
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object obj = jSONObject.get(next);
                switch (next.hashCode()) {
                    case -1980350000:
                        if (next.equals("hook_switch") && (obj instanceof Integer)) {
                            int iIntValue2 = ((Integer) obj).intValue();
                            boolean z = true;
                            if (iIntValue2 != 1) {
                                z = false;
                            }
                            C4021a.meta(TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173, null, Boolean.valueOf(z));
                        }
                        break;
                    case -417749689:
                        if (next.equals("touch_trace_enabled") && (obj instanceof Boolean)) {
                            C4046y.f34615g = ((Boolean) obj).booleanValue();
                        }
                        break;
                    case -257777372:
                        if (next.equals("init_prob") && (obj instanceof Integer) && (iIntValue = ((Integer) obj).intValue()) >= 0 && iIntValue <= 100) {
                            this.f34553m = iIntValue;
                        }
                        break;
                    case -93508180:
                        if (next.equals("autoctl_detect_enable") && (obj instanceof Boolean)) {
                            C4003ak.f34466b = ((Boolean) obj).booleanValue();
                        }
                        break;
                    case 449342513:
                        if (next.equals("craw_ratio") && (obj instanceof Integer) && ((Integer) obj).intValue() > 0) {
                            C4027f.f34579b = ((Integer) obj).intValue();
                        }
                        break;
                    case 944591168:
                        if (next.equals("report_ratio") && (obj instanceof Integer) && ((Integer) obj).intValue() > 0) {
                            this.f34552l = ((Integer) obj).intValue();
                        }
                        break;
                    case 1286849298:
                        if (next.equals("app_switch") && (obj instanceof Boolean)) {
                            this.f34554n = ((Boolean) obj).booleanValue();
                        }
                        break;
                }
            }
        } catch (JSONException unused) {
        }
    }

    /* JADX INFO: renamed from: e */
    private void m23824e(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        C4021a.meta(AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN, null, str);
    }

    /* JADX INFO: renamed from: f */
    public static C4014av.a m23825f() {
        return f34545e;
    }

    /* JADX INFO: renamed from: a */
    public Object m23826a(int i, Object obj) {
        if (i == 123) {
            return C3998af.m23685a(this.f34546f);
        }
        if (i == 121) {
            return C3996ad.m23673a();
        }
        if (i == 122) {
            return C3996ad.m23675b();
        }
        if (i == 126) {
            return C3996ad.m23676b(this.f34546f);
        }
        if (i == 128) {
            return C3996ad.m23678c(this.f34546f);
        }
        if (i == 120) {
            return C3995ac.m23672c();
        }
        if (i == 124) {
            return C3999ag.m23691c(this.f34546f);
        }
        if (i == 130) {
            return C3999ag.m23689a(this.f34546f);
        }
        if (i == 145) {
            return C4000ah.m23696c(this.f34546f);
        }
        if (i == 125) {
            return C3999ag.m23690b(this.f34546f);
        }
        if (i == 129) {
            return C3997ae.m23684f(this.f34546f);
        }
        if (i == 141) {
            return C3997ae.m23683e(this.f34546f);
        }
        if (i == 134) {
            return C4003ak.m23701a(this.f34546f).m23709b();
        }
        if (i == 140) {
            return C4004al.m23711a(this.f34546f).m23716e();
        }
        if (i == 144) {
            return C4004al.m23711a(this.f34546f).m23715d();
        }
        if (i == 133) {
            return m23815a(obj);
        }
        if (i == 135) {
            return C4043v.m23907g();
        }
        if (i == 201) {
            return C3996ad.m23674a(this.f34546f);
        }
        if (i == 202) {
            return C3996ad.m23677c();
        }
        if (i == 236) {
            return C4016ax.m23779a((String) obj);
        }
        if (i == 142) {
            return C3994ab.m23661g(this.f34546f);
        }
        if (i == 143) {
            return C4000ah.m23693a(this.f34546f);
        }
        if (i == 146) {
            return C4043v.m23902c();
        }
        if (i == 147) {
            return Boolean.valueOf(C3994ab.m23664j(this.f34546f));
        }
        if (i == 148) {
            return C4042u.m23896b(this.f34546f);
        }
        if (i == 149) {
            return C4044w.m23910a(this.f34546f);
        }
        if (i == 150) {
            return Integer.valueOf(C4045x.m23914a(this.f34546f));
        }
        if (i == 151) {
            return C4044w.m23909a();
        }
        if (i == 161) {
            return Boolean.valueOf(C4043v.m23908h());
        }
        if (i == 163) {
            return C4002aj.m23700a();
        }
        if (i == 169) {
            return Boolean.valueOf(C3993aa.m23646a(this.f34546f));
        }
        if (i == 170) {
            return Integer.valueOf(C4046y.m23921b((String) obj));
        }
        if (i == 203) {
            return C3994ab.m23653b();
        }
        if (i == 205) {
            return Integer.valueOf(C3994ab.m23665k(this.f34546f));
        }
        if (i == 204) {
            return Integer.valueOf(C3997ae.m23679a(this.f34546f));
        }
        if (i == 206) {
            return C4000ah.m23694b(this.f34546f);
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public synchronized void m23834c(String str) {
        if (!TextUtils.isEmpty(str) && !str.equals(this.f34550j)) {
            this.f34550j = str;
            C4021a.meta(103, null, str);
        }
    }

    /* JADX INFO: renamed from: d */
    public synchronized void m23835d(String str) {
        if (!TextUtils.isEmpty(str) && !str.equals(this.f34551k)) {
            C4021a.meta(111, null, str);
            this.f34551k = str;
            C3992a4.m23642b();
        }
    }

    /* JADX INFO: renamed from: g */
    public String m23836g() {
        return C3992a4.m23639a();
    }

    /* JADX INFO: renamed from: h */
    public void m23837h() {
        C3992a4.m23640a(this.f34546f, this.f34547g);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (C4017ay.m23781a(C4015aw.m23772a(this.f34546f, "pgl_init_report", 0L), jCurrentTimeMillis)) {
            int i = f34541a.f34553m;
            if ((i > 0 && i < 100 && Math.random() * 100.0d < i) || i == 100) {
                m23832a("Start", null, TextUtils.isEmpty(C3992a4.m23639a()) ? 10000L : 0L);
            }
        } else {
            m23832a("Start", null, TextUtils.isEmpty(C3992a4.m23639a()) ? 10000L : 0L);
            C4015aw.m23777b(this.f34546f, "pgl_init_report", jCurrentTimeMillis);
        }
        m23830a("Start");
        if (this.f34554n) {
            C4010ar.m23744a(new a(), POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY);
        }
    }

    /* JADX INFO: renamed from: a */
    public static C4023c m23812a(Context context, String str, int i, int i2, String str2) {
        if (f34541a == null) {
            synchronized (C4023c.class) {
                try {
                    if (f34541a == null) {
                        if (context == null) {
                            context = C3994ab.m23649a().getApplicationContext();
                        }
                        if (context == null) {
                            f34544d = 4;
                            return null;
                        }
                        m23817a(i);
                        C4014av.a aVarM23769b = C4014av.m23769b(context, "nms");
                        if (aVarM23769b != null) {
                            f34544d = aVarM23769b.f34517a;
                            f34545e = aVarM23769b;
                            return null;
                        }
                        C4023c c4023c = new C4023c(context, str);
                        f34541a = c4023c;
                        c4023c.f34548h = i2;
                        f34541a.f34549i = str2;
                        f34541a.m23819b(context);
                        f34541a.m23824e(m23814a(context));
                        C4047z.m23931a(context);
                        f34544d = 0;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f34541a;
    }

    /* JADX INFO: renamed from: b */
    private void m23819b(Context context) {
        if (context == null || f34542b) {
            return;
        }
        try {
            C4021a.meta(101, null, "1");
            C4021a.meta(102, null, this.f34547g);
            C4021a.meta(114, null, Integer.valueOf(this.f34548h));
            C4021a.meta(AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED, null, "" + C3994ab.m23662h(context));
            C4021a.meta(152, null, C3994ab.m23663i(context));
            C4021a.meta(153, null, C3994ab.m23658d(context));
            C4021a.meta(AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY, null, C3994ab.m23660f(context));
            C4021a.meta(107, null, C3994ab.m23659e(context));
            C4021a.meta(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, null, C3994ab.m23656c(context));
            C4021a.meta(109, null, C3994ab.m23657d());
            C4021a.meta(AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY, null, C3994ab.m23655c());
            C4021a.meta(115, null, this.f34549i);
            f34542b = true;
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m23821c() {
        C4023c c4023cM23823e = m23823e();
        if (c4023cM23823e == null || TextUtils.isEmpty(c4023cM23823e.f34551k)) {
            return null;
        }
        return c4023cM23823e.f34551k;
    }

    /* JADX INFO: renamed from: d */
    public static int m23822d() {
        return f34544d;
    }

    /* JADX INFO: renamed from: e */
    public static C4023c m23823e() {
        return f34541a;
    }

    /* JADX INFO: renamed from: a */
    public static String m23813a() {
        if (m23823e() != null) {
            return m23823e().f34547g;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static String m23818b() {
        if (m23823e() != null) {
            return m23823e().f34550j;
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private static String m23814a(Context context) {
        String strM23774a = C4015aw.m23774a(context, "iid");
        if (!TextUtils.isEmpty(strM23774a)) {
            return strM23774a;
        }
        String string = UUID.randomUUID().toString();
        C4015aw.m23778b(context, "iid", string);
        return string;
    }

    /* JADX INFO: renamed from: a */
    private String m23815a(Object obj) {
        Map<String, Object> map;
        if (!(obj instanceof String) || !"Start".equals((String) obj) || (map = f34543c) == null || map.isEmpty()) {
            return JsonUtils.EMPTY_JSON;
        }
        try {
            return new JSONObject(f34543c).toString();
        } catch (Exception unused) {
            return JsonUtils.EMPTY_JSON;
        }
    }

    /* JADX INFO: renamed from: a */
    private Map<String, Object> m23816a(String str, Map<String, Object> map) {
        HashMap map2 = map == null ? new HashMap() : new HashMap(map);
        map2.putAll(this.f34555o.m23802e());
        return map2;
    }

    /* JADX INFO: renamed from: a */
    public Map<String, String> m23827a(String str, byte[] bArr) {
        HashMap map = new HashMap();
        if (str == null) {
            str = "";
        }
        if (bArr == null) {
            bArr = new byte[0];
        }
        String str2 = (String) C4021a.meta(224, this.f34546f, new Object[]{str, bArr});
        if (!TextUtils.isEmpty(str2)) {
            map.put("X-Armors", str2);
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    public static void m23817a(int i) {
        C4006an.m23734a(i);
    }

    /* JADX INFO: renamed from: a */
    public void m23828a(int i, Map<String, Object> map) {
        if (C4022b.m23794a(i)) {
            this.f34555o.m23801a(i, System.currentTimeMillis() / 1000);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m23829a(MotionEvent motionEvent) {
        C4046y.m23917a(motionEvent, this.f34546f);
    }

    /* JADX INFO: renamed from: a */
    public void m23830a(String str) {
        C4010ar.m23746b(new b(str));
    }

    /* JADX INFO: renamed from: a */
    public void m23831a(String str, String str2, String str3, String str4) {
        m23834c(str2);
        m23835d(str4);
        try {
            m23837h();
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public void m23832a(String str, Map<String, Object> map, long j) {
        try {
            C4010ar.m23744a(new RunnableC4007ao(this.f34546f, 222, new Object[]{str, m23816a(str, map)}), j);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public synchronized void m23833a(Map<String, Object> map) {
        if (map != null) {
            if (!map.isEmpty()) {
                try {
                    for (String str : map.keySet()) {
                        Object obj = map.get(str);
                        if (obj != null) {
                            try {
                                switch (str.hashCode()) {
                                    case -2021683300:
                                        if (str.equals(PglSSConfig.CUSTOMINFO_KEY_TRANSFER_HOST) && (obj instanceof String)) {
                                            C4006an.m23735a((String) obj);
                                        }
                                        break;
                                    case -1195280656:
                                        if (str.equals(PglSSConfig.CUSTOMINFO_KEY_SEC_CONFIG_STR) && (obj instanceof String)) {
                                            m23820b((String) obj);
                                        }
                                        break;
                                    case 156851746:
                                        if (str.equals(PglSSConfig.CUSTOMINFO_KEY_ALLOWED_FIELDS) && (obj instanceof Set)) {
                                            Set set = (Set) obj;
                                            C4021a.meta(165, null, Boolean.valueOf(set.contains("boot")));
                                            C4021a.meta(166, null, Boolean.valueOf(set.contains("mnc")));
                                            C4021a.meta(167, null, Boolean.valueOf(set.contains("mcc")));
                                        }
                                        break;
                                    case 398905722:
                                        if (str.equals(PglSSConfig.CUSTOMINFO_KEY_CHECKCLAZZ) && (obj instanceof String)) {
                                            String strM23698a = C4001ai.m23698a((String) obj);
                                            if (!TextUtils.isEmpty(strM23698a)) {
                                                C4021a.meta(159, null, strM23698a);
                                            }
                                        }
                                        break;
                                    case 485444716:
                                        if (str.equals(PglSSConfig.CUSTOMINFO_KEY_TARGET_IDC) && (obj instanceof String)) {
                                            C4006an.m23739b((String) obj);
                                        }
                                        break;
                                    case 500804551:
                                        if (str.equals(PglSSConfig.CUSTOMINFO_KEY_IPV6) && (obj instanceof String)) {
                                            String str2 = (String) obj;
                                            if (!TextUtils.isEmpty(str2)) {
                                                AbstractC4005am.m23720a(str2);
                                            }
                                        }
                                        break;
                                    case 897152865:
                                        if (str.equals(PglSSConfig.CUSTOMINFO_KEY_ADS_URL_BACKUP) && (obj instanceof Set)) {
                                            C4006an.m23736a((Set<String>) obj);
                                        }
                                        break;
                                    default:
                                        break;
                                }
                            } catch (Throwable unused) {
                                continue;
                            }
                        }
                    }
                    if (f34543c == null) {
                        f34543c = new HashMap();
                    }
                    f34543c.putAll(map);
                } catch (Throwable unused2) {
                }
            }
        }
    }
}
