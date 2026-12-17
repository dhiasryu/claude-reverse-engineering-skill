package defpackage;

import com.tracket.editor.ui.timeline.LayerKind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yq implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ ci6 B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ int E;
    public final /* synthetic */ byte F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ yq(yk1 yk1Var, boolean z, ci6 ci6Var, dj3 dj3Var, kl3 kl3Var, String str, pn1 pn1Var, int i, int i2) {
        this.G = yk1Var;
        this.D = z;
        this.B = ci6Var;
        this.H = dj3Var;
        this.I = kl3Var;
        this.J = str;
        this.K = pn1Var;
        this.E = i;
        this.F = i2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.E;
        Object obj3 = this.K;
        Object obj4 = this.J;
        Object obj5 = this.I;
        Object obj6 = this.H;
        Object obj7 = this.G;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i2 = knh.i(i | 1);
                ea2.d((yk1) obj7, this.D, this.B, (dj3) obj6, (kl3) obj5, (String) obj4, (pn1) obj3, (eg4) obj, i2, this.F);
                break;
            default:
                ((Integer) obj2).getClass();
                int i3 = knh.i(i | 1);
                rm5.b((o33) obj7, (nx1) obj6, this.B, (qhb) obj5, (LayerKind) obj4, (pib) obj3, this.D, (eg4) obj, i3, this.F);
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ yq(o33 o33Var, nx1 nx1Var, ci6 ci6Var, qhb qhbVar, LayerKind layerKind, pib pibVar, boolean z, int i, int i2) {
        this.G = o33Var;
        this.H = nx1Var;
        this.B = ci6Var;
        this.I = qhbVar;
        this.J = layerKind;
        this.K = pibVar;
        this.D = z;
        this.E = i;
        this.F = i2;
    }
}
