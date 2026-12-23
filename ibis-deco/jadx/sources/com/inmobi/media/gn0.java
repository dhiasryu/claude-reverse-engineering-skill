package com.inmobi.media;

import com.facebook.appevents.internal.ViewHierarchyConstants;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.kf1;

/* JADX INFO: loaded from: classes3.dex */
public final class gn0 {

    /* JADX INFO: renamed from: a */
    public final int f31339a;

    /* JADX INFO: renamed from: b */
    public final int f31340b;

    /* JADX INFO: renamed from: c */
    public final int f31341c;

    /* JADX INFO: renamed from: d */
    public final int f31342d;

    public gn0(int i, int i2, int i3, int i4) {
        this.f31339a = i;
        this.f31340b = i2;
        this.f31341c = i3;
        this.f31342d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gn0)) {
            return false;
        }
        gn0 gn0Var = (gn0) obj;
        return this.f31339a == gn0Var.f31339a && this.f31340b == gn0Var.f31340b && this.f31341c == gn0Var.f31341c && this.f31342d == gn0Var.f31342d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f31342d) + e70.m21950a(this.f31341c, e70.m21950a(this.f31340b, Integer.hashCode(this.f31339a) * 31, 31), 31);
    }

    /* JADX INFO: renamed from: a */
    public final JSONObject m22092a() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(ViewHierarchyConstants.DIMENSION_LEFT_KEY, AbstractC3072ba.m21661a(this.f31339a));
            jSONObject.put(ViewHierarchyConstants.DIMENSION_TOP_KEY, AbstractC3072ba.m21661a(this.f31340b));
            jSONObject.put("right", AbstractC3072ba.m21661a(this.f31341c));
            jSONObject.put("bottom", AbstractC3072ba.m21661a(this.f31342d));
            return jSONObject;
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3121cn.m21754a(new C3181e8(e));
            return new JSONObject();
        }
    }

    public final String toString() {
        StringBuilder sbM33257p = AbstractC5618wx.m33257p("Insets(left=", this.f31339a, ", top=", this.f31340b, ", right=");
        sbM33257p.append(this.f31341c);
        sbM33257p.append(", bottom=");
        sbM33257p.append(this.f31342d);
        sbM33257p.append(")");
        return sbM33257p.toString();
    }
}
