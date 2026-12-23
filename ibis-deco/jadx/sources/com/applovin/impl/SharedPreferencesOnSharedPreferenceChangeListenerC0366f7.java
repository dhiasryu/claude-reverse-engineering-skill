package com.applovin.impl;

import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.StringUtils;
import p000.fe1;
import p000.ml0;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.f7 */
/* JADX INFO: loaded from: classes.dex */
public class SharedPreferencesOnSharedPreferenceChangeListenerC0366f7 implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: a */
    private final C0568l f5003a;

    /* JADX INFO: renamed from: b */
    private final SharedPreferences f5004b;

    /* JADX INFO: renamed from: c */
    private Integer f5005c;

    /* JADX INFO: renamed from: d */
    private Integer f5006d;

    /* JADX INFO: renamed from: e */
    private Integer f5007e;

    /* JADX INFO: renamed from: f */
    private String f5008f;

    /* JADX INFO: renamed from: g */
    private String f5009g;

    /* JADX INFO: renamed from: h */
    private String f5010h;

    /* JADX INFO: renamed from: i */
    private String f5011i;

    /* JADX INFO: renamed from: j */
    private String f5012j;

    public SharedPreferencesOnSharedPreferenceChangeListenerC0366f7(C0568l c0568l) {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(C0568l.m5926p());
        this.f5004b = defaultSharedPreferences;
        this.f5003a = c0568l;
        defaultSharedPreferences.registerOnSharedPreferenceChangeListener(this);
        this.f5005c = m3610a(C0354e5.f4900u.m3481a());
        this.f5006d = m3610a(C0354e5.f4901v.m3481a());
        this.f5007e = m3614h();
        this.f5008f = (String) C0364f5.m3595a(C0354e5.f4903x, (Object) null, defaultSharedPreferences, false);
        this.f5009g = (String) C0364f5.m3595a(C0354e5.f4904y, (Object) null, defaultSharedPreferences, false);
        this.f5010h = (String) C0364f5.m3595a(C0354e5.f4905z, (Object) null, defaultSharedPreferences, false);
        this.f5011i = (String) C0364f5.m3595a(C0354e5.f4861B, (Object) null, defaultSharedPreferences, false);
        this.f5012j = (String) C0364f5.m3595a(C0354e5.f4863D, (Object) null, defaultSharedPreferences, false);
        m3613b(this.f5009g);
    }

    /* JADX INFO: renamed from: a */
    private Integer m3610a(String str) {
        if (this.f5004b.contains(str)) {
            Integer num = (Integer) C0364f5.m3597a(str, null, Integer.class, this.f5004b, false);
            if (num != null) {
                return num;
            }
            Long l = (Long) C0364f5.m3597a(str, null, Long.class, this.f5004b, false);
            if (l != null && l.longValue() >= -2147483648L && l.longValue() <= 2147483647L) {
                return Integer.valueOf(l.intValue());
            }
            String str2 = (String) C0364f5.m3597a(str, null, String.class, this.f5004b, false);
            if (str2 != null) {
                if (StringUtils.isNumeric(str2)) {
                    return Integer.valueOf(Integer.parseInt(str2));
                }
                this.f5003a.m5953Q();
                if (C0589p.m6360a()) {
                    this.f5003a.m5953Q().m6374b("TcfManager", fe1.m26153o("String value (", str2, ") for ", str, " is not numeric - storing value as null"));
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    private void m3613b(String str) {
        this.f5003a.m5953Q();
        if (C0589p.m6360a()) {
            r73.m31771y("Attempting to update consent from Additional Consent string: ", str, this.f5003a.m5953Q(), "TcfManager");
        }
        Boolean boolM3975a = AbstractC0396i7.m3975a(1301, str);
        if (boolM3975a == null) {
            this.f5003a.m5953Q();
            if (C0589p.m6360a()) {
                this.f5003a.m5953Q().m6371a("TcfManager", "AC string is not valid or AppLovin was not listed on the CMP flow - no consent update");
                return;
            }
            return;
        }
        C0568l c0568l = this.f5003a;
        if (boolM3975a.booleanValue()) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                this.f5003a.m5953Q().m6371a("TcfManager", "Found AppLovin ID in the list of consented ATP IDs - setting user consent to true");
            }
            AbstractC0513q0.m5098b(true, C0568l.m5926p());
        } else {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                this.f5003a.m5953Q().m6371a("TcfManager", "Could not find AppLovin ID in the list of consented ATP IDs - setting user consent to false");
            }
            AbstractC0513q0.m5098b(false, C0568l.m5926p());
        }
        this.f5003a.m5958T0();
    }

    /* JADX INFO: renamed from: h */
    private Integer m3614h() {
        String strM3481a = C0354e5.f4902w.m3481a();
        if (this.f5004b.contains(strM3481a)) {
            Integer num = (Integer) C0364f5.m3597a(strM3481a, null, Integer.class, this.f5004b, false);
            if (num != null) {
                if (num.intValue() == 1 || num.intValue() == 0) {
                    return num;
                }
                this.f5003a.m5953Q();
                if (C0589p.m6360a()) {
                    this.f5003a.m5953Q().m6374b("TcfManager", "Integer value (" + num + ") for " + strM3481a + " is invalid - setting GDPR Applies to null");
                }
                return null;
            }
            Long l = (Long) C0364f5.m3597a(strM3481a, null, Long.class, this.f5004b, false);
            if (l != null) {
                if (l.longValue() == 1 || l.longValue() == 0) {
                    return Integer.valueOf(l.intValue());
                }
                this.f5003a.m5953Q();
                if (C0589p.m6360a()) {
                    this.f5003a.m5953Q().m6374b("TcfManager", "Long value (" + l + ") for " + strM3481a + " is invalid - setting GDPR Applies to null");
                }
                return null;
            }
            Boolean bool = (Boolean) C0364f5.m3597a(strM3481a, null, Boolean.class, this.f5004b, false);
            if (bool != null) {
                return Integer.valueOf(bool.booleanValue() ? 1 : 0);
            }
            String str = (String) C0364f5.m3597a(strM3481a, null, String.class, this.f5004b, false);
            if (str != null) {
                if ("1".equals(str) || "true".equals(str)) {
                    return 1;
                }
                if ("0".equals(str) || "false".equals(str)) {
                    return 0;
                }
                this.f5003a.m5953Q();
                if (C0589p.m6360a()) {
                    this.f5003a.m5953Q().m6374b("TcfManager", fe1.m26153o("String value (", str, ") for ", strM3481a, " is invalid - setting GDPR Applies to null"));
                }
                return null;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public Boolean m3618c(int i) {
        String str = this.f5012j;
        if (str == null) {
            return null;
        }
        return Boolean.valueOf(AbstractC0396i7.m3977a(str, i - 1));
    }

    /* JADX INFO: renamed from: d */
    public Boolean m3620d(int i) {
        String str = this.f5010h;
        if (str == null) {
            return null;
        }
        return Boolean.valueOf(AbstractC0396i7.m3977a(str, i - 1));
    }

    /* JADX INFO: renamed from: e */
    public Integer m3622e() {
        return this.f5005c;
    }

    /* JADX INFO: renamed from: f */
    public Integer m3623f() {
        return this.f5006d;
    }

    /* JADX INFO: renamed from: g */
    public Integer m3624g() {
        return this.f5007e;
    }

    /* JADX INFO: renamed from: i */
    public String m3625i() {
        return m3611a("CMP Name", m3621d()) + m3611a("CMP SDK ID", this.f5005c) + m3611a("CMP SDK Version", this.f5006d) + m3611a(C0354e5.f4902w.m3481a(), this.f5007e) + m3611a(C0354e5.f4903x.m3481a(), this.f5008f) + m3611a(C0354e5.f4904y.m3481a(), this.f5009g);
    }

    /* JADX INFO: renamed from: j */
    public String m3626j() {
        return this.f5008f;
    }

    /* JADX INFO: renamed from: k */
    public String m3627k() {
        return this.f5010h;
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if (str == null) {
            this.f5003a.m5953Q();
            if (C0589p.m6360a()) {
                this.f5003a.m5953Q().m6371a("TcfManager", "SharedPreferences are cleared - setting all stored TC data to null");
            }
            m3612a();
            return;
        }
        if (str.equals(C0354e5.f4900u.m3481a())) {
            this.f5005c = m3610a(str);
            this.f5003a.m5953Q();
            if (C0589p.m6360a()) {
                C0589p c0589pM5953Q = this.f5003a.m5953Q();
                StringBuilder sbM30052s = ml0.m30052s("SharedPreferences entry updated - key: ", str, ", value: ");
                sbM30052s.append(this.f5005c);
                c0589pM5953Q.m6371a("TcfManager", sbM30052s.toString());
            }
            this.f5003a.m5958T0();
            return;
        }
        if (str.equals(C0354e5.f4901v.m3481a())) {
            this.f5006d = m3610a(str);
            this.f5003a.m5953Q();
            if (C0589p.m6360a()) {
                C0589p c0589pM5953Q2 = this.f5003a.m5953Q();
                StringBuilder sbM30052s2 = ml0.m30052s("SharedPreferences entry updated - key: ", str, ", value: ");
                sbM30052s2.append(this.f5006d);
                c0589pM5953Q2.m6371a("TcfManager", sbM30052s2.toString());
                return;
            }
            return;
        }
        if (str.equals(C0354e5.f4902w.m3481a())) {
            this.f5007e = m3614h();
            this.f5003a.m5953Q();
            if (C0589p.m6360a()) {
                C0589p c0589pM5953Q3 = this.f5003a.m5953Q();
                StringBuilder sbM30052s3 = ml0.m30052s("SharedPreferences entry updated - key: ", str, ", value: ");
                sbM30052s3.append(this.f5007e);
                c0589pM5953Q3.m6371a("TcfManager", sbM30052s3.toString());
                return;
            }
            return;
        }
        if (str.equals(C0354e5.f4903x.m3481a())) {
            this.f5008f = (String) C0364f5.m3596a(str, (Object) null, String.class, sharedPreferences);
            this.f5003a.m5953Q();
            if (C0589p.m6360a()) {
                r73.m31743A(ml0.m30052s("SharedPreferences entry updated - key: ", str, ", value: "), this.f5008f, this.f5003a.m5953Q(), "TcfManager");
            }
            this.f5003a.m5958T0();
            return;
        }
        if (str.equals(C0354e5.f4904y.m3481a())) {
            this.f5009g = (String) C0364f5.m3596a(str, (Object) null, String.class, sharedPreferences);
            this.f5003a.m5953Q();
            if (C0589p.m6360a()) {
                r73.m31743A(ml0.m30052s("SharedPreferences entry updated - key: ", str, ", value: "), this.f5009g, this.f5003a.m5953Q(), "TcfManager");
            }
            m3613b(this.f5009g);
            return;
        }
        if (str.equals(C0354e5.f4905z.m3481a())) {
            this.f5010h = (String) C0364f5.m3596a(str, (Object) null, String.class, sharedPreferences);
            this.f5003a.m5953Q();
            if (C0589p.m6360a()) {
                r73.m31743A(ml0.m30052s("SharedPreferences entry updated - key: ", str, ", value: "), this.f5010h, this.f5003a.m5953Q(), "TcfManager");
                return;
            }
            return;
        }
        if (str.equals(C0354e5.f4860A.m3481a())) {
            String str2 = (String) C0364f5.m3596a(str, (Object) null, String.class, sharedPreferences);
            this.f5003a.m5953Q();
            if (C0589p.m6360a()) {
                this.f5003a.m5953Q().m6371a("TcfManager", ml0.m30045l("SharedPreferences entry updated - key: ", str, ", value: ", str2));
                return;
            }
            return;
        }
        if (str.equals(C0354e5.f4861B.m3481a())) {
            this.f5011i = (String) C0364f5.m3596a(str, (Object) null, String.class, sharedPreferences);
            this.f5003a.m5953Q();
            if (C0589p.m6360a()) {
                r73.m31743A(ml0.m30052s("SharedPreferences entry updated - key: ", str, ", value: "), this.f5011i, this.f5003a.m5953Q(), "TcfManager");
                return;
            }
            return;
        }
        if (str.equals(C0354e5.f4862C.m3481a())) {
            String str3 = (String) C0364f5.m3596a(str, (Object) null, String.class, sharedPreferences);
            this.f5003a.m5953Q();
            if (C0589p.m6360a()) {
                this.f5003a.m5953Q().m6371a("TcfManager", ml0.m30045l("SharedPreferences entry updated - key: ", str, ", value: ", str3));
                return;
            }
            return;
        }
        if (str.equals(C0354e5.f4863D.m3481a())) {
            this.f5012j = (String) C0364f5.m3596a(str, (Object) null, String.class, sharedPreferences);
            this.f5003a.m5953Q();
            if (C0589p.m6360a()) {
                r73.m31743A(ml0.m30052s("SharedPreferences entry updated - key: ", str, ", value: "), this.f5012j, this.f5003a.m5953Q(), "TcfManager");
                return;
            }
            return;
        }
        if (str.contains("IABTCF_PublisherRestrictions")) {
            String str4 = (String) C0364f5.m3596a(str, (Object) null, String.class, sharedPreferences);
            this.f5003a.m5953Q();
            if (C0589p.m6360a()) {
                this.f5003a.m5953Q().m6371a("TcfManager", ml0.m30045l("SharedPreferences entry updated - key: ", str, ", value: ", str4));
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public String m3619c() {
        return this.f5009g;
    }

    /* JADX INFO: renamed from: d */
    public String m3621d() {
        return AbstractC0346d7.m3439a(this.f5005c);
    }

    /* JADX INFO: renamed from: a */
    public Boolean m3615a(int i) {
        return AbstractC0396i7.m3975a(i, this.f5009g);
    }

    /* JADX INFO: renamed from: b */
    public Boolean m3616b(int i) {
        String str = this.f5011i;
        if (str == null) {
            return null;
        }
        return Boolean.valueOf(AbstractC0396i7.m3977a(str, i - 1));
    }

    /* JADX INFO: renamed from: a */
    private void m3612a() {
        this.f5005c = null;
        this.f5007e = null;
        this.f5008f = null;
        this.f5009g = null;
        this.f5010h = null;
    }

    /* JADX INFO: renamed from: b */
    public boolean m3617b() {
        return AbstractC0396i7.m3976a(this.f5009g);
    }

    /* JADX INFO: renamed from: a */
    private String m3611a(String str, Object obj) {
        StringBuilder sbM30052s = ml0.m30052s("\n", str, " - ");
        sbM30052s.append(obj != null ? obj.toString() : "No value set");
        return sbM30052s.toString();
    }
}
