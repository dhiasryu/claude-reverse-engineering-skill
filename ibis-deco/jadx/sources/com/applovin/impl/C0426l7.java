package com.applovin.impl;

import com.applovin.impl.sdk.C0567k;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0569m;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.Collections;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.l7 */
/* JADX INFO: loaded from: classes.dex */
public class C0426l7 {

    /* JADX INFO: renamed from: a */
    private final C0568l f5588a;

    /* JADX INFO: renamed from: b */
    private boolean f5589b;

    /* JADX INFO: renamed from: c */
    private List f5590c;

    public C0426l7(C0568l c0568l) {
        this.f5588a = c0568l;
        C0354e5 c0354e5 = C0354e5.f4868I;
        this.f5589b = ((Boolean) c0568l.m5971a(c0354e5, Boolean.FALSE)).booleanValue() || C0646y.m7036a(C0568l.m5926p()).m7038a("applovin.sdk.is_test_environment") || AppLovinSdkUtils.isEmulator() || c0568l.m5929B().m6119U();
        c0568l.m5995c(c0354e5);
    }

    /* JADX INFO: renamed from: e */
    private void m4265e() {
        C0567k c0567kM6028u = this.f5588a.m6028u();
        boolean z = this.f5589b;
        List list = this.f5590c;
        if (z) {
            c0567kM6028u.m5876b(list);
        } else {
            c0567kM6028u.m5870a(list);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4269a(JSONObject jSONObject) {
        if (this.f5589b) {
            return;
        }
        JSONArray jSONArrayM31763q = r73.m31763q("test_mode_idfas", jSONObject);
        C0569m c0569mM5929B = this.f5588a.m5929B();
        boolean zM6119U = c0569mM5929B.m6119U();
        String strM6652a = c0569mM5929B.m6125f().m6652a();
        C0569m.b bVarM6114I = c0569mM5929B.m6114I();
        this.f5589b = zM6119U || JsonUtils.containsCaseInsensitiveString(strM6652a, jSONArrayM31763q) || JsonUtils.containsCaseInsensitiveString(bVarM6114I != null ? bVarM6114I.f6679a : null, jSONArrayM31763q);
    }

    /* JADX INFO: renamed from: b */
    public List m4270b() {
        return this.f5590c;
    }

    /* JADX INFO: renamed from: c */
    public boolean m4271c() {
        return this.f5589b;
    }

    /* JADX INFO: renamed from: d */
    public boolean m4272d() {
        List list = this.f5590c;
        return (list == null || list.isEmpty()) ? false : true;
    }

    /* JADX INFO: renamed from: a */
    public void m4268a(List list) {
        if (list == null && this.f5590c == null) {
            return;
        }
        if (list == null || !list.equals(this.f5590c)) {
            this.f5590c = list;
            m4265e();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4266a() {
        this.f5588a.m5990b(C0354e5.f4868I, Boolean.TRUE);
    }

    /* JADX INFO: renamed from: a */
    public void m4267a(String str) {
        if (StringUtils.isValidString(str)) {
            m4268a(Collections.singletonList(str));
        } else {
            m4268a((List) null);
        }
    }
}
