package com.inmobi.media;

import android.util.Base64;
import androidx.annotation.CallSuper;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import androidx.browser.trusted.sharing.ShareTarget;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.gm */
/* JADX INFO: loaded from: classes2.dex */
public class C6389gm {

    /* JADX INFO: renamed from: a */
    private static final String f25992a = "gm";

    /* JADX INFO: renamed from: b */
    private String f25993b;

    /* JADX INFO: renamed from: c */
    private C6434id f25994c;

    /* JADX INFO: renamed from: d */
    private byte[] f25995d;

    /* JADX INFO: renamed from: e */
    private byte[] f25996e;

    /* JADX INFO: renamed from: f */
    private boolean f25997f;

    /* JADX INFO: renamed from: g */
    protected Map<String, String> f25998g;

    /* JADX INFO: renamed from: h */
    protected Map<String, String> f25999h;

    /* JADX INFO: renamed from: i */
    protected Map<String, String> f26000i;

    /* JADX INFO: renamed from: j */
    protected JSONObject f26001j;

    /* JADX INFO: renamed from: k */
    String f26002k;

    /* JADX INFO: renamed from: l */
    String f26003l;

    /* JADX INFO: renamed from: m */
    public int f26004m;

    /* JADX INFO: renamed from: n */
    public int f26005n;

    /* JADX INFO: renamed from: o */
    public boolean f26006o;

    /* JADX INFO: renamed from: p */
    boolean f26007p;

    /* JADX INFO: renamed from: q */
    public boolean f26008q;

    /* JADX INFO: renamed from: r */
    long f26009r;

    /* JADX INFO: renamed from: s */
    boolean f26010s;

    /* JADX INFO: renamed from: t */
    public boolean f26011t;

    /* JADX INFO: renamed from: u */
    protected boolean f26012u;

    /* JADX INFO: renamed from: v */
    protected String f26013v;

    /* JADX INFO: renamed from: w */
    public boolean f26014w;

    /* JADX INFO: renamed from: x */
    private C6367fr f26015x;

    public C6389gm(String str, String str2, C6434id c6434id) {
        this(str, str2, false, c6434id, false, false, ShareTarget.ENCODING_TYPE_URL_ENCODED);
    }

    /* JADX INFO: renamed from: a */
    public final void m20535a(Map<String, String> map) {
        if (map != null) {
            this.f25998g.putAll(map);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m20538b(Map<String, String> map) {
        if (map != null) {
            this.f25999h.putAll(map);
        }
    }

    /* JADX INFO: renamed from: c */
    protected final C6367fr m20539c() {
        if (this.f26015x == null) {
            this.f26015x = (C6367fr) C6356fg.m20432a("pk", this.f26013v, null);
        }
        return this.f26015x;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m20542d() {
        return this.f26009r != -1;
    }

    /* JADX INFO: renamed from: e */
    public final Map<String, String> m20543e() {
        C6410hg.m20681a(this.f25998g);
        return this.f25998g;
    }

    /* JADX INFO: renamed from: f */
    public final String m20544f() {
        String strM20533b;
        String str = this.f25993b;
        if (this.f25999h == null || (strM20533b = m20533b()) == null || strM20533b.trim().length() == 0) {
            return str;
        }
        if (!str.contains("?")) {
            str = str + "?";
        }
        if (!str.endsWith("&") && !str.endsWith("?")) {
            str = str + "&";
        }
        return str + strM20533b;
    }

    /* JADX INFO: renamed from: g */
    public final String m20545g() {
        String str = this.f26003l;
        str.hashCode();
        if (!str.equals(ShareTarget.ENCODING_TYPE_URL_ENCODED)) {
            return !str.equals("application/json") ? "" : this.f26001j.toString();
        }
        C6410hg.m20681a(this.f26000i);
        String strM20677a = C6410hg.m20677a(this.f26000i, "&");
        if (!this.f26007p) {
            return strM20677a;
        }
        this.f25995d = C6415hl.m20712a(16);
        byte[] bArrM20711a = C6415hl.m20711a();
        this.f25996e = bArrM20711a;
        byte[] bArr = this.f25995d;
        C6367fr c6367frM20539c = m20539c();
        byte[] bArrM20712a = C6415hl.m20712a(8);
        HashMap map = new HashMap();
        map.put("sm", C6415hl.m20710a(strM20677a, bArrM20711a, bArr, bArrM20712a, c6367frM20539c.f25907m, c6367frM20539c.f25906e));
        map.put("sn", c6367frM20539c.ver);
        return C6410hg.m20677a(map, "&");
    }

    /* JADX INFO: renamed from: h */
    public final long m20546h() {
        long length = 0;
        try {
            if (ShareTarget.METHOD_GET.equals(this.f26002k)) {
                length = 0 + ((long) m20533b().length());
            } else if (ShareTarget.METHOD_POST.equals(this.f26002k)) {
                length = ((long) m20545g().length()) + 0;
            }
        } catch (Exception unused) {
        }
        return length;
    }

    public C6389gm(String str, String str2) {
        this(str, str2, false, null, false, false, ShareTarget.ENCODING_TYPE_URL_ENCODED);
        this.f25997f = false;
    }

    /* JADX INFO: renamed from: b */
    private String m20533b() {
        C6410hg.m20681a(this.f25999h);
        return C6410hg.m20677a(this.f25999h, "&");
    }

    /* JADX INFO: renamed from: d */
    protected final void m20541d(@NonNull Map<String, String> map) {
        C6434id c6434id = this.f25994c;
        if (c6434id != null) {
            map.putAll(c6434id.m20818a());
        }
    }

    @CallSuper
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public void mo20063a() {
        JSONObject jSONObjectM20743b;
        C6420hq.m20751g();
        this.f26011t = C6420hq.m20742a(this.f26011t);
        if (this.f26008q) {
            if (ShareTarget.METHOD_GET.equals(this.f26002k)) {
                m20534e(this.f25999h);
            } else if (ShareTarget.METHOD_POST.equals(this.f26002k)) {
                m20534e(this.f26000i);
            }
        }
        if (this.f25997f && (jSONObjectM20743b = C6420hq.m20743b()) != null) {
            if (ShareTarget.METHOD_GET.equals(this.f26002k)) {
                this.f25999h.put("consentObject", jSONObjectM20743b.toString());
            } else if (ShareTarget.METHOD_POST.equals(this.f26002k)) {
                this.f26000i.put("consentObject", jSONObjectM20743b.toString());
            }
        }
        if (this.f26014w) {
            if (ShareTarget.METHOD_GET.equals(this.f26002k)) {
                this.f25999h.put("u-appsecure", Byte.toString(C6416hm.m20720a().f26108d));
            } else if (ShareTarget.METHOD_POST.equals(this.f26002k)) {
                this.f26000i.put("u-appsecure", Byte.toString(C6416hm.m20720a().f26108d));
            }
        }
    }

    /* JADX INFO: renamed from: e */
    private void m20534e(@NonNull Map<String, String> map) {
        map.putAll(C6416hm.m20720a().f26107c);
        map.putAll(C6417hn.m20725a(this.f26012u));
        map.putAll(C6421hr.m20754a());
        m20541d(map);
    }

    public C6389gm(String str, String str2, boolean z8, C6434id c6434id, boolean z9, String str3) {
        this(str, str2, z8, c6434id, false, z9, str3);
    }

    /* JADX INFO: renamed from: c */
    public final void m20540c(Map<String, String> map) {
        this.f26000i.putAll(map);
    }

    public C6389gm(String str, String str2, boolean z8, C6434id c6434id, boolean z9, boolean z10, String str3) {
        this.f25998g = new HashMap();
        this.f26004m = 60000;
        this.f26005n = 60000;
        this.f26006o = true;
        this.f26008q = true;
        this.f26009r = -1L;
        this.f26011t = false;
        this.f25997f = true;
        this.f26012u = false;
        this.f26013v = C6402gz.m20613f();
        this.f26014w = true;
        this.f26002k = str;
        this.f25993b = str2;
        this.f26007p = z8;
        this.f25994c = c6434id;
        this.f25998g.put(AdEventTracker.HEADER_UA, C6402gz.m20618i());
        this.f26010s = z9;
        this.f26011t = z10;
        if (ShareTarget.METHOD_GET.equals(str)) {
            this.f25999h = new HashMap();
        } else if (ShareTarget.METHOD_POST.equals(str)) {
            this.f26000i = new HashMap();
            this.f26001j = new JSONObject();
        }
        this.f26003l = str3;
    }

    /* JADX INFO: renamed from: a */
    public final void m20536a(boolean z8) {
        this.f26012u = z8;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public final byte[] m20537a(byte[] bArr) {
        try {
            return C6415hl.m20716a(Base64.decode(bArr, 0), this.f25996e, this.f25995d);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }
}
