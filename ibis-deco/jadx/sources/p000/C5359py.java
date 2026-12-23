package p000;

import java.util.Comparator;

/* JADX INFO: renamed from: py */
/* JADX INFO: loaded from: classes3.dex */
public final class C5359py extends AbstractC5433ry {
    /* JADX INFO: renamed from: f */
    public static AbstractC5433ry m31368f(int i) {
        if (i < 0) {
            return AbstractC5433ry.f52028b;
        }
        return i > 0 ? AbstractC5433ry.f52029c : AbstractC5433ry.f52027a;
    }

    @Override // p000.AbstractC5433ry
    /* JADX INFO: renamed from: a */
    public final AbstractC5433ry mo31369a(int i, int i2) {
        return m31368f(Integer.compare(i, i2));
    }

    @Override // p000.AbstractC5433ry
    /* JADX INFO: renamed from: b */
    public final AbstractC5433ry mo31370b(Object obj, Object obj2, Comparator comparator) {
        return m31368f(comparator.compare(obj, obj2));
    }

    @Override // p000.AbstractC5433ry
    /* JADX INFO: renamed from: c */
    public final AbstractC5433ry mo31371c(boolean z, boolean z2) {
        return m31368f(Boolean.compare(z, z2));
    }

    @Override // p000.AbstractC5433ry
    /* JADX INFO: renamed from: d */
    public final AbstractC5433ry mo31372d(boolean z, boolean z2) {
        return m31368f(Boolean.compare(z2, z));
    }

    @Override // p000.AbstractC5433ry
    /* JADX INFO: renamed from: e */
    public final int mo31373e() {
        return 0;
    }
}
