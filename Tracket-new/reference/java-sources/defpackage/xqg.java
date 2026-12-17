package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xqg extends erg {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xqg(Unsafe unsafe, byte b) {
        super(unsafe);
        this.b = b;
    }

    @Override // defpackage.erg
    public final double a(long j, Object obj) {
        byte b = this.b;
        Unsafe unsafe = this.a;
        switch (b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(unsafe.getLong(obj, j));
    }

    @Override // defpackage.erg
    public final float b(long j, Object obj) {
        byte b = this.b;
        Unsafe unsafe = this.a;
        switch (b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(unsafe.getInt(obj, j));
    }

    @Override // defpackage.erg
    public final void c(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (!irg.e) {
                    irg.f(obj, j, z);
                } else {
                    irg.e(obj, j, z);
                }
                break;
            default:
                if (!irg.e) {
                    irg.f(obj, j, z);
                } else {
                    irg.e(obj, j, z);
                }
                break;
        }
    }

    @Override // defpackage.erg
    public final void e(Object obj, long j, double d) {
        switch (this.b) {
            case 0:
                this.a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                this.a.putLong(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // defpackage.erg
    public final void f(Object obj, long j, float f) {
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

    @Override // defpackage.erg
    public final boolean g(long j, Object obj) {
        switch (this.b) {
            case 0:
                return irg.e ? irg.i(j, obj) : irg.j(j, obj);
            default:
                return irg.e ? irg.i(j, obj) : irg.j(j, obj);
        }
    }
}
