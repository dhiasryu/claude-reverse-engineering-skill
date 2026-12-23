package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class l14 extends o14 {
    @Override // p000.o14
    /* JADX INFO: renamed from: b */
    public final boolean mo989b(long j, Object obj) {
        return r14.f51375e ? r14.m31676j(j, obj) : r14.m31677k(j, obj);
    }

    @Override // p000.o14
    /* JADX INFO: renamed from: d */
    public final void mo990d(Object obj, long j, boolean z) {
        if (r14.f51375e) {
            r14.m31678l(obj, j, z);
        } else {
            r14.m31679m(obj, j, z);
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
