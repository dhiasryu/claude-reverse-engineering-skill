package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import java.util.List;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.o */
/* JADX INFO: loaded from: classes4.dex */
public class C4882o {

    /* JADX INFO: renamed from: a */
    private final String f44026a;

    /* JADX INFO: renamed from: b */
    private final List<C4868a> f44027b;

    /* JADX INFO: renamed from: c */
    private final String f44028c;

    /* JADX INFO: renamed from: d */
    private final String f44029d;

    /* JADX INFO: renamed from: e */
    private final C4878k f44030e;

    /* JADX INFO: renamed from: f */
    private final List<String> f44031f;

    /* JADX INFO: renamed from: g */
    private final String f44032g;

    /* JADX INFO: renamed from: h */
    private final List<C4874g> f44033h;

    /* JADX INFO: renamed from: i */
    private final String f44034i;

    private C4882o(String str, List<C4868a> list, String str2, String str3, C4878k c4878k, List<String> list2, String str4, List<C4874g> list3, String str5) {
        this.f44026a = str;
        this.f44027b = list;
        this.f44028c = str2;
        this.f44029d = str3;
        this.f44030e = c4878k;
        this.f44031f = list2;
        this.f44032g = str4;
        this.f44033h = list3;
        this.f44034i = str5;
    }

    /* JADX INFO: renamed from: a */
    public static C4882o m28798a(C4883p c4883p) {
        C4878k c4878kM28819g;
        if (c4883p == null || (c4878kM28819g = c4883p.m28819g()) == null) {
            return null;
        }
        return new C4882o(c4883p.m28821i(), c4883p.m28804a(), c4883p.m28808b(), c4883p.m28811c(), c4878kM28819g, c4883p.m28816e(), c4883p.m28818f(), c4883p.m28814d(), c4883p.m28820h());
    }

    /* JADX INFO: renamed from: b */
    public List<C4874g> m28800b() {
        return this.f44033h;
    }

    /* JADX INFO: renamed from: c */
    public List<String> m28801c() {
        return this.f44031f;
    }

    /* JADX INFO: renamed from: d */
    public C4878k m28802d() {
        return this.f44030e;
    }

    /* JADX INFO: renamed from: e */
    public String m28803e() {
        return this.f44034i;
    }

    /* JADX INFO: renamed from: a */
    public List<C4868a> m28799a() {
        return this.f44027b;
    }
}
