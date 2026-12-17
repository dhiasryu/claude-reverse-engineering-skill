package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class f9h extends erg {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f9h(Unsafe unsafe, byte b) {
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
    public final void d(long j, Object obj, byte b) {
        switch (this.b) {
            case 0:
                if (!m9h.g) {
                    m9h.d(j, obj, b);
                } else {
                    m9h.c(j, obj, b);
                }
                break;
            default:
                if (!m9h.g) {
                    m9h.d(j, obj, b);
                } else {
                    m9h.c(j, obj, b);
                }
                break;
        }
    }

    @Override // defpackage.erg
    public final boolean h(long j, Object obj) {
        switch (this.b) {
            case 0:
                return m9h.g ? m9h.h(j, obj) : m9h.i(j, obj);
            default:
                return m9h.g ? m9h.h(j, obj) : m9h.i(j, obj);
        }
    }
}
