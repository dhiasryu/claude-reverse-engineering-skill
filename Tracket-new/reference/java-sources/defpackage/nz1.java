package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nz1 extends pl5 implements mb4 {
    public final /* synthetic */ byte B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nz1(Object obj, Object obj2, byte b) {
        super(1);
        this.B = b;
        this.D = obj;
        this.E = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0064  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.B;
        y2c y2cVar = y2c.a;
        boolean z = true;
        Object obj2 = this.D;
        Object obj3 = this.E;
        switch (b) {
            case 0:
                Throwable th = (Throwable) obj;
                fz0 fz0Var = (fz0) obj2;
                if (th == null) {
                    fz0Var.a(((ei2) obj3).H());
                } else if (th instanceof CancellationException) {
                    fz0Var.d = true;
                    hz0 hz0Var = fz0Var.b;
                    if (hz0Var != null && hz0Var.B.cancel(true)) {
                        fz0Var.a = null;
                        fz0Var.b = null;
                        fz0Var.c = null;
                    }
                } else {
                    fz0Var.b(th);
                }
                return y2cVar;
            case 1:
                dn5 dn5Var = (dn5) obj;
                dn5Var.getClass();
                ((lp6) obj2).setValue(new tw6(dn5Var.E(0L)));
                ((lp6) obj3).setValue(new bb5(dn5Var.j()));
                return y2cVar;
            default:
                no8 no8Var = (no8) obj;
                no8 no8Var2 = (no8) obj3;
                no8Var.getClass();
                oo8 oo8Var = (oo8) obj2;
                if (oo8Var.r.contains(no8Var.a.l)) {
                    int iOrdinal = oo8Var.g.ordinal();
                    if (iOrdinal == 0) {
                        int iOrdinal2 = oo8Var.d().ordinal();
                        if (iOrdinal2 != 0) {
                            if (iOrdinal2 != 1) {
                                pw1.a();
                                return null;
                            }
                            if (((int) (no8Var.a() & 4294967295L)) != ((int) (no8Var2.a() & 4294967295L))) {
                                z = false;
                            }
                        } else if (((int) (no8Var.a() >> 32)) != ((int) (no8Var2.a() >> 32))) {
                            z = false;
                        }
                    } else if (iOrdinal != 1) {
                        pw1.a();
                        return null;
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}
