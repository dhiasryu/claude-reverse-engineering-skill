package com.applovin.impl.mediation.debugger.p033ui.testmode;

import androidx.annotation.Nullable;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import org.json.JSONArray;
import org.json.JSONObject;
import p259s.C8866d;

/* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.testmode.b */
/* JADX INFO: loaded from: classes.dex */
public class C1104b {

    /* JADX INFO: renamed from: a */
    private final C1125k f3486a;

    /* JADX INFO: renamed from: b */
    private boolean f3487b;

    /* JADX INFO: renamed from: c */
    private boolean f3488c;

    /* JADX INFO: renamed from: d */
    private String f3489d;

    public C1104b(C1125k c1125k) {
        this.f3486a = c1125k;
        C8866d<String> c8866d = C8866d.f37576B;
        this.f3489d = (String) c1125k.m2732j0(c8866d, null);
        c1125k.m2743q0(c8866d);
        if (StringUtils.isValidString(this.f3489d)) {
            this.f3488c = true;
        }
        C8866d<Boolean> c8866d2 = C8866d.f37577C;
        this.f3487b = ((Boolean) c1125k.m2732j0(c8866d2, Boolean.FALSE)).booleanValue();
        c1125k.m2743q0(c8866d2);
    }

    /* JADX INFO: renamed from: a */
    public void m2532a(@Nullable String str) {
        this.f3489d = str;
    }

    /* JADX INFO: renamed from: b */
    public void m2533b(JSONObject jSONObject) {
        if (this.f3487b) {
            return;
        }
        this.f3487b = JsonUtils.containsCaseInsensitiveString(this.f3486a.m2747t().m2813E().f3704b, JsonUtils.getJSONArray(jSONObject, "test_mode_idfas", new JSONArray())) || this.f3486a.m2747t().m2809A() || this.f3486a.m2747t().m2814F();
    }

    /* JADX INFO: renamed from: c */
    public void m2534c(boolean z8) {
        this.f3488c = z8;
    }

    /* JADX INFO: renamed from: d */
    public boolean m2535d() {
        return this.f3487b;
    }

    /* JADX INFO: renamed from: e */
    public void m2536e(String str) {
        this.f3486a.m2700Q(C8866d.f37576B, str);
    }

    /* JADX INFO: renamed from: f */
    public boolean m2537f() {
        return this.f3488c;
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    public String m2538g() {
        return this.f3489d;
    }

    /* JADX INFO: renamed from: h */
    public void m2539h() {
        this.f3486a.m2700Q(C8866d.f37577C, Boolean.TRUE);
    }
}
