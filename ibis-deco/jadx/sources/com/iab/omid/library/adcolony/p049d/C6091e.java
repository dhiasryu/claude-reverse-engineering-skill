package com.iab.omid.library.adcolony.p049d;

import android.text.TextUtils;
import com.iab.omid.library.adcolony.Omid;
import com.iab.omid.library.adcolony.adsession.C6074a;
import com.iab.omid.library.adcolony.adsession.CreativeType;
import com.iab.omid.library.adcolony.adsession.ImpressionType;
import com.iab.omid.library.adcolony.adsession.Owner;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.d.e */
/* JADX INFO: loaded from: classes2.dex */
public class C6091e {
    /* JADX INFO: renamed from: a */
    public static void m19081a() {
        if (!Omid.isActive()) {
            throw new IllegalStateException("Method called before OM SDK activation");
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19082a(Owner owner, CreativeType creativeType, ImpressionType impressionType) {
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
    public static void m19083a(C6074a c6074a) {
        if (c6074a.m18988f()) {
            throw new IllegalStateException("AdSession is started");
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19084a(Object obj, String str) {
        if (obj == null) {
            throw new IllegalArgumentException(str);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19085a(String str, int i9, String str2) {
        if (str.length() > i9) {
            throw new IllegalArgumentException(str2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19086a(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException(str2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m19087b(C6074a c6074a) {
        if (c6074a.m18989g()) {
            throw new IllegalStateException("AdSession is finished");
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m19088c(C6074a c6074a) {
        m19093h(c6074a);
        m19087b(c6074a);
    }

    /* JADX INFO: renamed from: d */
    public static void m19089d(C6074a c6074a) {
        if (c6074a.getAdSessionStatePublisher().m19115c() != null) {
            throw new IllegalStateException("AdEvents already exists for AdSession");
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m19090e(C6074a c6074a) {
        if (c6074a.getAdSessionStatePublisher().m19116d() != null) {
            throw new IllegalStateException("MediaEvents already exists for AdSession");
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m19091f(C6074a c6074a) {
        if (!c6074a.m18990h()) {
            throw new IllegalStateException("Impression event is not expected from the Native AdSession");
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m19092g(C6074a c6074a) {
        if (!c6074a.m18991i()) {
            throw new IllegalStateException("Cannot create MediaEvents for JavaScript AdSession");
        }
    }

    /* JADX INFO: renamed from: h */
    private static void m19093h(C6074a c6074a) {
        if (!c6074a.m18988f()) {
            throw new IllegalStateException("AdSession is not started");
        }
    }
}
