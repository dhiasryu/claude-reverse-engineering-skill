package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p11 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ long B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ p11(long j, boolean z, sn4 sn4Var, w35 w35Var) {
        this.B = j;
        this.D = z;
        this.E = sn4Var;
        this.F = w35Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        Object obj2 = this.F;
        Object obj3 = this.E;
        switch (b) {
            case 0:
                s21 s21Var = (s21) obj3;
                ova ovaVar = (ova) obj2;
                rib ribVar = (rib) obj;
                ribVar.getClass();
                odc odcVarL = (odc) ribVar;
                boolean z = this.D;
                if (z) {
                    odcVarL = p8g.l(odcVarL, false);
                }
                return s21Var.i1(odcVarL, this.B, ova.a(ovaVar, 0, null, null, 0.0f, z, 0L, 0.0f, 0.0f, false, 495), new f11((byte) 9));
            default:
                sn4 sn4Var = (sn4) obj3;
                w35 w35Var = (w35) obj2;
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                DrawScope.m164drawRectnJ9OG0$default(drawScope, this.B, 0L, 0L, 0.0f, null, null, 0, 126, null);
                if (this.D) {
                    usc.a(drawScope, sn4Var);
                } else {
                    DrawScope.m154drawImagegbVJVH8$default(drawScope, w35Var, 0L, 0.0f, null, null, 0, 62, null);
                }
                return y2c.a;
        }
    }

    public /* synthetic */ p11(s21 s21Var, long j, ova ovaVar, boolean z) {
        this.E = s21Var;
        this.B = j;
        this.F = ovaVar;
        this.D = z;
    }
}
