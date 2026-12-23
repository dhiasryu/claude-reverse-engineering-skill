package com.iab.omid.library.fluctjp.utils;

import android.text.TextUtils;
import com.iab.omid.library.fluctjp.Omid;
import com.iab.omid.library.fluctjp.adsession.C2831a;
import com.iab.omid.library.fluctjp.adsession.CreativeType;
import com.iab.omid.library.fluctjp.adsession.ImpressionType;
import com.iab.omid.library.fluctjp.adsession.Owner;
import p000.C4745jp;
import p000.C5271oa;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.utils.g */
/* JADX INFO: loaded from: classes3.dex */
public class C2876g {
    /* JADX INFO: renamed from: a */
    public static void m20777a(Owner owner, CreativeType creativeType, ImpressionType impressionType) {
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
    public static void m20782b(C2831a c2831a) {
        if (c2831a.m20559i()) {
            C4745jp.m28050f("AdSession is finished");
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m20783c(C2831a c2831a) {
        if (c2831a.m20562l()) {
            C4745jp.m28050f("AdSession is started");
        }
    }

    /* JADX INFO: renamed from: d */
    private static void m20784d(C2831a c2831a) {
        if (c2831a.m20562l()) {
            return;
        }
        C4745jp.m28050f("AdSession is not started");
    }

    /* JADX INFO: renamed from: e */
    public static void m20785e(C2831a c2831a) {
        if (c2831a.m20560j()) {
            return;
        }
        C4745jp.m28050f("Impression event is not expected from the Native AdSession");
    }

    /* JADX INFO: renamed from: f */
    public static void m20786f(C2831a c2831a) {
        if (c2831a.m20561k()) {
            return;
        }
        C4745jp.m28050f("Cannot create MediaEvents for JavaScript AdSession");
    }

    /* JADX INFO: renamed from: g */
    public static void m20787g(C2831a c2831a) {
        if (c2831a.m20554d().m20721c() == null) {
            return;
        }
        C4745jp.m28050f("AdEvents already exists for AdSession");
    }

    /* JADX INFO: renamed from: h */
    public static void m20788h(C2831a c2831a) {
        if (c2831a.m20554d().m20722d() == null) {
            return;
        }
        C4745jp.m28050f("MediaEvents already exists for AdSession");
    }

    /* JADX INFO: renamed from: a */
    public static void m20776a() {
        if (Omid.isActive()) {
            return;
        }
        C4745jp.m28050f("Method called before OM SDK activation");
    }

    /* JADX INFO: renamed from: a */
    public static void m20778a(C2831a c2831a) {
        m20784d(c2831a);
        m20782b(c2831a);
    }

    /* JADX INFO: renamed from: a */
    public static void m20779a(Object obj, String str) {
        if (obj != null) {
            return;
        }
        C5271oa.m30736f(str);
    }

    /* JADX INFO: renamed from: a */
    public static void m20780a(String str, int i, String str2) {
        if (str.length() <= i) {
            return;
        }
        C5271oa.m30736f(str2);
    }

    /* JADX INFO: renamed from: a */
    public static void m20781a(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            C5271oa.m30736f(str2);
        }
    }
}
