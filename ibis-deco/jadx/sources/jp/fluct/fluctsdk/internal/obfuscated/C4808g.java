package jp.fluct.fluctsdk.internal.obfuscated;

import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.FluctInternalLog;
import p000.ml0;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.g */
/* JADX INFO: loaded from: classes4.dex */
public class C4808g {

    /* JADX INFO: renamed from: b */
    private static final String f43482b = "g";

    /* JADX INFO: renamed from: c */
    private static C4808g f43483c;

    /* JADX INFO: renamed from: a */
    private final Map<String, C4805f> f43484a = new HashMap();

    /* JADX INFO: renamed from: a */
    public C4805f m28381a(String str, String str2, String str3) {
        C4805f c4805f = this.f43484a.get(m28379a(str, str2));
        if (c4805f == null) {
            FluctInternalLog.m28061d(f43482b, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
            return null;
        }
        Double dM28551a = C4838q.m28551a(str3);
        if (dM28551a == null) {
            FluctInternalLog.m28061d(f43482b, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
            return null;
        }
        if (c4805f.m28333b() < dM28551a.doubleValue()) {
            FluctInternalLog.m28061d(f43482b, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
            return null;
        }
        FluctInternalLog.m28061d(f43482b, "match creative. price: %s, pricePoint: %s", Integer.valueOf(c4805f.m28333b()), dM28551a);
        this.f43484a.remove(m28379a(str, str2));
        return c4805f;
    }

    /* JADX INFO: renamed from: a */
    public void m28382a(String str, String str2, C4805f c4805f) {
        this.f43484a.put(m28379a(str, str2), c4805f);
        FluctInternalLog.m28061d(f43482b, "BidLiftCache set g: %s, s: %s", str, str2);
    }

    /* JADX INFO: renamed from: a */
    public static C4808g m28380a() {
        if (f43483c == null) {
            f43483c = new C4808g();
        }
        return f43483c;
    }

    /* JADX INFO: renamed from: a */
    private String m28379a(String str, String str2) {
        return ml0.m30044k(str, "_", str2);
    }
}
