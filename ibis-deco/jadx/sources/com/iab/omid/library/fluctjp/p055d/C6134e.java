package com.iab.omid.library.fluctjp.p055d;

import android.text.TextUtils;
import com.iab.omid.library.fluctjp.Omid;
import com.iab.omid.library.fluctjp.adsession.C6117a;
import com.iab.omid.library.fluctjp.adsession.CreativeType;
import com.iab.omid.library.fluctjp.adsession.ImpressionType;
import com.iab.omid.library.fluctjp.adsession.Owner;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.d.e */
/* JADX INFO: loaded from: classes2.dex */
public class C6134e {
    /* JADX INFO: renamed from: a */
    public static void m19290a() {
        if (!Omid.isActive()) {
            throw new IllegalStateException("Method called before OM SDK activation");
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19291a(Owner owner, CreativeType creativeType, ImpressionType impressionType) {
        if (owner == Owner.NONE) {
            throw new IllegalArgumentException("Impression owner is none");
        }
        if (creativeType == CreativeType.DEFINED_BY_JAVASCRIPT && owner == Owner.NATIVE) {
            throw new IllegalArgumentException("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
        }
        if (impressionType == ImpressionType.DEFINED_BY_JAVASCRIPT && owner == Owner.NATIVE) {
            throw new IllegalArgumentException("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19292a(C6117a c6117a) {
        if (c6117a.m19197f()) {
            throw new IllegalStateException("AdSession is started");
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19293a(Object obj, String str) {
        if (obj == null) {
            throw new IllegalArgumentException(str);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19294a(String str, int i9, String str2) {
        if (str.length() > i9) {
            throw new IllegalArgumentException(str2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19295a(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException(str2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m19296b(C6117a c6117a) {
        if (c6117a.m19198g()) {
            throw new IllegalStateException("AdSession is finished");
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m19297c(C6117a c6117a) {
        m19302h(c6117a);
        m19296b(c6117a);
    }

    /* JADX INFO: renamed from: d */
    public static void m19298d(C6117a c6117a) {
        if (c6117a.getAdSessionStatePublisher().m19324c() != null) {
            throw new IllegalStateException("AdEvents already exists for AdSession");
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m19299e(C6117a c6117a) {
        if (c6117a.getAdSessionStatePublisher().m19325d() != null) {
            throw new IllegalStateException("MediaEvents already exists for AdSession");
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m19300f(C6117a c6117a) {
        if (!c6117a.m19199h()) {
            throw new IllegalStateException("Impression event is not expected from the Native AdSession");
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m19301g(C6117a c6117a) {
        if (!c6117a.m19200i()) {
            throw new IllegalStateException("Cannot create MediaEvents for JavaScript AdSession");
        }
    }

    /* JADX INFO: renamed from: h */
    private static void m19302h(C6117a c6117a) {
        if (!c6117a.m19197f()) {
            throw new IllegalStateException("AdSession is not started");
        }
    }
}
