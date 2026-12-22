package com.adcolony.sdk;

import androidx.annotation.NonNull;
import com.applovin.mediation.AppLovinUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class AdColonyZone {
    public static final int BANNER = 1;
    public static final int INTERSTITIAL = 0;

    @Deprecated
    public static final int NATIVE = 2;

    /* JADX INFO: renamed from: l */
    static final int f1337l = 0;

    /* JADX INFO: renamed from: m */
    static final int f1338m = 1;

    /* JADX INFO: renamed from: n */
    static final int f1339n = 5;

    /* JADX INFO: renamed from: o */
    static final int f1340o = 6;

    /* JADX INFO: renamed from: a */
    private String f1341a;

    /* JADX INFO: renamed from: b */
    private String f1342b;

    /* JADX INFO: renamed from: d */
    private int f1344d;

    /* JADX INFO: renamed from: e */
    private int f1345e;

    /* JADX INFO: renamed from: f */
    private int f1346f;

    /* JADX INFO: renamed from: g */
    private int f1347g;

    /* JADX INFO: renamed from: h */
    private int f1348h;

    /* JADX INFO: renamed from: i */
    private int f1349i;

    /* JADX INFO: renamed from: j */
    private boolean f1350j;

    /* JADX INFO: renamed from: k */
    private boolean f1351k;

    /* JADX INFO: renamed from: c */
    private int f1343c = 5;

    AdColonyZone(@NonNull String str) {
        this.f1341a = str;
    }

    public int getPlayFrequency() {
        return m1053a(this.f1347g);
    }

    public int getRemainingViewsUntilReward() {
        return m1053a(this.f1345e);
    }

    public int getRewardAmount() {
        return m1053a(this.f1348h);
    }

    public String getRewardName() {
        return m1054a(this.f1342b);
    }

    public int getViewsPerReward() {
        return m1053a(this.f1346f);
    }

    public String getZoneID() {
        return m1054a(this.f1341a);
    }

    public int getZoneType() {
        return this.f1344d;
    }

    public boolean isRewarded() {
        return this.f1351k;
    }

    public boolean isValid() {
        return m1056a(this.f1350j);
    }

    /* JADX INFO: renamed from: a */
    private int m1053a(int i9) {
        if (C0935a.m1073e() && !C0935a.m1071c().m1277A() && !C0935a.m1071c().m1278B()) {
            return i9;
        }
        m1057c();
        return 0;
    }

    /* JADX INFO: renamed from: b */
    boolean m1061b() {
        return this.f1343c == 0;
    }

    /* JADX INFO: renamed from: c */
    void m1062c(int i9) {
        this.f1343c = i9;
    }

    /* JADX INFO: renamed from: c */
    private void m1057c() {
        new C0972v.a().m1709a("The AdColonyZone API is not available while AdColony is disabled.").m1711a(C0972v.f2542i);
    }

    /* JADX INFO: renamed from: b */
    void m1060b(int i9) {
        this.f1349i = i9;
    }

    /* JADX INFO: renamed from: a */
    private boolean m1056a(boolean z8) {
        if (C0935a.m1073e() && !C0935a.m1071c().m1277A() && !C0935a.m1071c().m1278B()) {
            return z8;
        }
        m1057c();
        return false;
    }

    /* JADX INFO: renamed from: a */
    private String m1054a(String str) {
        return m1055a(str, "");
    }

    /* JADX INFO: renamed from: a */
    private String m1055a(String str, String str2) {
        if (C0935a.m1073e() && !C0935a.m1071c().m1277A() && !C0935a.m1071c().m1278B()) {
            return str;
        }
        m1057c();
        return str2;
    }

    /* JADX INFO: renamed from: a */
    void m1059a(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        JSONObject jSONObjectM1699g = C0970t.m1699g(jSONObjectM1745b, "reward");
        this.f1342b = C0970t.m1700h(jSONObjectM1699g, "reward_name");
        this.f1348h = C0970t.m1698f(jSONObjectM1699g, "reward_amount");
        this.f1346f = C0970t.m1698f(jSONObjectM1699g, "views_per_reward");
        this.f1345e = C0970t.m1698f(jSONObjectM1699g, "views_until_reward");
        this.f1351k = C0970t.m1695d(jSONObjectM1745b, "rewarded");
        this.f1343c = C0970t.m1698f(jSONObjectM1745b, "status");
        this.f1344d = C0970t.m1698f(jSONObjectM1745b, "type");
        this.f1347g = C0970t.m1698f(jSONObjectM1745b, "play_interval");
        this.f1341a = C0970t.m1700h(jSONObjectM1745b, AppLovinUtils.ServerParameterKeys.ZONE_ID);
        this.f1350j = this.f1343c != 1;
    }

    /* JADX INFO: renamed from: a */
    int m1058a() {
        return this.f1349i;
    }
}
