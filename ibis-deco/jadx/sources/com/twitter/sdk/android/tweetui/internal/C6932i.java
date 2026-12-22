package com.twitter.sdk.android.tweetui.internal;

import com.facebook.internal.AnalyticsEvents;
import p007a6.C0115j;
import p007a6.C0126u;

/* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.i */
/* JADX INFO: loaded from: classes2.dex */
public final class C6932i {
    /* JADX INFO: renamed from: a */
    public static C0126u.a m22648a(C0115j c0115j) {
        C0126u c0126u = c0115j.f324c;
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m22649b(C0115j c0115j) {
        if ("animated_gif".equals(c0115j.f323b)) {
            return true;
        }
        if ("video".endsWith(c0115j.f323b)) {
            throw null;
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    static boolean m22650c(C0115j c0115j) {
        return AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_PHOTO.equals(c0115j.f323b);
    }

    /* JADX INFO: renamed from: d */
    static boolean m22651d(C0115j c0115j) {
        return "video".equals(c0115j.f323b) || "animated_gif".equals(c0115j.f323b);
    }

    /* JADX INFO: renamed from: e */
    public static boolean m22652e(C0115j c0115j) {
        return !"animated_gif".equals(c0115j.f323b);
    }
}
