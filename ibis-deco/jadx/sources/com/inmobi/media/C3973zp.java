package com.inmobi.media;

import android.app.Activity;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.zp */
/* JADX INFO: loaded from: classes3.dex */
public final class C3973zp extends AbstractC3051aq {

    /* JADX INFO: renamed from: a */
    public final Activity f34371a;

    /* JADX INFO: renamed from: b */
    public final String f34372b;

    public C3973zp(Activity activity, String str) {
        str.getClass();
        this.f34371a = activity;
        this.f34372b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3973zp)) {
            return false;
        }
        C3973zp c3973zp = (C3973zp) obj;
        return mb1.m29961e(this.f34371a, c3973zp.f34371a) && mb1.m29961e(this.f34372b, c3973zp.f34372b);
    }

    public final int hashCode() {
        return this.f34372b.hashCode() + (this.f34371a.hashCode() * 31);
    }

    public final String toString() {
        return "Valid(activity=" + this.f34371a + ", finalUrl=" + this.f34372b + ")";
    }
}
