package com.inmobi.media;

import java.util.Map;
import p000.AbstractC5618wx;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class l00 {

    /* JADX INFO: renamed from: a */
    public final String f31936a;

    /* JADX INFO: renamed from: b */
    public final String f31937b;

    /* JADX INFO: renamed from: c */
    public final Map f31938c;

    /* JADX INFO: renamed from: d */
    public final boolean f31939d;

    /* JADX INFO: renamed from: e */
    public final String f31940e;

    /* JADX INFO: renamed from: f */
    public final boolean f31941f;

    /* JADX INFO: renamed from: g */
    public final int f31942g;

    /* JADX INFO: renamed from: h */
    public final String f31943h;

    /* JADX INFO: renamed from: i */
    public final long f31944i;

    /* JADX INFO: renamed from: j */
    public final Long f31945j;

    /* JADX INFO: renamed from: k */
    public final f70 f31946k;

    /* JADX INFO: renamed from: l */
    public String f31947l;

    public l00(String str, String str2, Map map, boolean z, String str3, boolean z2, int i, String str4, long j, Long l, f70 f70Var, String str5) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.f31936a = str;
        this.f31937b = str2;
        this.f31938c = map;
        this.f31939d = z;
        this.f31940e = str3;
        this.f31941f = z2;
        this.f31942g = i;
        this.f31943h = str4;
        this.f31944i = j;
        this.f31945j = l;
        this.f31946k = f70Var;
        this.f31947l = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l00)) {
            return false;
        }
        l00 l00Var = (l00) obj;
        return mb1.m29961e(this.f31936a, l00Var.f31936a) && mb1.m29961e(this.f31937b, l00Var.f31937b) && mb1.m29961e(this.f31938c, l00Var.f31938c) && this.f31939d == l00Var.f31939d && mb1.m29961e(this.f31940e, l00Var.f31940e) && this.f31941f == l00Var.f31941f && this.f31942g == l00Var.f31942g && mb1.m29961e(this.f31943h, l00Var.f31943h) && this.f31944i == l00Var.f31944i && mb1.m29961e(this.f31945j, l00Var.f31945j) && mb1.m29961e(this.f31946k, l00Var.f31946k) && mb1.m29961e(this.f31947l, l00Var.f31947l);
    }

    public final int hashCode() {
        Long l = this.f31945j;
        int iHashCode = (((Long.hashCode(this.f31944i) + AbstractC5618wx.m33247f(e70.m21950a(this.f31942g, AbstractC5618wx.m33248g(AbstractC5618wx.m33247f(AbstractC5618wx.m33248g((this.f31938c.hashCode() + AbstractC5618wx.m33247f(this.f31936a.hashCode() * 31, 31, this.f31937b)) * 31, 31, this.f31939d), 31, this.f31940e), 31, this.f31941f), 31), 31, this.f31943h)) * 31) + (l == null ? 0 : l.hashCode())) * 31;
        f70 f70Var = this.f31946k;
        return this.f31947l.hashCode() + ((iHashCode + (f70Var != null ? f70Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String str = this.f31936a;
        String str2 = this.f31937b;
        Map map = this.f31938c;
        boolean z = this.f31939d;
        String str3 = this.f31940e;
        boolean z2 = this.f31941f;
        int i = this.f31942g;
        String str4 = this.f31943h;
        long j = this.f31944i;
        Long l = this.f31945j;
        f70 f70Var = this.f31946k;
        String str5 = this.f31947l;
        StringBuilder sbM30053t = p000.ml0.m30053t("Ping(url=", str, ", id=", str2, ", headers=");
        sbM30053t.append(map);
        sbM30053t.append(", allowRedirects=");
        sbM30053t.append(z);
        sbM30053t.append(", priority=");
        sbM30053t.append(str3);
        sbM30053t.append(", ackRequired=");
        sbM30053t.append(z2);
        sbM30053t.append(", retryCount=");
        sbM30053t.append(i);
        sbM30053t.append(", ownerId=");
        sbM30053t.append(str4);
        sbM30053t.append(", createdAt=");
        sbM30053t.append(j);
        sbM30053t.append(", retryAfterTimestamp=");
        sbM30053t.append(l);
        sbM30053t.append(", telemetryData=");
        sbM30053t.append(f70Var);
        sbM30053t.append(", status=");
        sbM30053t.append(str5);
        sbM30053t.append(")");
        return sbM30053t.toString();
    }
}
