package jp.fluct.fluctsdk.internal.p136d0.p137k;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.internal.p142e0.C7727a;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.k.b */
/* JADX INFO: loaded from: classes2.dex */
public class C7711b {

    /* JADX INFO: renamed from: b */
    public static final String f31119b = "b";

    /* JADX INFO: renamed from: c */
    @Nullable
    public static C7711b f31120c;

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Map<String, C7710a> f31121a = new HashMap();

    @NonNull
    /* JADX INFO: renamed from: a */
    public static C7711b m24592a() {
        if (f31120c == null) {
            f31120c = new C7711b();
        }
        return f31120c;
    }

    /* JADX INFO: renamed from: a */
    public void m24595a(@NonNull String str, @NonNull String str2, @NonNull C7710a c7710a) {
        this.f31121a.put(m24593a(str, str2), c7710a);
        FluctInternalLog.m24464d(f31119b, "BidLiftCache set g: %s, s: %s", str, str2);
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public C7710a m24594a(@NonNull String str, @NonNull String str2, @NonNull String str3) {
        C7710a c7710a = this.f31121a.get(m24593a(str, str2));
        if (c7710a == null) {
            FluctInternalLog.m24464d(f31119b, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
            return null;
        }
        Double dM24663a = C7727a.m24663a(str3);
        if (dM24663a == null) {
            FluctInternalLog.m24464d(f31119b, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
            return null;
        }
        if (c7710a.m24590b() < dM24663a.doubleValue()) {
            FluctInternalLog.m24464d(f31119b, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s", str, str2, str3);
            return null;
        }
        FluctInternalLog.m24464d(f31119b, "match creative. price: %s, pricePoint: %s", Integer.valueOf(c7710a.m24590b()), dM24663a);
        this.f31121a.remove(m24593a(str, str2));
        return c7710a;
    }

    /* JADX INFO: renamed from: a */
    public final String m24593a(@NonNull String str, @NonNull String str2) {
        return str + "_" + str2;
    }
}
