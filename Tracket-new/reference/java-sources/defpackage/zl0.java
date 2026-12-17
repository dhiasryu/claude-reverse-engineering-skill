package defpackage;

import com.tracket.editor.dto.Visual$Text;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zl0 implements ac4 {
    public final /* synthetic */ byte A = 3;
    public final /* synthetic */ Object B;
    public final /* synthetic */ int D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    public /* synthetic */ zl0(pn1 pn1Var, Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.B = pn1Var;
        this.E = obj;
        this.F = obj2;
        this.G = obj3;
        this.H = obj4;
        this.D = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        Object obj3 = this.G;
        Object obj4 = this.F;
        Object obj5 = this.E;
        Object obj6 = this.H;
        y2c y2cVar = y2c.a;
        int i = this.D;
        Object obj7 = this.B;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                akd.a((okb) obj5, (pn1) obj7, (qkb) obj3, (ci6) obj6, (pn1) obj4, (eg4) obj, knh.i(i | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                int i2 = knh.i(i) | 1;
                ((pn1) obj7).j(this.E, this.F, this.G, this.H, (eg4) obj, i2);
                break;
            case 2:
                ((Integer) obj2).getClass();
                h2h.a((mub) obj5, (ci6) obj6, (fw3) obj4, (mb4) obj3, (pn1) obj7, (eg4) obj, knh.i(i | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                k2b.a((ci6) obj6, (m2b) obj5, (Visual$Text) obj7, (y34) obj4, (mb4) obj3, (eg4) obj, knh.i(i | 1));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ zl0(ci6 ci6Var, m2b m2bVar, Visual$Text visual$Text, y34 y34Var, mb4 mb4Var, int i) {
        this.H = ci6Var;
        this.E = m2bVar;
        this.B = visual$Text;
        this.F = y34Var;
        this.G = mb4Var;
        this.D = i;
    }

    public /* synthetic */ zl0(okb okbVar, pn1 pn1Var, qkb qkbVar, ci6 ci6Var, pn1 pn1Var2, int i) {
        this.E = okbVar;
        this.B = pn1Var;
        this.G = qkbVar;
        this.H = ci6Var;
        this.F = pn1Var2;
        this.D = i;
    }

    public /* synthetic */ zl0(mub mubVar, ci6 ci6Var, fw3 fw3Var, mb4 mb4Var, pn1 pn1Var, int i) {
        this.E = mubVar;
        this.H = ci6Var;
        this.F = fw3Var;
        this.G = mb4Var;
        this.B = pn1Var;
        this.D = i;
    }
}
