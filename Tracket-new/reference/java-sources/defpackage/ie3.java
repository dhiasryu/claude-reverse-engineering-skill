package defpackage;

import com.tracket.editor.sheets.effects.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ie3 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ci6 B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ byte E;
    public final /* synthetic */ byte F;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ie3(boolean z, ci6 ci6Var, int i, int i2) {
        this.A = (byte) 0;
        this.D = z;
        this.B = ci6Var;
        this.E = i;
        this.F = i2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        byte b2 = this.F;
        byte b3 = this.E;
        boolean z = this.D;
        ci6 ci6Var = this.B;
        eg4 eg4Var = (eg4) obj;
        ((Integer) obj2).getClass();
        int i = b3 | 1;
        switch (b) {
            case 0:
                b.l(knh.i(i), b2, eg4Var, ci6Var, z);
                break;
            case 1:
                lmh.a(knh.i(i), b2, eg4Var, ci6Var, z);
                break;
            case 2:
                kn8.e(knh.i(i), b2, eg4Var, ci6Var, z);
                break;
            default:
                kn8.e(knh.i(i), b2, eg4Var, ci6Var, z);
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ie3(ci6 ci6Var, boolean z, int i, int i2, byte b) {
        this.A = b;
        this.B = ci6Var;
        this.D = z;
        this.E = i;
        this.F = i2;
    }
}
