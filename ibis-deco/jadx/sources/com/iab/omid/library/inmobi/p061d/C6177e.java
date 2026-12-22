package com.iab.omid.library.inmobi.p061d;

import android.text.TextUtils;
import com.iab.omid.library.inmobi.Omid;
import com.iab.omid.library.inmobi.adsession.C6160a;
import com.iab.omid.library.inmobi.adsession.CreativeType;
import com.iab.omid.library.inmobi.adsession.ImpressionType;
import com.iab.omid.library.inmobi.adsession.Owner;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.d.e */
/* JADX INFO: loaded from: classes2.dex */
public class C6177e {
    /* JADX INFO: renamed from: a */
    public static void m19499a() {
        if (!Omid.isActive()) {
            throw new IllegalStateException("Method called before OM SDK activation");
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19500a(Owner owner, CreativeType creativeType, ImpressionType impressionType) {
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
    public static void m19501a(C6160a c6160a) {
        if (c6160a.m19406f()) {
            throw new IllegalStateException("AdSession is started");
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19502a(Object obj, String str) {
        if (obj == null) {
            throw new IllegalArgumentException(str);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19503a(String str, int i9, String str2) {
        if (str.length() > i9) {
            throw new IllegalArgumentException(str2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m19504a(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException(str2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m19505b(C6160a c6160a) {
        if (c6160a.m19407g()) {
            throw new IllegalStateException("AdSession is finished");
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m19506c(C6160a c6160a) {
        m19511h(c6160a);
        m19505b(c6160a);
    }

    /* JADX INFO: renamed from: d */
    public static void m19507d(C6160a c6160a) {
        if (c6160a.getAdSessionStatePublisher().m19533c() != null) {
            throw new IllegalStateException("AdEvents already exists for AdSession");
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m19508e(C6160a c6160a) {
        if (c6160a.getAdSessionStatePublisher().m19534d() != null) {
            throw new IllegalStateException("MediaEvents already exists for AdSession");
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m19509f(C6160a c6160a) {
        if (!c6160a.m19408h()) {
            throw new IllegalStateException("Impression event is not expected from the Native AdSession");
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m19510g(C6160a c6160a) {
        if (!c6160a.m19409i()) {
            throw new IllegalStateException("Cannot create MediaEvents for JavaScript AdSession");
        }
    }

    /* JADX INFO: renamed from: h */
    private static void m19511h(C6160a c6160a) {
        if (!c6160a.m19406f()) {
            throw new IllegalStateException("AdSession is not started");
        }
    }
}
