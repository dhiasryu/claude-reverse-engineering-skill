package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class lz4 extends o14 {
    @Override // p000.o14
    /* JADX INFO: renamed from: a */
    public final double mo25257a(long j, Object obj) {
        return Double.longBitsToDouble(this.f48702a.getLong(obj, j));
    }

    @Override // p000.o14
    /* JADX INFO: renamed from: c */
    public final float mo25258c(long j, Object obj) {
        return Float.intBitsToFloat(this.f48702a.getInt(obj, j));
    }

    @Override // p000.o14
    /* JADX INFO: renamed from: f */
    public final void mo25259f(Object obj, long j, boolean z) {
        if (nz4.f48653e) {
            nz4.m30591f(obj, j, z);
        } else {
            nz4.m30592g(obj, j, z);
        }
    }

    @Override // p000.o14
    /* JADX INFO: renamed from: h */
    public final void mo29844h(Object obj, long j, double d) {
        this.f48702a.putLong(obj, j, Double.doubleToLongBits(d));
    }

    @Override // p000.o14
    /* JADX INFO: renamed from: l */
    public final void mo29845l(Object obj, long j, float f) {
        this.f48702a.putInt(obj, j, Float.floatToIntBits(f));
    }

    @Override // p000.o14
    /* JADX INFO: renamed from: o */
    public final boolean mo29846o(long j, Object obj) {
        return nz4.f48653e ? nz4.m30596k(j, obj) : nz4.m30597l(j, obj);
    }
}
