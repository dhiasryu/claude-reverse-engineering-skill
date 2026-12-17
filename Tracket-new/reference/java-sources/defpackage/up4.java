package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class up4 {
    public final LinkedHashMap a;

    public up4() {
        this.a = new LinkedHashMap();
    }

    public final boolean a(String str) {
        boolean z;
        str.getClass();
        synchronized (this.a) {
            Integer num = (Integer) this.a.get(str);
            z = (num != null ? num.intValue() : 0) >= 3;
        }
        return z;
    }

    public final void b(String str, dqg dqgVar) {
        if (dqgVar != null) {
            this.a.put(str, dqgVar);
        } else {
            wx3.u("provider");
        }
    }

    public final void c(String str, dqg dqgVar) {
        b(str, dqgVar);
    }

    public final bqg d() {
        return new bqg(this.a);
    }

    public up4(int i) {
        this.a = kxg.f(i);
    }
}
