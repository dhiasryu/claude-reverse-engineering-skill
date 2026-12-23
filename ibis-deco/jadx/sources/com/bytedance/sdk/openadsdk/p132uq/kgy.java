package com.bytedance.sdk.openadsdk.p132uq;

import android.text.TextUtils;
import com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy.ahm;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.ahm.C2319rz;
import com.bytedance.sdk.openadsdk.p132uq.kgy.kgy.noq;
import com.bytedance.sdk.openadsdk.utils.C2395ft;
import com.facebook.internal.NativeProtocol;
import com.facebook.share.internal.ShareConstants;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy implements ahm {
    protected final JSONObject ahm;

    /* JADX INFO: renamed from: ay */
    private com.bytedance.sdk.openadsdk.p132uq.ahm.kgy f12830ay;

    /* JADX INFO: renamed from: ct */
    private long f12831ct;

    /* JADX INFO: renamed from: dg */
    private String f12832dg;

    /* JADX INFO: renamed from: fi */
    private int f12833fi;

    /* JADX INFO: renamed from: ft */
    private List<String> f12834ft;

    /* JADX INFO: renamed from: gf */
    private int f12835gf;

    /* JADX INFO: renamed from: gm */
    private String f12836gm;

    /* JADX INFO: renamed from: nu */
    private int f12837nu;

    /* JADX INFO: renamed from: ra */
    private int f12838ra;

    /* JADX INFO: renamed from: rz */
    private int f12839rz;

    /* JADX INFO: renamed from: sx */
    private String f12840sx;

    /* JADX INFO: renamed from: um */
    private String f12841um;

    /* JADX INFO: renamed from: uq */
    private boolean f12842uq;

    /* JADX INFO: renamed from: vs */
    private JSONObject f12843vs;

    /* JADX INFO: renamed from: xh */
    private String f12844xh;

    /* JADX INFO: renamed from: yo */
    private final String f12845yo;
    private String fpp;
    private int fpz;
    private String ioy;
    private String jpc;
    public final String kgy;
    private final AtomicBoolean kus;
    private String lqi;
    private long noq;

    /* JADX INFO: renamed from: at */
    private static final Set<String> f12829at = new HashSet(Arrays.asList("insight_log"));
    private static final Map<String, String> twf = new HashMap<String, String>() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.1
        {
            put("id", "extra_id");
            put(ShareConstants.FEED_SOURCE_PARAM, "extra_source");
            put("url", "extra_url");
            put("toolType", "extra_tool_type");
            put("storeOpenType", "store_open_type");
            put("errorCode", "error_code");
            put("md5", "extra_md5");
            put("areaType", "area_type");
            put("rectInfo", "rect_info");
        }
    };

    public kgy(C5820kgy c5820kgy) {
        this.f12845yo = "adiff";
        this.kus = new AtomicBoolean(false);
        this.f12843vs = new JSONObject();
        if (TextUtils.isEmpty(c5820kgy.ahm)) {
            this.kgy = C2395ft.kgy();
        } else {
            this.kgy = c5820kgy.ahm;
        }
        this.f12830ay = c5820kgy.f12858vs;
        this.lqi = c5820kgy.noq;
        this.f12832dg = c5820kgy.f12854rz;
        this.f12844xh = c5820kgy.f12857uq;
        if (TextUtils.isEmpty(c5820kgy.f12847ct)) {
            this.f12841um = "app_union";
        } else {
            this.f12841um = c5820kgy.f12847ct;
        }
        this.ioy = c5820kgy.f12852nu;
        this.fpp = c5820kgy.f12849fi;
        this.f12836gm = c5820kgy.f12850gf;
        this.f12840sx = c5820kgy.f12860yo;
        this.fpz = c5820kgy.f12846at;
        this.jpc = c5820kgy.twf;
        this.f12843vs = c5820kgy.f12853ra = c5820kgy.f12853ra != null ? c5820kgy.f12853ra : new JSONObject();
        JSONObject jSONObject = new JSONObject();
        this.ahm = jSONObject;
        if (!TextUtils.isEmpty(c5820kgy.twf)) {
            try {
                jSONObject.put("app_log_url", c5820kgy.twf);
            } catch (JSONException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfQ==", "B+cjnBfi", 456);
                C1373sx.m8929rz("AdEvent", e.getMessage());
            }
        }
        this.f12834ft = c5820kgy.f12851gm;
        if (c5820kgy.f12851gm != null && !c5820kgy.f12851gm.isEmpty()) {
            try {
                this.ahm.putOpt("app_log_url_back", new JSONArray((Collection) c5820kgy.f12851gm));
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfQ==", "B+cjnBfi", 465);
                C1373sx.m8929rz("AdEvent", th.getMessage());
            }
        }
        this.f12833fi = c5820kgy.f12859xh;
        this.f12835gf = c5820kgy.f12856um;
        this.f12838ra = c5820kgy.kgy;
        this.f12842uq = c5820kgy.fpp;
        this.noq = System.currentTimeMillis();
        m11604ra();
    }

    private boolean ahm(String str) {
        str.getClass();
        switch (str) {
            case "umeng":
            case "event_v1":
            case "event_v3":
            case "app_union":
                return true;
            default:
                return false;
        }
    }

    private JSONObject kgy(JSONObject jSONObject) {
        try {
            if (!jSONObject.has("adiff")) {
                jSONObject.put("adiff", this.kgy);
            }
            if (this.f12842uq) {
                if (!jSONObject.has("interaction_method")) {
                    jSONObject.put("interaction_method", this.f12833fi);
                }
                if (!jSONObject.has("real_interaction_method")) {
                    jSONObject.put("real_interaction_method", this.f12835gf);
                }
                if (!jSONObject.has("image_mode")) {
                    jSONObject.put("image_mode", this.f12838ra);
                }
            }
            ahm(jSONObject);
            if (!jSONObject.has("pangle_client_unique_id")) {
                jSONObject.put("pangle_client_unique_id", "pangle-" + this.kgy + "-" + System.currentTimeMillis());
            }
            if (noq.ahm()) {
                String strOptString = jSONObject.optString("pag_json_data");
                if (!TextUtils.isEmpty(strOptString)) {
                    this.f12837nu = new JSONObject(strOptString).optInt("_l_s_t");
                }
            }
            return jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfQ==", "VP45lCK4TN+UWNZ5jQWh", 206);
            C1373sx.m8929rz("AdEvent", th.getMessage() == null ? "error " : th.getMessage());
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: nu */
    private void m11603nu() throws JSONException {
        this.ahm.putOpt("app_log_url", this.jpc);
        List<String> list = this.f12834ft;
        if (list != null && !list.isEmpty()) {
            try {
                this.ahm.putOpt("app_log_url_back", new JSONArray((Collection) this.f12834ft));
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfQ==", "WuoptgyxZMiOetZPjRyz", 343);
                C1373sx.m8929rz("AdEvent", th.getMessage());
            }
        }
        this.ahm.putOpt("tag", this.f12832dg);
        this.ahm.putOpt("label", this.f12844xh);
        this.ahm.putOpt("category", this.f12841um);
        if (!TextUtils.isEmpty(this.fpp)) {
            try {
                this.ahm.putOpt("value", Long.valueOf(Long.parseLong(this.fpp)));
            } catch (NumberFormatException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfQ==", "WuoptgyxZMiOetZPjRyz", 353);
                this.ahm.putOpt("value", 0L);
            }
        }
        if (!TextUtils.isEmpty(this.f12836gm)) {
            try {
                this.ahm.putOpt("ext_value", Long.valueOf(Long.parseLong(this.f12836gm)));
            } catch (Exception e2) {
                C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfQ==", "WuoptgyxZMiOetZPjRyz", 361);
            }
        }
        if (!TextUtils.isEmpty(this.lqi)) {
            this.ahm.putOpt("log_extra", this.lqi);
        }
        if (!TextUtils.isEmpty(this.ioy)) {
            try {
                this.ahm.putOpt("ua_policy", Integer.valueOf(Integer.parseInt(this.ioy)));
            } catch (NumberFormatException e3) {
                C2193rz.kgy(e3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfQ==", "WuoptgyxZMiOetZPjRyz", 373);
            }
        }
        kgy(this.ahm, this.f12844xh);
        try {
            if (!this.ahm.has("nt")) {
                this.ahm.putOpt("nt", Integer.valueOf(this.fpz));
            }
        } catch (Exception e4) {
            C2193rz.kgy(e4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfQ==", "WuoptgyxZMiOetZPjRyz", 382);
        }
        Iterator<String> itKeys = this.f12843vs.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            this.ahm.putOpt(next, this.f12843vs.opt(next));
        }
    }

    /* JADX INFO: renamed from: ra */
    private void m11604ra() {
        JSONObject jSONObject = this.f12843vs;
        if (jSONObject != null) {
            String strOptString = jSONObject.optString("value");
            String strOptString2 = this.f12843vs.optString("category");
            String strOptString3 = this.f12843vs.optString("log_extra");
            if (kgy(this.fpp, this.f12841um, this.lqi)) {
                if (!TextUtils.isEmpty(strOptString) && TextUtils.equals(strOptString, "0")) {
                    return;
                }
                if (!TextUtils.isEmpty(strOptString2) && !ahm(strOptString2)) {
                    return;
                }
            } else {
                if ((TextUtils.isEmpty(strOptString) || TextUtils.equals(strOptString, "0")) && (TextUtils.isEmpty(this.fpp) || TextUtils.equals(this.fpp, "0"))) {
                    return;
                }
                if ((TextUtils.isEmpty(this.f12841um) || !ahm(this.f12841um)) && (TextUtils.isEmpty(strOptString2) || !ahm(strOptString2))) {
                    return;
                }
                if (TextUtils.isEmpty(this.lqi) && TextUtils.isEmpty(strOptString3)) {
                    return;
                }
            }
        } else if (!kgy(this.fpp, this.f12841um, this.lqi)) {
            return;
        }
        this.f12831ct = com.bytedance.sdk.openadsdk.p132uq.kgy.ahm.f12861rz.incrementAndGet();
    }

    /* JADX INFO: renamed from: ct */
    public JSONObject m11605ct() {
        JSONObject jSONObjectMo11609uq = mo11609uq();
        try {
            JSONObject jSONObject = new JSONObject(jSONObjectMo11609uq.toString());
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(NativeProtocol.WEB_DIALOG_PARAMS);
            if (jSONObjectOptJSONObject == null) {
                return jSONObject;
            }
            jSONObjectOptJSONObject.remove("app_log_url");
            jSONObjectOptJSONObject.remove("app_log_url_back");
            return jSONObject;
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfQ==", "XOs5sBW5Z9O3Q8NVowS0CUv+AZoEiXvL", 299);
            C1373sx.m8929rz("AdEvent", e.getMessage());
            return jSONObjectMo11609uq;
        }
    }

    /* JADX INFO: renamed from: fi */
    public boolean m11606fi() {
        Set<String> setM11058at;
        if (this.ahm == null || (setM11058at = C2159xh.m11271uq().m11058at()) == null) {
            return false;
        }
        String strOptString = this.ahm.optString("label");
        if (!TextUtils.isEmpty(strOptString)) {
            return setM11058at.contains(strOptString);
        }
        if (TextUtils.isEmpty(this.f12844xh)) {
            return false;
        }
        return setM11058at.contains(this.f12844xh);
    }

    /* JADX INFO: renamed from: gf */
    public int m11607gf() {
        return this.f12839rz;
    }

    /* JADX INFO: renamed from: rz */
    public int m11608rz() {
        return this.f12837nu;
    }

    /* JADX INFO: renamed from: yo */
    public String m11610yo() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: uq */
    public JSONObject mo11609uq() {
        if (this.kus.get()) {
            return this.ahm;
        }
        try {
            m11603nu();
            if (this.ahm.has("ad_extra_data")) {
                Object objOpt = this.ahm.opt("ad_extra_data");
                if (objOpt != null) {
                    try {
                        if (objOpt instanceof JSONObject) {
                            this.ahm.put("ad_extra_data", kgy((JSONObject) objOpt).toString());
                        } else if (objOpt instanceof String) {
                            this.ahm.put("ad_extra_data", kgy(new JSONObject((String) objOpt)).toString());
                        }
                    } catch (JSONException e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfQ==", "XOs5sBW5Z9M=", 263);
                        C1373sx.m8930rz("AdEvent", "json error", e.getMessage());
                    }
                }
            } else {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("adiff", this.kgy);
                    if (this.f12842uq) {
                        jSONObject.put("interaction_method", this.f12833fi);
                        jSONObject.put("real_interaction_method", this.f12835gf);
                        jSONObject.put("image_mode", this.f12838ra);
                    }
                    this.ahm.put("ad_extra_data", jSONObject.toString());
                } catch (JSONException e2) {
                    C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfQ==", "XOs5sBW5Z9M=", 276);
                    C1373sx.m8930rz("AdEvent", "json error", e2.getMessage());
                }
            }
            this.kus.set(true);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfQ==", "XOs5sBW5Z9M=", 283);
        }
        return this.ahm;
    }

    public String noq() {
        if (!TextUtils.isEmpty(this.f12844xh)) {
            return this.f12844xh;
        }
        JSONObject jSONObject = this.ahm;
        return jSONObject != null ? jSONObject.optString("label") : "";
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy$kgy, reason: collision with other inner class name */
    public static final class C5820kgy {
        private String ahm;

        /* JADX INFO: renamed from: at */
        private final int f12846at;

        /* JADX INFO: renamed from: ct */
        private String f12847ct;

        /* JADX INFO: renamed from: dg */
        private final long f12848dg;

        /* JADX INFO: renamed from: fi */
        private String f12849fi;
        private boolean fpp;

        /* JADX INFO: renamed from: gf */
        private String f12850gf;

        /* JADX INFO: renamed from: gm */
        private List<String> f12851gm;
        public int kgy;
        private com.bytedance.sdk.openadsdk.p132uq.ahm.ahm kus;
        private String noq;

        /* JADX INFO: renamed from: nu */
        private String f12852nu;

        /* JADX INFO: renamed from: ra */
        private JSONObject f12853ra;

        /* JADX INFO: renamed from: rz */
        private String f12854rz;

        /* JADX INFO: renamed from: sx */
        private String f12855sx;
        private String twf;

        /* JADX INFO: renamed from: um */
        private int f12856um;

        /* JADX INFO: renamed from: uq */
        private String f12857uq;

        /* JADX INFO: renamed from: vs */
        private com.bytedance.sdk.openadsdk.p132uq.ahm.kgy f12858vs;

        /* JADX INFO: renamed from: xh */
        private int f12859xh;

        /* JADX INFO: renamed from: yo */
        private String f12860yo;

        public C5820kgy(long j, ioy ioyVar) {
            this.f12859xh = -1;
            this.f12856um = -1;
            this.kgy = -1;
            if (ioyVar != null) {
                this.fpp = C2031uf.ahm(ioyVar);
                this.f12859xh = ioyVar.znm();
                this.f12856um = ioyVar.naw();
                this.kgy = ioyVar.rdw();
            }
            this.f12848dg = j;
            this.f12846at = C1375um.m8933rz(C2159xh.kgy());
        }

        public void kgy(com.bytedance.sdk.openadsdk.p132uq.ahm.kgy kgyVar) {
            com.bytedance.sdk.openadsdk.noq.ahm.kgy().kgy(this.f12857uq, this.f12855sx, this.f12860yo, this.f12854rz);
            this.f12858vs = kgyVar;
            kgy kgyVar2 = new kgy(this);
            try {
                com.bytedance.sdk.openadsdk.p132uq.ahm.ahm ahmVar = this.kus;
                if (ahmVar != null) {
                    ahmVar.kgy(kgyVar2.ahm, this.f12848dg);
                } else {
                    new C2319rz().kgy(kgyVar2.ahm, this.f12848dg);
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfYOhTvJLiR+0Ck7nIZEGrg==", "SOsjkQ==", 624);
            }
            com.bytedance.sdk.openadsdk.p132uq.kgy.ahm.kgy(kgyVar2);
        }

        public C5820kgy ahm(String str) {
            this.f12854rz = str;
            return this;
        }

        /* JADX INFO: renamed from: ct */
        public C5820kgy m11623ct(String str) {
            this.f12849fi = str;
            return this;
        }

        /* JADX INFO: renamed from: fi */
        public C5820kgy m11624fi(String str) {
            this.f12855sx = str;
            return this;
        }

        /* JADX INFO: renamed from: rz */
        public C5820kgy m11625rz(String str) {
            this.f12857uq = str;
            return this;
        }

        /* JADX INFO: renamed from: uq */
        public C5820kgy m11626uq(String str) {
            this.f12847ct = str;
            return this;
        }

        /* JADX INFO: renamed from: yo */
        public C5820kgy m11627yo(String str) {
            this.f12860yo = str;
            return this;
        }

        public C5820kgy noq(String str) {
            this.f12850gf = str;
            return this;
        }

        public C5820kgy kgy(String str) {
            this.twf = str;
            return this;
        }

        public C5820kgy kgy(List<String> list) {
            this.f12851gm = list;
            return this;
        }

        public C5820kgy kgy(JSONObject jSONObject) {
            if (jSONObject == null) {
                return this;
            }
            this.f12853ra = jSONObject;
            return this;
        }
    }

    private void ahm(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        for (String str : twf.keySet()) {
            try {
                if (jSONObject.has(str)) {
                    Object objOpt = jSONObject.opt(str);
                    jSONObject.remove(str);
                    jSONObject.put(twf.get(str), objOpt);
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfQ==", "SesjlA65QsKZWQ==", 228);
            }
        }
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy.ahm
    public long ahm() {
        return this.f12831ct;
    }

    private boolean kgy(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "0") || TextUtils.isEmpty(str3)) {
            return false;
        }
        str2.getClass();
        switch (str2) {
            case "umeng":
            case "event_v1":
            case "event_v3":
            case "app_union":
                return true;
            default:
                return false;
        }
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy.ahm
    public JSONObject kgy(String str) {
        return mo11609uq();
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy.ahm
    public long kgy() {
        return this.noq;
    }

    private static void kgy(JSONObject jSONObject, String str) {
        try {
            Set<String> set = f12829at;
            if (!set.contains(str) && !set.contains(jSONObject.get("label"))) {
                jSONObject.putOpt("is_ad_event", "1");
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP", "euoIgwayfQ==", "Uv0MkQedbeKWT9lJ", 693);
            C1373sx.m8930rz("AdEvent", th);
        }
    }

    public kgy(String str, JSONObject jSONObject, int i) {
        this.f12845yo = "adiff";
        this.kus = new AtomicBoolean(false);
        this.f12843vs = new JSONObject();
        this.kgy = str;
        this.ahm = jSONObject;
        this.f12839rz = i;
    }
}
