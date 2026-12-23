package com.bykv.p021vk.openvk.preload.geckox;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bykv.p021vk.openvk.preload.falconx.loader.C0725a;
import com.bykv.p021vk.openvk.preload.falconx.loader.ILoader;
import com.bykv.p021vk.openvk.preload.falconx.p025a.C0724a;
import com.bykv.p021vk.openvk.preload.geckox.model.CheckRequestBodyModel;
import com.bykv.p021vk.openvk.preload.geckox.model.WebResourceResponseModel;
import com.bykv.p021vk.openvk.preload.geckox.net.INetWork;
import com.bykv.p021vk.openvk.preload.geckox.p026a.p027a.AbstractC0731b;
import com.bykv.p021vk.openvk.preload.geckox.p026a.p027a.C0730a;
import com.bykv.p021vk.openvk.preload.geckox.statistic.IStatisticMonitor;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0793b;
import java.io.File;
import java.io.InputStream;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;
import p000.ml0;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.c */
/* JADX INFO: loaded from: classes.dex */
public final class C0747c {

    /* JADX INFO: renamed from: a */
    private static File f7582a;

    /* JADX INFO: renamed from: b */
    private static Context f7583b;

    /* JADX INFO: renamed from: c */
    private static String f7584c;

    /* JADX INFO: renamed from: d */
    private Map.Entry<String, JSONObject> f7586d;

    /* JADX INFO: renamed from: e */
    private Map.Entry<String, JSONObject> f7587e;

    /* JADX INFO: renamed from: f */
    private INetWork f7588f;

    /* JADX INFO: renamed from: g */
    private static final Set<String> f7585g = new HashSet(Arrays.asList("js", "css", "html", "ico", "jpeg", "jpg", "png", "gif", "woff", "svg", "ttf", "woff2", "webp", "otf", "sfnt"));

    public /* synthetic */ C0747c(byte b) {
        this();
    }

    /* JADX INFO: renamed from: b */
    private static String m7463b(String str) {
        if (str == null) {
            return null;
        }
        int iIndexOf = str.indexOf("?");
        return iIndexOf == -1 ? str : str.substring(0, iIndexOf);
    }

    /* JADX INFO: renamed from: c */
    private void m7464c(String str) {
        try {
            if (this.f7588f == null || TextUtils.isEmpty(str)) {
                return;
            }
            this.f7588f.syncDoGet(str);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final WebResourceResponseModel m7465a(ILoader iLoader, String str, String str2) {
        try {
            if (iLoader == null) {
                return new WebResourceResponseModel(-1, null);
            }
            if (!TextUtils.isEmpty(str2) && !str2.matches("^https?:\\/\\/www\\.google-analytics\\.com/(?:ga|urchin|analytics)\\.js") && !str2.matches("^https?:\\/\\/www\\.googletagmanager\\.com\\/(gtag\\/js|gtm\\.js)") && !str2.matches("^https?:\\/\\/analytics\\.tiktok\\.com\\/i18n\\/pixel") && !str2.matches("https?:\\/\\/connect\\.facebook\\.net\\/(.*)\\/fbevents\\.js") && !str2.matches("https?:\\/\\/mc\\.yandex\\.ru\\/") && !str2.contains("jsonp") && !str2.contains("Callback") && !str2.contains("analytics.tiktok.com/i18n/pixel") && !str2.contains("google-analytics.com/analytics") && !str2.contains("connect.facebook.net")) {
                JSONObject jSONObjectM7458a = m7458a(str, str2);
                Set<String> set = f7585g;
                String strM7463b = m7463b(str2);
                int iLastIndexOf = strM7463b.lastIndexOf(".");
                int i = set.contains(iLastIndexOf == -1 ? "" : strM7463b.substring(iLastIndexOf + 1)) ? 2 : -1;
                if (jSONObjectM7458a == null) {
                    return new WebResourceResponseModel(i, null);
                }
                String strOptString = jSONObjectM7458a.optString("fileName", null);
                if (strOptString == null) {
                    return new WebResourceResponseModel(i, null);
                }
                JSONObject jSONObject = jSONObjectM7458a.has("respHeader") ? jSONObjectM7458a.getJSONObject("respHeader") : null;
                if (jSONObject == null) {
                    return new WebResourceResponseModel(i, null);
                }
                String str3 = str + File.separator + strOptString;
                InputStream inputStream = !iLoader.exist(str3) ? null : iLoader.getInputStream(str3);
                if (inputStream == null) {
                    return new WebResourceResponseModel(i, null);
                }
                HashMap map = new HashMap();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map.put(next, jSONObject.getString(next));
                }
                return new WebResourceResponseModel(i, C0724a.m7352a(inputStream, map));
            }
            return new WebResourceResponseModel(1, null);
        } catch (Throwable unused) {
            return new WebResourceResponseModel(-1, null);
        }
    }

    private C0747c() {
    }

    /* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.c$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private static C0747c f7589a = new C0747c(0);
    }

    /* JADX INFO: renamed from: b */
    public static C0725a m7462b() {
        try {
            return new C0725a(f7583b, "f36c832c8dbb162c49b46a7a6dd47fbd", f7582a);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0747c m7455a() {
        return a.f7589a;
    }

    /* JADX INFO: renamed from: a */
    public static void m7460a(String str) {
        f7584c = str;
    }

    /* JADX INFO: renamed from: a */
    public final void m7466a(String str, IStatisticMonitor iStatisticMonitor, Set<String> set, INetWork iNetWork) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        C0738b c0738b = new C0738b(new C0738b.a(f7583b).m7437b("f36c832c8dbb162c49b46a7a6dd47fbd").m7434a("f36c832c8dbb162c49b46a7a6dd47fbd").m7435b().m7436b(str).m7433a("9999999.0.0").m7429a(new C0730a.a().m7375a().m7376a(AbstractC0731b.f7523b).m7377b()).m7432a(f7582a).m7427a().m7438c(f7584c).m7431a(iStatisticMonitor).m7430a(iNetWork).m7428a(SystemClock.elapsedRealtime()), (byte) 0);
        this.f7588f = iNetWork;
        C0728a c0728aM7358a = C0728a.m7358a(c0738b);
        HashMap map = new HashMap();
        LinkedList linkedList = new LinkedList();
        Iterator<String> it = set.iterator();
        while (it.hasNext()) {
            linkedList.add(new CheckRequestBodyModel.TargetChannel(it.next()));
        }
        map.put("f36c832c8dbb162c49b46a7a6dd47fbd", linkedList);
        c0728aM7358a.m7366a(map);
    }

    /* JADX INFO: renamed from: a */
    private JSONObject m7458a(String str, String str2) {
        if (str != null && str2 != null) {
            try {
                Map.Entry<String, JSONObject> entry = this.f7586d;
                if (entry == null || !str.equals(entry.getKey())) {
                    String strM7544a = C0793b.m7544a(new C0725a(f7583b, "f36c832c8dbb162c49b46a7a6dd47fbd", f7582a).getInputStream(str.concat("/manifest.json")));
                    if (TextUtils.isEmpty(strM7544a)) {
                        return null;
                    }
                    this.f7586d = new AbstractMap.SimpleEntry(str, new JSONObject(strM7544a));
                }
                Map.Entry<String, JSONObject> entry2 = this.f7587e;
                if (entry2 == null || !str.equals(entry2.getKey())) {
                    String strM7544a2 = C0793b.m7544a(new C0725a(f7583b, "f36c832c8dbb162c49b46a7a6dd47fbd", f7582a).getInputStream(str.concat("/md5_url_map.json")));
                    if (TextUtils.isEmpty(strM7544a2)) {
                        return null;
                    }
                    this.f7587e = new AbstractMap.SimpleEntry(str, new JSONObject(strM7544a2));
                }
                JSONObject value = this.f7586d.getValue();
                JSONObject value2 = this.f7587e.getValue();
                String strM7457a = m7457a(str2, value2);
                if (value.has(strM7457a)) {
                    JSONObject jSONObject = value.getJSONObject(strM7457a);
                    m7461a(value, strM7457a, str2);
                    return jSONObject;
                }
                String strM7463b = m7463b(str2);
                if (strM7463b == null) {
                    return null;
                }
                String strM7457a2 = m7457a(strM7463b, value2);
                if (value.has(strM7457a2)) {
                    JSONObject jSONObject2 = value.getJSONObject(strM7457a2);
                    m7461a(value, strM7457a2, str2);
                    return jSONObject2;
                }
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private static String m7457a(String str, JSONObject jSONObject) {
        try {
            return jSONObject.getJSONObject(str).getString("md5");
        } catch (Throwable unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: a */
    private void m7461a(JSONObject jSONObject, String str, String str2) {
        try {
            if ("once".equals(jSONObject.getJSONObject(str).optJSONObject("cacheStrategy").optString("hitStrategy"))) {
                jSONObject.remove(str);
                m7464c(str2);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m7459a(ILoader iLoader) {
        if (iLoader != null) {
            try {
                iLoader.release();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0747c m7456a(Context context) {
        f7583b = context;
        if (f7582a == null) {
            StringBuilder sb = new StringBuilder();
            sb.append(f7583b.getCacheDir());
            f7582a = new File(ml0.m30048o(sb, File.separator, "gecko"));
        }
        return a.f7589a;
    }

    /* JADX INFO: renamed from: a */
    public static int m7454a(ILoader iLoader, String str) {
        if (iLoader == null || str == null) {
            return 0;
        }
        try {
            return new C0725a(f7583b, "f36c832c8dbb162c49b46a7a6dd47fbd", f7582a).m7356a(str + File.separator);
        } catch (Throwable unused) {
            return 0;
        }
    }
}
