package p000;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class u63 extends w63 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f53732b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u63(Unsafe unsafe, int i) {
        super(unsafe);
        this.f53732b = i;
    }

    @Override // p000.w63
    /* JADX INFO: renamed from: c */
    public final boolean mo32528c(long j, Object obj) {
        switch (this.f53732b) {
            case 0:
                return x63.f56278g ? x63.m33353b(j, obj) : x63.m33354c(j, obj);
            default:
                return x63.f56278g ? x63.m33353b(j, obj) : x63.m33354c(j, obj);
        }
    }

    @Override // p000.w63
    /* JADX INFO: renamed from: d */
    public final double mo32529d(long j, Object obj) {
        switch (this.f53732b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(m33141g(j, obj));
    }

    @Override // p000.w63
    /* JADX INFO: renamed from: e */
    public final float mo32530e(long j, Object obj) {
        switch (this.f53732b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(m33140f(j, obj));
    }

    @Override // p000.w63
    /* JADX INFO: renamed from: j */
    public final void mo32531j(Object obj, long j, boolean z) {
        switch (this.f53732b) {
            case 0:
                if (!x63.f56278g) {
                    x63.m33363l(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    x63.m33362k(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!x63.f56278g) {
                    x63.m33363l(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    x63.m33362k(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // p000.w63
    /* JADX INFO: renamed from: k */
    public final void mo32532k(Object obj, long j, byte b) {
        switch (this.f53732b) {
            case 0:
                if (!x63.f56278g) {
                    x63.m33363l(obj, j, b);
                } else {
                    x63.m33362k(obj, j, b);
                }
                break;
            default:
                if (!x63.f56278g) {
                    x63.m33363l(obj, j, b);
                } else {
                    x63.m33362k(obj, j, b);
                }
                break;
        }
    }

    @Override // p000.w63
    /* JADX INFO: renamed from: l */
    public final void mo32533l(Object obj, long j, double d) {
        switch (this.f53732b) {
            case 0:
                m33145o(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                m33145o(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // p000.w63
    /* JADX INFO: renamed from: m */
    public final void mo32534m(Object obj, long j, float f) {
        switch (this.f53732b) {
            case 0:
                m33144n(j, obj, Float.floatToIntBits(f));
                break;
            default:
                m33144n(j, obj, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // p000.w63
    /* JADX INFO: renamed from: r */
    public final boolean mo32535r() {
        switch (this.f53732b) {
        }
        return false;
    }
}
