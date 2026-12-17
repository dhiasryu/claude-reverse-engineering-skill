package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Fill;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qj0 extends bi6 implements yu2, jw6, of9 {
    public long P;
    public Brush Q;
    public float R;
    public xt9 S;
    public long T;
    public LayoutDirection U;
    public dbh V;
    public xt9 W;
    public dbh X;

    @Override // defpackage.jw6
    public final void P() {
        this.T = 9205357640488583168L;
        this.U = null;
        this.V = null;
        this.W = null;
        u17.e(this);
    }

    @Override // defpackage.yu2
    public final void R(sn5 sn5Var) {
        dbh dbhVar;
        Brush brush;
        ol olVar;
        CanvasDrawScope canvasDrawScope = sn5Var.A;
        if (this.S == nug.a) {
            long j = this.P;
            Color.Companion.getClass();
            if (!Color.m15equalsimpl0(j, uc1.a())) {
                DrawScope.m164drawRectnJ9OG0$default(sn5Var, this.P, 0L, 0L, 0.0f, null, null, 0, 126, null);
            }
            Brush brush2 = this.Q;
            if (brush2 != null) {
                DrawScope.m163drawRectAsUm42w$default(sn5Var, brush2, 0L, 0L, this.R, null, null, 0, 118, null);
            }
        } else {
            if (m1a.a(canvasDrawScope.mo170getSizeNHjbRc(), this.T) && canvasDrawScope.getLayoutDirection() == this.U && ge5.i(this.W, this.S)) {
                dbhVar = this.V;
                dbhVar.getClass();
            } else {
                u7h.b(this, new bd(this, sn5Var, (byte) 16));
                dbhVar = this.X;
                this.X = null;
            }
            this.V = dbhVar;
            this.T = canvasDrawScope.mo170getSizeNHjbRc();
            this.U = canvasDrawScope.getLayoutDirection();
            this.W = this.S;
            dbhVar.getClass();
            long j2 = this.P;
            Color.Companion.getClass();
            if (!Color.m15equalsimpl0(j2, uc1.a())) {
                e27.a(sn5Var, dbhVar, this.P);
            }
            Brush brush3 = this.Q;
            if (brush3 != null) {
                float f = this.R;
                Fill fill = Fill.INSTANCE;
                int iM172getDefaultBlendMode0nO6VwU = DrawScope.Companion.m172getDefaultBlendMode0nO6VwU();
                if (dbhVar instanceof c27) {
                    oj8 oj8Var = ((c27) dbhVar).b;
                    float f2 = oj8Var.a;
                    float f3 = oj8Var.b;
                    sn5Var.mo70drawRectAsUm42w(brush3, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), e27.b(oj8Var), f, fill, null, iM172getDefaultBlendMode0nO6VwU);
                } else {
                    if (dbhVar instanceof d27) {
                        d27 d27Var = (d27) dbhVar;
                        brush = brush3;
                        olVar = d27Var.c;
                        if (olVar == null) {
                            r29 r29Var = d27Var.b;
                            float f4 = r29Var.b;
                            float f5 = r29Var.a;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (r29Var.h >> 32));
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L);
                            float f6 = r29Var.c - f5;
                            float f7 = r29Var.d - f4;
                            sn5Var.mo72drawRoundRectZuiqVtQ(brush, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), f, fill, null, iM172getDefaultBlendMode0nO6VwU);
                        }
                    } else if (!(dbhVar instanceof b27)) {
                        pw1.a();
                        return;
                    } else {
                        brush = brush3;
                        olVar = ((b27) dbhVar).b;
                    }
                    sn5Var.mo66drawPathGBMwjPU(olVar, brush, f, fill, null, iM172getDefaultBlendMode0nO6VwU);
                }
            }
        }
        sn5Var.drawContent();
    }

    @Override // defpackage.of9
    public final void V(yf9 yf9Var) {
        vf9.i(yf9Var, this.S);
        pj0 pj0Var = new pj0(this, (byte) 0);
        xf9 xf9Var = uf9.U;
        dj5 dj5Var = vf9.a[2];
        xf9Var.getClass();
        yf9Var.a(xf9Var, pj0Var);
    }

    @Override // defpackage.of9
    public final boolean i() {
        return false;
    }
}
