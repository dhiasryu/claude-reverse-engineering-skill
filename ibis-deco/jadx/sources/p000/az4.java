package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class az4 extends o14 {
    @Override // p000.o14
    /* JADX INFO: renamed from: b */
    public final boolean mo989b(long j, Object obj) {
        return bz4.f2724e ? bz4.m1444j(j, obj) : bz4.m1445k(j, obj);
    }

    @Override // p000.o14
    /* JADX INFO: renamed from: d */
    public final void mo990d(Object obj, long j, boolean z) {
        if (bz4.f2724e) {
            bz4.m1446l(obj, j, z);
        } else {
            bz4.m1447m(obj, j, z);
        }
    }

    @Override // p000.o14
    /* JADX INFO: renamed from: e */
    public final float mo991e(long j, Object obj) {
        return Float.intBitsToFloat(this.f48702a.getInt(obj, j));
    }

    @Override // p000.o14
    /* JADX INFO: renamed from: i */
    public final void mo992i(Object obj, long j, float f) {
        this.f48702a.putInt(obj, j, Float.floatToIntBits(f));
    }

    @Override // p000.o14
    /* JADX INFO: renamed from: j */
    public final double mo993j(long j, Object obj) {
        return Double.longBitsToDouble(this.f48702a.getLong(obj, j));
    }

    @Override // p000.o14
    /* JADX INFO: renamed from: m */
    public final void mo994m(Object obj, long j, double d) {
        this.f48702a.putLong(obj, j, Double.doubleToLongBits(d));
    }
}
