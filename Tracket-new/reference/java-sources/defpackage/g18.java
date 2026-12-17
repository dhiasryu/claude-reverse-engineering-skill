package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g18 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ j18 B;
    public final /* synthetic */ zra D;

    public /* synthetic */ g18(j18 j18Var, zra zraVar, byte b) {
        this.A = b;
        this.B = j18Var;
        this.D = zraVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object er8Var;
        boolean z = true;
        switch (this.A) {
            case 0:
                j18 j18Var = this.B;
                zra zraVar = this.D;
                synchronized (j18Var.g) {
                    z = j18Var.i == zraVar.a && !j18Var.m;
                }
                return Boolean.valueOf(z);
            default:
                y2c y2cVar = y2c.a;
                j18 j18Var2 = this.B;
                zra zraVar2 = this.D;
                synchronized (j18Var2.g) {
                    if (j18Var2.l == zraVar2 && j18Var2.i == zraVar2.a && !j18Var2.m) {
                        zraVar2.b = false;
                    } else {
                        z = false;
                    }
                    break;
                }
                if (z) {
                    try {
                        er8Var = j18Var2.d.invoke();
                    } catch (Throwable th) {
                        er8Var = new er8(th);
                    }
                    y83 y83Var = j18Var2.e;
                    Throwable thA = fr8.a(er8Var);
                    if (thA != null) {
                        y83Var.invoke(thA);
                    }
                    if (er8Var instanceof er8) {
                        er8Var = null;
                    }
                    j18Var2.a.invoke(new z44((Object) j18Var2, er8Var, (Object) zraVar2, (byte) 17));
                    break;
                }
                return y2cVar;
        }
    }
}
