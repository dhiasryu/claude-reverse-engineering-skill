package defpackage;

import com.tracket.editor.dto.Visual$Text;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tqa implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ int D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ tqa(o33 o33Var, Visual$Text visual$Text, boolean z, int i) {
        this.E = o33Var;
        this.F = visual$Text;
        this.B = z;
        this.D = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.D;
        boolean z = this.B;
        Object obj3 = this.F;
        Object obj4 = this.E;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                d0h.a((ci6) obj4, (ac4) obj3, (eg4) obj, knh.i(i | 1), z ? 1 : 0);
                break;
            default:
                ((Integer) obj2).getClass();
                k2b.d((o33) obj4, (Visual$Text) obj3, z, (eg4) obj, knh.i(i | 1));
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ tqa(ci6 ci6Var, ac4 ac4Var, int i, int i2) {
        this.E = ci6Var;
        this.F = ac4Var;
        this.D = i;
        this.B = i2;
    }
}
