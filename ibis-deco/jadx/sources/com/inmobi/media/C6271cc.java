package com.inmobi.media;

import android.annotation.TargetApi;
import android.net.Uri;
import android.os.Build;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import androidx.browser.trusted.sharing.ShareTarget;
import com.inmobi.unification.sdk.model.ASRequestParams;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.cc */
/* JADX INFO: loaded from: classes2.dex */
public final class C6271cc extends C6389gm {

    /* JADX INFO: renamed from: A */
    @Nullable
    private static Map<String, String> f25333A = null;

    /* JADX INFO: renamed from: x */
    private static final String f25334x = "cc";

    /* JADX INFO: renamed from: z */
    @Nullable
    private static String f25335z;

    /* JADX INFO: renamed from: a */
    public String f25336a;

    /* JADX INFO: renamed from: b */
    public String f25337b;

    /* JADX INFO: renamed from: c */
    public String f25338c;

    /* JADX INFO: renamed from: d */
    public Map<String, String> f25339d;

    /* JADX INFO: renamed from: e */
    public final C6286cr f25340e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public ASRequestParams f25341f;

    /* JADX INFO: renamed from: y */
    @NonNull
    private C6231aq f25342y;

    /* JADX WARN: Illegal instructions before constructor call */
    @TargetApi(29)
    @WorkerThread
    public C6271cc(String str, C6434id c6434id, String str2, @NonNull C6231aq c6231aq) {
        String str3 = f25335z;
        String str4 = str3 == null ? str : str3;
        f25335z = str4;
        super(ShareTarget.METHOD_POST, str4, m20062a(str4), c6434id, m20062a(f25335z), false, ShareTarget.ENCODING_TYPE_URL_ENCODED);
        this.f25336a = "json";
        this.f25342y = c6231aq;
        this.f26013v = C6402gz.m20613f();
        this.f26000i.putAll(C6418ho.m20736c());
        this.f26000i.put("u-appIS", C6416hm.m20720a().f26106b);
        this.f26000i.put("client-request-id", this.f25342y.m19828o());
        if (str2 != null) {
            this.f26000i.put("u-appcache", str2);
        }
        this.f26000i.put("sdk-flavor", "row");
        this.f25340e = new C6286cr();
    }

    /* JADX INFO: renamed from: a */
    private static boolean m20062a(String str) {
        if (str == null) {
            return true;
        }
        Uri uri = Uri.parse(str);
        return "http".equals(uri.getScheme()) || !"https".equals(uri.getScheme());
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:58:0x010c  */
    @Override // com.inmobi.media.C6389gm
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public final void mo20063a() throws Throwable {
        C6443im c6443imM20872a;
        String strM20737d;
        boolean zM20686a;
        super.mo20063a();
        C6266by c6266byM20937a = C6454ix.m20937a();
        String str = c6266byM20937a.f25324a;
        if (str != null) {
            this.f26000i.put("ufid", str);
        }
        this.f26000i.put("is-unifid-service-used", "" + c6266byM20937a.f25325b);
        this.f26000i.put("format", this.f25336a);
        this.f26000i.put("adtype", this.f25337b);
        this.f26000i.putAll(C6437ig.m20828a().m20839d());
        Map<String, String> map = this.f26000i;
        C6437ig c6437igM20828a = C6437ig.m20828a();
        HashMap map2 = new HashMap();
        String str2 = "DENIED";
        if (C6437ig.m20832c() && c6437igM20828a.m20840e()) {
            str2 = "AUTHORISED";
        }
        map2.put("loc-consent-status", str2.toLowerCase(Locale.ENGLISH));
        map.putAll(map2);
        Map<String, String> map3 = this.f26000i;
        C6439ii.m20851a();
        String strM20622m = C6402gz.m20622m();
        C6446ip c6446ipM20895c = C6448ir.m20895c();
        String strM20887e = c6446ipM20895c != null ? c6446ipM20895c.m20887e() : null;
        boolean z8 = false;
        if ((strM20622m == null || C6439ii.m20850a(strM20622m).f25910w.cwe) && (strM20887e == null || c6446ipM20895c.m20884b()) && (!(c6446ipM20895c != null && c6446ipM20895c.m20886d()) || C6439ii.m20850a(strM20887e).f25910w.cwe)) {
            if (C6402gz.m20599a()) {
                zM20686a = C6411hh.m20686a(C6402gz.m20605c(), "android.permission.ACCESS_WIFI_STATE");
                if (Build.VERSION.SDK_INT >= 29) {
                    boolean zM20686a2 = C6411hh.m20686a(C6402gz.m20605c(), "android.permission.ACCESS_FINE_LOCATION");
                    if (zM20686a && zM20686a2) {
                        zM20686a = true;
                    } else {
                        zM20686a = false;
                    }
                }
            } else {
                zM20686a = false;
            }
            if (zM20686a) {
                C6439ii.m20851a();
                int i9 = C6439ii.m20853e().f25910w.f25911wf;
                c6443imM20872a = C6444in.m20872a(C6444in.m20873a(i9), C6444in.m20874a(i9, 1));
            } else {
                c6443imM20872a = null;
            }
        } else {
            c6443imM20872a = null;
        }
        HashMap map4 = new HashMap();
        if (c6443imM20872a != null) {
            map4.put("c-ap-bssid", String.valueOf(c6443imM20872a.f26193a));
        }
        map3.putAll(map4);
        Map<String, String> map5 = this.f26000i;
        C6439ii.m20851a();
        ArrayList arrayList = C6439ii.m20856h() ? (ArrayList) C6445io.m20879b() : null;
        HashMap map6 = new HashMap();
        if (arrayList != null && arrayList.size() > 0) {
            map6.put("v-ap-bssid", String.valueOf(((C6443im) arrayList.get(arrayList.size() - 1)).f26193a));
        }
        map5.putAll(map6);
        this.f26000i.putAll(C6442il.m20865a(this.f25342y.m19811a()));
        this.f26000i.putAll(C6442il.m20864a());
        this.f26000i.putAll(C6442il.m20867b());
        this.f26000i.put("skdv", m20539c().ver);
        this.f26000i.put("skdm", this.f25340e.m20114a(m20539c().f25907m, m20539c().f25906e));
        String str3 = this.f25338c;
        if (str3 != null) {
            this.f26000i.put("p-keywords", str3);
        }
        String str4 = "M10N_CONTEXT_ACTIVITY";
        if (this.f25342y.m19827n() != null && "others".equals(this.f25342y.m19827n())) {
            str4 = "M10N_CONTEXT_OTHER";
        }
        this.f26000i.put("m10n_context", str4);
        if (this.f25342y.m19816c() != null) {
            for (Map.Entry<String, String> entry : this.f25342y.m19816c().entrySet()) {
                if (!this.f26000i.containsKey(entry.getKey())) {
                    this.f26000i.put(entry.getKey(), entry.getValue());
                }
            }
        }
        Map<String, String> map7 = this.f25339d;
        if (map7 != null) {
            this.f26000i.putAll(map7);
        }
        if (this.f25342y.m19823j() != Long.MIN_VALUE) {
            this.f26000i.put("im-plid", String.valueOf(this.f25342y.m19823j()));
        }
        if (this.f25342y.m19822i() != Long.MIN_VALUE) {
            this.f26000i.put("as-plid", String.valueOf(this.f25342y.m19822i()));
        }
        this.f26000i.put("int-origin", this.f25342y.m19813b());
        JSONObject jSONObject = ((C6369ft) C6356fg.m20432a("signals", this.f26013v, null)).ext;
        if (jSONObject != null && jSONObject.length() > 0) {
            this.f26000i.put("im-ext", jSONObject.toString());
        }
        Map<String, String> map8 = this.f26000i;
        ASRequestParams aSRequestParams = this.f25341f;
        map8.put("has-dynamic-mediation", String.valueOf(aSRequestParams != null && aSRequestParams.f26553d));
        if (this.f25342y.m19822i() != Long.MIN_VALUE) {
            C6446ip c6446ipM20895c2 = C6448ir.m20895c();
            String strM20889g = c6446ipM20895c2 != null ? c6446ipM20895c2.m20889g() : null;
            if (strM20889g != null) {
                this.f26000i.put("as-ext", strM20889g);
            }
        }
        ASRequestParams aSRequestParams2 = this.f25341f;
        if (aSRequestParams2 != null) {
            String str5 = aSRequestParams2.f26551b;
            if (str5 != null) {
                this.f26000i.put("a9_params", str5);
            }
            String str6 = this.f25341f.f26550a;
            if (str6 != null) {
                this.f26000i.put("publisher_keys", str6);
            }
            String str7 = this.f25341f.f26552c;
            if (str7 != null) {
                this.f26000i.put("vc_user_id", str7);
            }
        }
        Map<String, String> map9 = f25333A;
        if (map9 != null) {
            m20535a(map9);
        }
        if (Build.VERSION.SDK_INT >= 29 && (strM20737d = C6418ho.m20737d()) != null) {
            this.f26000i.put("d-device-gesture-margins", strM20737d);
        }
        Map<String, String> map10 = this.f26000i;
        C6354fe c6354fe = (C6354fe) C6356fg.m20432a("ads", this.f26013v, null);
        if ((c6354fe != null && c6354fe.cctEnabled) && C6376g.m20507a(C6402gz.m20605c()) != null) {
            z8 = true;
        }
        map10.put("cct-enabled", String.valueOf(z8));
        this.f26000i.putAll(C6422hs.m20763c());
    }
}
