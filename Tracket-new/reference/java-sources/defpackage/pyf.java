package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class pyf {
    public static final nyf a = new nyf();
    public static final oyf b = new oyf(-1);
    public static final oyf c = new oyf(1);

    public pyf a(Object obj, Object obj2, Comparator comparator) {
        return nyf.f(comparator.compare(obj, obj2));
    }

    public pyf b(int i, int i2) {
        return nyf.f(Integer.compare(i, i2));
    }

    public pyf c(boolean z, boolean z2) {
        return nyf.f(Boolean.compare(z2, z));
    }

    public pyf d(boolean z, boolean z2) {
        return nyf.f(Boolean.compare(z, z2));
    }

    public int e() {
        return 0;
    }
}
