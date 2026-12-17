package defpackage;

import com.tracket.editor.sheets.effects.EffectsKeyframeTiming;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tr0 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ci6 B;
    public final /* synthetic */ byte D;
    public final /* synthetic */ byte E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ tr0(Object obj, ci6 ci6Var, Object obj2, int i, int i2, byte b) {
        this.A = b;
        this.F = obj;
        this.B = ci6Var;
        this.G = obj2;
        this.D = i;
        this.E = i2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        byte b2 = this.D;
        Object obj3 = this.G;
        Object obj4 = this.F;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i = knh.i(b2 | 1);
                sde.b((String) obj4, this.B, (String) obj3, (eg4) obj, i, this.E);
                break;
            default:
                ((Integer) obj2).getClass();
                int i2 = knh.i(b2 | 1);
                gfh.c((EffectsKeyframeTiming) obj4, this.B, (mb4) obj3, (eg4) obj, i2, this.E);
                break;
        }
        return y2cVar;
    }
}
