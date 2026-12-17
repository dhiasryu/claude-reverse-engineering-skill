package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xl1 {
    public static final vl1 a = new vl1();
    public static final wl1 b = new wl1(-1);
    public static final wl1 c = new wl1(1);

    public xl1 a(int i, int i2) {
        return vl1.f(Integer.compare(i, i2));
    }

    public xl1 b(Object obj, Object obj2, Comparator comparator) {
        return vl1.f(comparator.compare(obj, obj2));
    }

    public xl1 c(boolean z, boolean z2) {
        return vl1.f(Boolean.compare(z, z2));
    }

    public xl1 d(boolean z, boolean z2) {
        return vl1.f(Boolean.compare(z2, z));
    }

    public int e() {
        return 0;
    }
}
