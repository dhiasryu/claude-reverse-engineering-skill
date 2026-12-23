package com.iab.omid.library.pubmatic.utils;

import android.text.TextUtils;
import com.iab.omid.library.pubmatic.Omid;
import com.iab.omid.library.pubmatic.adsession.C2950a;
import com.iab.omid.library.pubmatic.adsession.CreativeType;
import com.iab.omid.library.pubmatic.adsession.ImpressionType;
import com.iab.omid.library.pubmatic.adsession.Owner;
import p000.C4745jp;
import p000.C5271oa;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.utils.g */
/* JADX INFO: loaded from: classes3.dex */
public class C2995g {
    /* JADX INFO: renamed from: a */
    public static void m21346a(Owner owner, CreativeType creativeType, ImpressionType impressionType) {
        if (owner == Owner.NONE) {
            C5271oa.m30736f("Impression owner is none");
            return;
        }
        if (creativeType == CreativeType.DEFINED_BY_JAVASCRIPT && owner == Owner.NATIVE) {
            C5271oa.m30736f("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
        } else if (impressionType == ImpressionType.DEFINED_BY_JAVASCRIPT && owner == Owner.NATIVE) {
            C5271oa.m30736f("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m21351b(C2950a c2950a) {
        if (c2950a.m21128i()) {
            C4745jp.m28050f("AdSession is finished");
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m21352c(C2950a c2950a) {
        if (c2950a.m21131l()) {
            C4745jp.m28050f("AdSession is started");
        }
    }

    /* JADX INFO: renamed from: d */
    private static void m21353d(C2950a c2950a) {
        if (c2950a.m21131l()) {
            return;
        }
        C4745jp.m28050f("AdSession is not started");
    }

    /* JADX INFO: renamed from: e */
    public static void m21354e(C2950a c2950a) {
        if (c2950a.m21129j()) {
            return;
        }
        C4745jp.m28050f("Impression event is not expected from the Native AdSession");
    }

    /* JADX INFO: renamed from: f */
    public static void m21355f(C2950a c2950a) {
        if (c2950a.m21130k()) {
            return;
        }
        C4745jp.m28050f("Cannot create MediaEvents for JavaScript AdSession");
    }

    /* JADX INFO: renamed from: g */
    public static void m21356g(C2950a c2950a) {
        if (c2950a.m21123d().m21290c() == null) {
            return;
        }
        C4745jp.m28050f("AdEvents already exists for AdSession");
    }

    /* JADX INFO: renamed from: h */
    public static void m21357h(C2950a c2950a) {
        if (c2950a.m21123d().m21291d() == null) {
            return;
        }
        C4745jp.m28050f("MediaEvents already exists for AdSession");
    }

    /* JADX INFO: renamed from: a */
    public static void m21345a() {
        if (Omid.isActive()) {
            return;
        }
        C4745jp.m28050f("Method called before OM SDK activation");
    }

    /* JADX INFO: renamed from: a */
    public static void m21347a(C2950a c2950a) {
        m21353d(c2950a);
        m21351b(c2950a);
    }

    /* JADX INFO: renamed from: a */
    public static void m21348a(Object obj, String str) {
        if (obj != null) {
            return;
        }
        C5271oa.m30736f(str);
    }

    /* JADX INFO: renamed from: a */
    public static void m21349a(String str, int i, String str2) {
        if (str.length() <= i) {
            return;
        }
        C5271oa.m30736f(str2);
    }

    /* JADX INFO: renamed from: a */
    public static void m21350a(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            C5271oa.m30736f(str2);
        }
    }
}
