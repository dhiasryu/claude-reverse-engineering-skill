package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bnh extends m6d {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bnh(Unsafe unsafe, byte b) {
        super(unsafe);
        this.b = b;
    }

    @Override // defpackage.m6d
    public final double a(long j, Object obj) {
        byte b = this.b;
        Unsafe unsafe = this.a;
        switch (b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(unsafe.getLong(obj, j));
    }

    @Override // defpackage.m6d
    public final float c(long j, Object obj) {
        byte b = this.b;
        Unsafe unsafe = this.a;
        switch (b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(unsafe.getInt(obj, j));
    }

    @Override // defpackage.m6d
    public final void f(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (!inh.g) {
                    inh.d(j, obj, z ? (byte) 1 : (byte) 0);
                } else {
                    inh.c(j, obj, z ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!inh.g) {
                    inh.d(j, obj, z ? (byte) 1 : (byte) 0);
                } else {
                    inh.c(j, obj, z ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // defpackage.m6d
    public final void g(long j, Object obj, byte b) {
        switch (this.b) {
            case 0:
                if (!inh.g) {
                    inh.d(j, obj, b);
                } else {
                    inh.c(j, obj, b);
                }
                break;
            default:
                if (!inh.g) {
                    inh.d(j, obj, b);
                } else {
                    inh.c(j, obj, b);
                }
                break;
        }
    }

    @Override // defpackage.m6d
    public final void j(Object obj, long j, double d) {
        switch (this.b) {
            case 0:
                this.a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                this.a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // defpackage.m6d
    public final void l(Object obj, long j, float f) {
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
    public final boolean m(long j, Object obj) {
        switch (this.b) {
            case 0:
                return inh.g ? inh.j(j, obj) : inh.k(j, obj);
            default:
                return inh.g ? inh.j(j, obj) : inh.k(j, obj);
        }
    }
}
