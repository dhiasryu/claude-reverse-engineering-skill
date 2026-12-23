package com.bytedance.adsdk.ahm.p043rz;

import com.bytedance.adsdk.ahm.p043rz.ahm.C0889dg;
import java.util.List;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.uq */
/* JADX INFO: loaded from: classes.dex */
public class C0921uq {
    private final char ahm;

    /* JADX INFO: renamed from: ct */
    private final String f8134ct;
    private final List<C0889dg> kgy;
    private final String noq;

    /* JADX INFO: renamed from: rz */
    private final double f8135rz;

    /* JADX INFO: renamed from: uq */
    private final double f8136uq;

    public C0921uq(List<C0889dg> list, char c, double d, double d2, String str, String str2) {
        this.kgy = list;
        this.ahm = c;
        this.f8135rz = d;
        this.f8136uq = d2;
        this.f8134ct = str;
        this.noq = str2;
    }

    public double ahm() {
        return this.f8136uq;
    }

    public int hashCode() {
        return kgy(this.ahm, this.noq, this.f8134ct);
    }

    public static int kgy(char c, String str, String str2) {
        return str2.hashCode() + AbstractC5618wx.m33247f(c * 31, 31, str);
    }

    public List<C0889dg> kgy() {
        return this.kgy;
    }
}
