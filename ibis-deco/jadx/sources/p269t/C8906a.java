package p269t;

import java.util.Map;

/* JADX INFO: renamed from: t.a */
/* JADX INFO: loaded from: classes.dex */
public class C8906a {

    /* JADX INFO: renamed from: a */
    private final String f37838a;

    /* JADX INFO: renamed from: b */
    private final String f37839b;

    /* JADX INFO: renamed from: c */
    private final Map<String, String> f37840c;

    /* JADX INFO: renamed from: d */
    private final boolean f37841d;

    public C8906a(String str, String str2) {
        this(str, str2, null, false);
    }

    public C8906a(String str, String str2, Map<String, String> map, boolean z8) {
        this.f37838a = str;
        this.f37839b = str2;
        this.f37840c = map;
        this.f37841d = z8;
    }

    /* JADX INFO: renamed from: a */
    public String m30186a() {
        return this.f37838a;
    }

    /* JADX INFO: renamed from: b */
    public String m30187b() {
        return this.f37839b;
    }

    /* JADX INFO: renamed from: c */
    public Map<String, String> m30188c() {
        return this.f37840c;
    }

    /* JADX INFO: renamed from: d */
    public boolean m30189d() {
        return this.f37841d;
    }

    public String toString() {
        return "AdEventPostback{url='" + this.f37838a + "', backupUrl='" + this.f37839b + "', headers='" + this.f37840c + "', shouldFireInWebView='" + this.f37841d + "'}";
    }
}
