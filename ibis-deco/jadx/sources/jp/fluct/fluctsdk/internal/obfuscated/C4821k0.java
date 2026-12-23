package jp.fluct.fluctsdk.internal.obfuscated;

import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.k0 */
/* JADX INFO: loaded from: classes4.dex */
public class C4821k0 {

    /* JADX INFO: renamed from: a */
    private final String f43583a;

    /* JADX INFO: renamed from: b */
    private final int f43584b;

    /* JADX INFO: renamed from: c */
    private final int f43585c;

    /* JADX INFO: renamed from: d */
    private final String f43586d;

    /* JADX INFO: renamed from: e */
    private final String f43587e;

    /* JADX INFO: renamed from: f */
    private final String f43588f;

    /* JADX INFO: renamed from: g */
    private final String f43589g;

    /* JADX INFO: renamed from: h */
    private final Map<String, String> f43590h;

    /* JADX INFO: renamed from: i */
    private final a f43591i;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.k0$a */
    public enum a {
        ADNW("ADNW"),
        VAST(VastDefinitions.ELEMENT_VAST);


        /* JADX INFO: renamed from: a */
        private String f43595a;

        a(String str) {
            this.f43595a = str;
        }
    }

    public C4821k0(String str, int i, int i2, String str2, String str3, String str4, String str5, Map<String, String> map, a aVar) {
        this.f43583a = str;
        this.f43584b = i;
        this.f43585c = i2;
        this.f43586d = str2;
        this.f43587e = str3;
        this.f43588f = str4;
        this.f43589g = str5;
        this.f43590h = map;
        this.f43591i = aVar;
    }

    /* JADX INFO: renamed from: a */
    public String m28484a() {
        return this.f43583a;
    }

    /* JADX INFO: renamed from: b */
    public Map<String, String> m28485b() {
        return this.f43590h;
    }

    /* JADX INFO: renamed from: c */
    public String m28486c() {
        return this.f43586d;
    }

    /* JADX INFO: renamed from: d */
    public String m28487d() {
        return this.f43588f;
    }

    /* JADX INFO: renamed from: e */
    public String m28488e() {
        return this.f43587e;
    }

    /* JADX INFO: renamed from: f */
    public int m28489f() {
        return this.f43584b;
    }

    /* JADX INFO: renamed from: g */
    public a m28490g() {
        return this.f43591i;
    }

    /* JADX INFO: renamed from: h */
    public String m28491h() {
        return this.f43589g;
    }
}
