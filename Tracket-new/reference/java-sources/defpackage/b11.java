package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b11 implements mb4 {
    public final /* synthetic */ long A;
    public final /* synthetic */ long B;
    public final /* synthetic */ l4b D;
    public final /* synthetic */ float E;
    public final /* synthetic */ egb F;
    public final /* synthetic */ long G;
    public final /* synthetic */ float H;
    public final /* synthetic */ DrawScope I;

    public b11(long j, long j2, l4b l4bVar, float f, egb egbVar, long j3, float f2, DrawScope drawScope) {
        this.A = j;
        this.B = j2;
        this.D = l4bVar;
        this.E = f;
        this.F = egbVar;
        this.G = j3;
        this.H = f2;
        this.I = drawScope;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        urb urbVar = (urb) obj;
        urbVar.getClass();
        r16 r16Var = urbVar.a;
        pe8.b(this.F, this.I, r16Var.g(), r16Var.r(), new a11(this.A, this.B, this.D, this.E, this.G, this.H));
        return y2c.a;
    }
}
