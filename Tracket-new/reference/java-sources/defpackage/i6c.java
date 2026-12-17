package defpackage;

import androidx.compose.animation.MutationPhase;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i6c extends bi6 implements yu2 {
    public rtb P;
    public dj3 Q;
    public kl3 R;
    public by9 S;

    @Override // defpackage.yu2
    public final void R(sn5 sn5Var) {
        long jFloatToRawIntBits;
        sn5Var.drawContent();
        rtb rtbVar = this.P;
        ysb ysbVar = new ysb(this, (byte) 4);
        by9 by9Var = this.S;
        qtb qtbVarA = rtbVar.a(ysbVar, by9Var.b() ? Color.m4boximpl(by9Var.e) : null, null, new fm(this, (byte) 15));
        by9 by9Var2 = this.S;
        long jM24unboximpl = ((Color) qtbVarA.getValue()).m24unboximpl();
        gr1 gr1Var = by9Var2.c;
        go5 go5Var = by9Var2.v;
        by9Var2.m = jM24unboximpl;
        boolean z = by9Var2.c() && gr1Var.w();
        MutationPhase mutationPhase = MutationPhase.D;
        if (z && by9Var2.a() == mutationPhase && ((ip) go5Var.getValue()).e()) {
            jM24unboximpl = ((Color) ((ip) go5Var.getValue()).d()).m24unboximpl();
        } else if (z && (by9Var2.a() == mutationPhase || by9Var2.a() == MutationPhase.E)) {
            jM24unboximpl = ((Color) ((tj7) gr1Var.I).getValue()).m24unboximpl();
        }
        long j = jM24unboximpl;
        if (by9Var2.c()) {
            by9Var2.e = j;
        }
        if (Color.m16getAlphaimpl(j) == 0.0f) {
            return;
        }
        g6c g6cVar = this.Q.a.e;
        if (g6cVar == null) {
            g6cVar = this.R.a.e;
        }
        if (g6cVar == null || !g6cVar.d) {
            DrawScope.m164drawRectnJ9OG0$default(sn5Var, j, 0L, 0L, 0.0f, null, null, 0, 126, null);
            return;
        }
        fu6 fu6VarK = w6h.k(this);
        dn5 dn5VarV = fu6VarK.v();
        if (dn5VarV != null) {
            long j2 = ((fu6) dn5VarV).D;
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (j2 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j2 & 4294967295L))) & 4294967295L);
        } else {
            jFloatToRawIntBits = 0;
        }
        dn5 dn5VarV2 = fu6VarK.v();
        DrawScope.m164drawRectnJ9OG0$default(sn5Var, j, (dn5VarV2 != null ? ((fu6) dn5VarV2).z(fu6VarK, 0L) : 0L) ^ (-9223372034707292160L), jFloatToRawIntBits, 0.0f, null, null, 0, 120, null);
    }
}
