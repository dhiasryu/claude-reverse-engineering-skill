package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class e65 extends o14 {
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
        if (f65.f38822g) {
            f65.m26076c(obj, j, z ? (byte) 1 : (byte) 0);
        } else {
            f65.m26077d(obj, j, z ? (byte) 1 : (byte) 0);
        }
    }

    @Override // p000.o14
    /* JADX INFO: renamed from: g */
    public final void mo25260g(Object obj, long j, byte b) {
        if (f65.f38822g) {
            f65.m26076c(obj, j, b);
        } else {
            f65.m26077d(obj, j, b);
        }
    }

    @Override // p000.o14
    /* JADX INFO: renamed from: k */
    public final void mo25261k(Object obj, long j, double d) {
        this.f48702a.putLong(obj, j, Double.doubleToLongBits(d));
    }

    @Override // p000.o14
    /* JADX INFO: renamed from: n */
    public final void mo25262n(Object obj, long j, float f) {
        this.f48702a.putInt(obj, j, Float.floatToIntBits(f));
    }

    @Override // p000.o14
    /* JADX INFO: renamed from: p */
    public final boolean mo25263p(long j, Object obj) {
        return f65.f38822g ? f65.m26087n(j, obj) : f65.m26088o(j, obj);
    }
}
