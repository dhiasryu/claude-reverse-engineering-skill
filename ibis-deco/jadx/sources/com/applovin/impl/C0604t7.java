package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.Locale;
import java.util.UUID;

/* JADX INFO: renamed from: com.applovin.impl.t7 */
/* JADX INFO: loaded from: classes.dex */
public final class C0604t7 {

    /* JADX INFO: renamed from: a */
    private final C0568l f6881a;

    /* JADX INFO: renamed from: b */
    private String f6882b;

    /* JADX INFO: renamed from: c */
    private final String f6883c = m6456a(C0354e5.f4891l);

    /* JADX INFO: renamed from: d */
    private final String f6884d = m6456a(C0354e5.f4892m);

    /* JADX INFO: renamed from: e */
    private String f6885e = (String) C0364f5.m3594a(C0354e5.f4893n, (Object) null, C0568l.m5926p());

    /* JADX INFO: renamed from: f */
    private String f6886f = (String) C0364f5.m3594a(C0354e5.f4894o, (Object) null, C0568l.m5926p());

    public C0604t7(C0568l c0568l) {
        this.f6881a = c0568l;
        m6460a(m6458f());
    }

    /* JADX INFO: renamed from: a */
    private String m6456a(C0354e5 c0354e5) {
        String str = (String) C0364f5.m3594a(c0354e5, (Object) null, C0568l.m5926p());
        if (StringUtils.isValidString(str)) {
            return str;
        }
        String lowerCase = UUID.randomUUID().toString().toLowerCase(Locale.US);
        C0364f5.m3600b(c0354e5, lowerCase, C0568l.m5926p());
        return lowerCase;
    }

    /* JADX INFO: renamed from: f */
    private String m6458f() {
        if (!((Boolean) this.f6881a.m5969a(C0334c5.f4465V3)).booleanValue()) {
            this.f6881a.m5995c(C0354e5.f4890k);
        }
        String str = (String) this.f6881a.m5970a(C0354e5.f4890k);
        if (!StringUtils.isValidString(str)) {
            return null;
        }
        this.f6881a.m5953Q();
        if (C0589p.m6360a()) {
            this.f6881a.m5953Q().m6371a("AppLovinSdk", "Using identifier (" + str + ") from previous session");
        }
        return str;
    }

    /* JADX INFO: renamed from: b */
    public void m6462b(String str) {
        this.f6885e = str;
        C0364f5.m3600b(C0354e5.f4893n, str, C0568l.m5926p());
    }

    /* JADX INFO: renamed from: c */
    public void m6464c(String str) {
        this.f6886f = str;
        C0364f5.m3600b(C0354e5.f4894o, str, C0568l.m5926p());
    }

    /* JADX INFO: renamed from: d */
    public String m6465d() {
        return this.f6886f;
    }

    /* JADX INFO: renamed from: e */
    public String m6466e() {
        return this.f6882b;
    }

    /* JADX INFO: renamed from: b */
    public String m6461b() {
        return this.f6885e;
    }

    /* JADX INFO: renamed from: c */
    public String m6463c() {
        return this.f6883c;
    }

    /* JADX INFO: renamed from: a */
    public String m6459a() {
        return this.f6884d;
    }

    /* JADX INFO: renamed from: a */
    public void m6460a(String str) {
        if (((Boolean) this.f6881a.m5969a(C0334c5.f4465V3)).booleanValue()) {
            this.f6881a.m5990b(C0354e5.f4890k, str);
        }
        this.f6882b = str;
        this.f6881a.m6028u().m5875b(str, m6459a());
    }

    /* JADX INFO: renamed from: a */
    public static String m6457a(C0568l c0568l) {
        C0354e5 c0354e5 = C0354e5.f4895p;
        String str = (String) c0568l.m5970a(c0354e5);
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        String strValueOf = String.valueOf(((int) (Math.random() * 100.0d)) + 1);
        c0568l.m5990b(c0354e5, strValueOf);
        return strValueOf;
    }
}
