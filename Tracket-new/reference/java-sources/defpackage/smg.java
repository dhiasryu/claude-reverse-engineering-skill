package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class smg extends m6d {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ smg(Unsafe unsafe, byte b) {
        super(unsafe);
        this.b = b;
    }

    @Override // defpackage.m6d
    public final boolean b(long j, Object obj) {
        switch (this.b) {
            case 0:
                return tmg.e ? tmg.i(j, obj) : tmg.j(j, obj);
            default:
                return tmg.e ? tmg.i(j, obj) : tmg.j(j, obj);
        }
    }

    @Override // defpackage.m6d
    public final void d(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (!tmg.e) {
                    tmg.l(obj, j, z);
                } else {
                    tmg.k(obj, j, z);
                }
                break;
            default:
                if (!tmg.e) {
                    tmg.l(obj, j, z);
                } else {
                    tmg.k(obj, j, z);
                }
                break;
        }
    }

    @Override // defpackage.m6d
    public final float e(long j, Object obj) {
        byte b = this.b;
        Unsafe unsafe = this.a;
        switch (b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(unsafe.getInt(obj, j));
    }

    @Override // defpackage.m6d
    public final void h(Object obj, long j, float f) {
        byte b = this.b;
        Unsafe unsafe = this.a;
        switch (b) {
            case 0:
                unsafe.putInt(obj, j, Float.floatToIntBits(f));
                break;
            default:
                unsafe.putInt(obj, j, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // defpackage.m6d
    public final double i(long j, Object obj) {
        byte b = this.b;
        Unsafe unsafe = this.a;
        switch (b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(unsafe.getLong(obj, j));
    }

    @Override // defpackage.m6d
    public final void k(Object obj, long j, double d) {
        switch (this.b) {
            case 0:
                this.a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                this.a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }
}
