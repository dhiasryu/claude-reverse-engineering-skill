package com.inmobi.media;

import p000.AbstractC5618wx;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class m80 {

    /* JADX INFO: renamed from: a */
    public final String f32161a;

    /* JADX INFO: renamed from: b */
    public final boolean f32162b;

    /* JADX INFO: renamed from: c */
    public final boolean f32163c;

    /* JADX INFO: renamed from: d */
    public final Short f32164d;

    public m80(String str, boolean z, boolean z2, Short sh) {
        this.f32161a = str;
        this.f32162b = z;
        this.f32163c = z2;
        this.f32164d = sh;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m80)) {
            return false;
        }
        m80 m80Var = (m80) obj;
        return mb1.m29961e(this.f32161a, m80Var.f32161a) && this.f32162b == m80Var.f32162b && this.f32163c == m80Var.f32163c && mb1.m29961e(this.f32164d, m80Var.f32164d);
    }

    public final int hashCode() {
        String str = this.f32161a;
        int iM33248g = AbstractC5618wx.m33248g(AbstractC5618wx.m33248g((str == null ? 0 : str.hashCode()) * 31, 31, this.f32162b), 31, this.f32163c);
        Short sh = this.f32164d;
        return iM33248g + (sh != null ? sh.hashCode() : 0);
    }

    public final String toString() {
        return "ProviderInitSettings(persistedAccountId=" + this.f32161a + ", accountIdResetEnabled=" + this.f32162b + ", appLaunchTimeEnabled=" + this.f32163c + ", errorCode=" + this.f32164d + ")";
    }
}
