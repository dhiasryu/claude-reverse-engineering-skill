package com.inmobi.media;

import com.facebook.appevents.integrity.IntegrityManager;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.inmobi.media.yz */
/* JADX INFO: loaded from: classes3.dex */
public final class C3946yz {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f34219e = 0;

    /* JADX INFO: renamed from: d */
    public String f34223d;

    /* JADX INFO: renamed from: a */
    public boolean f34220a = true;

    /* JADX INFO: renamed from: b */
    public String f34221b = IntegrityManager.INTEGRITY_TYPE_NONE;

    /* JADX INFO: renamed from: c */
    public String f34222c = "right";

    public final String toString() {
        boolean z = this.f34220a;
        String str = this.f34221b;
        String str2 = this.f34222c;
        String str3 = this.f34223d;
        StringBuilder sb = new StringBuilder("OrientationProperties(allowOrientationChange=");
        sb.append(z);
        sb.append(", forceOrientation='");
        sb.append(str);
        sb.append("', direction='");
        return AbstractC5618wx.m33256o(sb, str2, "', creativeSuppliedProperties=", str3, ")");
    }
}
