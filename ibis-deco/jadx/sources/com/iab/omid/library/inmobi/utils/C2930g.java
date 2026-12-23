package com.iab.omid.library.inmobi.utils;

import android.text.TextUtils;
import com.iab.omid.library.inmobi.Omid;
import com.iab.omid.library.inmobi.adsession.C2899a;
import com.iab.omid.library.inmobi.adsession.CreativeType;
import com.iab.omid.library.inmobi.adsession.ImpressionType;
import com.iab.omid.library.inmobi.adsession.Owner;
import p000.C4745jp;
import p000.C5271oa;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.utils.g */
/* JADX INFO: loaded from: classes3.dex */
public class C2930g {
    /* JADX INFO: renamed from: a */
    public static void m21040a(Owner owner, CreativeType creativeType, ImpressionType impressionType) {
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
    public static void m21045b(C2899a c2899a) {
        if (c2899a.m20867i()) {
            C4745jp.m28050f("AdSession is finished");
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m21046c(C2899a c2899a) {
        if (c2899a.m20870l()) {
            C4745jp.m28050f("AdSession is started");
        }
    }

    /* JADX INFO: renamed from: d */
    private static void m21047d(C2899a c2899a) {
        if (c2899a.m20870l()) {
            return;
        }
        C4745jp.m28050f("AdSession is not started");
    }

    /* JADX INFO: renamed from: e */
    public static void m21048e(C2899a c2899a) {
        if (c2899a.m20868j()) {
            return;
        }
        C4745jp.m28050f("Impression event is not expected from the Native AdSession");
    }

    /* JADX INFO: renamed from: f */
    public static void m21049f(C2899a c2899a) {
        if (c2899a.m20869k()) {
            return;
        }
        C4745jp.m28050f("Cannot create MediaEvents for JavaScript AdSession");
    }

    /* JADX INFO: renamed from: g */
    public static void m21050g(C2899a c2899a) {
        if (c2899a.m20862d().m20993c() == null) {
            return;
        }
        C4745jp.m28050f("AdEvents already exists for AdSession");
    }

    /* JADX INFO: renamed from: h */
    public static void m21051h(C2899a c2899a) {
        if (c2899a.m20862d().m20994d() == null) {
            return;
        }
        C4745jp.m28050f("MediaEvents already exists for AdSession");
    }

    /* JADX INFO: renamed from: a */
    public static void m21039a() {
        if (Omid.isActive()) {
            return;
        }
        C4745jp.m28050f("Method called before OM SDK activation");
    }

    /* JADX INFO: renamed from: a */
    public static void m21041a(C2899a c2899a) {
        m21047d(c2899a);
        m21045b(c2899a);
    }

    /* JADX INFO: renamed from: a */
    public static void m21042a(Object obj, String str) {
        if (obj != null) {
            return;
        }
        C5271oa.m30736f(str);
    }

    /* JADX INFO: renamed from: a */
    public static void m21043a(String str, int i, String str2) {
        if (str.length() <= i) {
            return;
        }
        C5271oa.m30736f(str2);
    }

    /* JADX INFO: renamed from: a */
    public static void m21044a(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            C5271oa.m30736f(str2);
        }
    }
}
