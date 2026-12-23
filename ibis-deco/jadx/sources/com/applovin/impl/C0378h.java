package com.applovin.impl;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.h */
/* JADX INFO: loaded from: classes.dex */
public class C0378h {

    /* JADX INFO: renamed from: a */
    private final int f5101a;

    /* JADX INFO: renamed from: b */
    private final int f5102b;

    /* JADX INFO: renamed from: c */
    private final int f5103c;

    /* JADX INFO: renamed from: d */
    private final int f5104d;

    public C0378h(int i, int i2, int i3, int i4) {
        this.f5101a = i;
        this.f5102b = i2;
        this.f5103c = i3;
        this.f5104d = i4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0378h)) {
            return false;
        }
        C0378h c0378h = (C0378h) obj;
        return c0378h.m3771a(this) && m3774d() == c0378h.m3774d() && m3773c() == c0378h.m3773c() && m3772b() == c0378h.m3772b() && m3770a() == c0378h.m3770a();
    }

    public int hashCode() {
        return m3770a() + ((m3772b() + ((m3773c() + ((m3774d() + 59) * 59)) * 59)) * 59);
    }

    /* JADX INFO: renamed from: a */
    public boolean m3771a(Object obj) {
        return obj instanceof C0378h;
    }

    /* JADX INFO: renamed from: b */
    public int m3772b() {
        return this.f5103c;
    }

    /* JADX INFO: renamed from: c */
    public int m3773c() {
        return this.f5102b;
    }

    /* JADX INFO: renamed from: d */
    public int m3774d() {
        return this.f5101a;
    }

    /* JADX INFO: renamed from: e */
    public Map m3775e() {
        HashMap map = new HashMap(4);
        map.put("asr_num", Integer.valueOf(this.f5101a));
        map.put("air_num", Integer.valueOf(this.f5102b));
        map.put("fsr_num", Integer.valueOf(this.f5103c));
        map.put("fir_num", Integer.valueOf(this.f5104d));
        return map;
    }

    public String toString() {
        return "AdRequestNumberInfo(adUnitSessionAdRequestNumber=" + m3774d() + ", adUnitInstallAdRequestNumber=" + m3773c() + ", adFormatSessionAdRequestNumber=" + m3772b() + ", adFormatInstallAdRequestNumber=" + m3770a() + ")";
    }

    /* JADX INFO: renamed from: a */
    public int m3770a() {
        return this.f5104d;
    }
}
