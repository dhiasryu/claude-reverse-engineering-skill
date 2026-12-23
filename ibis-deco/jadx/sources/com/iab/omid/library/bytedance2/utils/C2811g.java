package com.iab.omid.library.bytedance2.utils;

import android.text.TextUtils;
import com.iab.omid.library.bytedance2.Omid;
import com.iab.omid.library.bytedance2.adsession.C2781a;
import com.iab.omid.library.bytedance2.adsession.CreativeType;
import com.iab.omid.library.bytedance2.adsession.ImpressionType;
import com.iab.omid.library.bytedance2.adsession.Owner;
import p000.C4745jp;
import p000.C5271oa;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.utils.g */
/* JADX INFO: loaded from: classes3.dex */
public class C2811g {
    /* JADX INFO: renamed from: a */
    public static void m20475a(Owner owner, CreativeType creativeType, ImpressionType impressionType) {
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
    public static void m20480b(C2781a c2781a) {
        if (c2781a.m20316g()) {
            C4745jp.m28050f("AdSession is finished");
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m20481c(C2781a c2781a) {
        if (c2781a.m20319j()) {
            C4745jp.m28050f("AdSession is started");
        }
    }

    /* JADX INFO: renamed from: d */
    private static void m20482d(C2781a c2781a) {
        if (c2781a.m20319j()) {
            return;
        }
        C4745jp.m28050f("AdSession is not started");
    }

    /* JADX INFO: renamed from: e */
    public static void m20483e(C2781a c2781a) {
        if (c2781a.m20317h()) {
            return;
        }
        C4745jp.m28050f("Impression event is not expected from the Native AdSession");
    }

    /* JADX INFO: renamed from: f */
    public static void m20484f(C2781a c2781a) {
        if (c2781a.m20318i()) {
            return;
        }
        C4745jp.m28050f("Cannot create MediaEvents for JavaScript AdSession");
    }

    /* JADX INFO: renamed from: g */
    public static void m20485g(C2781a c2781a) {
        if (c2781a.getAdSessionStatePublisher().m20430c() == null) {
            return;
        }
        C4745jp.m28050f("AdEvents already exists for AdSession");
    }

    /* JADX INFO: renamed from: h */
    public static void m20486h(C2781a c2781a) {
        if (c2781a.getAdSessionStatePublisher().m20431d() == null) {
            return;
        }
        C4745jp.m28050f("MediaEvents already exists for AdSession");
    }

    /* JADX INFO: renamed from: a */
    public static void m20474a() {
        if (Omid.isActive()) {
            return;
        }
        C4745jp.m28050f("Method called before OM SDK activation");
    }

    /* JADX INFO: renamed from: a */
    public static void m20476a(C2781a c2781a) {
        m20482d(c2781a);
        m20480b(c2781a);
    }

    /* JADX INFO: renamed from: a */
    public static void m20477a(Object obj, String str) {
        if (obj != null) {
            return;
        }
        C5271oa.m30736f(str);
    }

    /* JADX INFO: renamed from: a */
    public static void m20478a(String str, int i, String str2) {
        if (str.length() <= i) {
            return;
        }
        C5271oa.m30736f(str2);
    }

    /* JADX INFO: renamed from: a */
    public static void m20479a(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            C5271oa.m30736f(str2);
        }
    }
}
