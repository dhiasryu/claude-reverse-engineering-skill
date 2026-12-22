package net.nend.android.internal.p204c.p212f;

import android.net.Uri;
import com.facebook.appevents.internal.ViewHierarchyConstants;

/* JADX INFO: renamed from: net.nend.android.internal.c.f.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C8473b {

    /* JADX INFO: renamed from: a */
    static final String f34926a = m27802a("/interstitial");

    /* JADX INFO: renamed from: b */
    static final String f34927b = m27802a("/rewarded");

    /* JADX INFO: renamed from: c */
    static final String f34928c = m27802a("/native");

    /* JADX INFO: renamed from: d */
    static final String f34929d = m27803b("start");

    /* JADX INFO: renamed from: e */
    static final String f34930e = m27803b("start/native");

    /* JADX INFO: renamed from: f */
    static final String f34931f = m27803b("stop");

    /* JADX INFO: renamed from: g */
    static final String f34932g = m27803b(ViewHierarchyConstants.VIEW_KEY);

    /* JADX INFO: renamed from: h */
    static final String f34933h = m27803b("close_endcard");

    /* JADX INFO: renamed from: i */
    static final String f34934i = m27803b("click");

    /* JADX INFO: renamed from: a */
    private static String m27802a(String str) {
        return new Uri.Builder().scheme("https").authority("vdapp.nend.net").path("v1/video/ad" + str).toString();
    }

    /* JADX INFO: renamed from: b */
    private static String m27803b(String str) {
        return new Uri.Builder().scheme("https").authority("vdapp.nend.net").path("v1/video/event/" + str).toString();
    }
}
