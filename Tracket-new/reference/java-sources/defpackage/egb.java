package defpackage;

import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class egb {
    public odc a;
    public long b;
    public long c;
    public long d;
    public long e;
    public float f;
    public float g;
    public final /* synthetic */ fgb h;

    public egb(fgb fgbVar) {
        this.h = fgbVar;
    }

    public static final void b(long j, egb egbVar, float f, long j2, DrawScope drawScope, LinearGradient linearGradient, long j3, float f2) {
        if (j3 != j) {
            long jMin = Math.min(j3, j);
            long jMax = Math.max(j3, j);
            odc odcVarC = egbVar.c();
            fgb fgbVar = egbVar.h;
            long jC = odcVarC.c(jMin);
            long jC2 = egbVar.c().c(jMax);
            boolean z = jC < fgbVar.c() && jC2 > fgbVar.d();
            boolean z2 = jMax > egbVar.d && jMin < egbVar.e;
            double d = fgbVar.e;
            float f3 = (float) (jC * d);
            float f4 = (float) (jC2 * d);
            if (z2 && z) {
                float fMin = Math.min(f3, f4);
                float fMax = Math.max(f3, f4);
                boolean z3 = f == fMin;
                float f5 = fMax - fMin;
                float fMin2 = Math.min(Float.intBitsToFloat((int) (j2 >> 32)), Math.min(f5, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) * 0.5f));
                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                DrawContext drawContext = drawScope.getDrawContext();
                long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                drawContext.getCanvas().save();
                try {
                    drawContext.getTransform().mo94clipRectN_I0leg(fMin, 0.0f, fMax, fIntBitsToFloat, 1);
                    if (z3) {
                        fMin -= fMin2;
                    }
                    DrawScope.m165drawRoundRectZuiqVtQ$default(drawScope, linearGradient, ((long) Float.floatToRawIntBits(fMin)) << 32, (((long) Float.floatToRawIntBits(f5 + fMin2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), (((long) Float.floatToRawIntBits(fMin2)) << 32) | (((long) Float.floatToRawIntBits(fMin2)) & 4294967295L), f2, null, null, 0, 224, null);
                } finally {
                    ma5.y(drawContext, jMo91getSizeNHjbRc);
                }
            }
        }
    }

    public final void a(DrawScope drawScope, de deVar, LinearGradient linearGradient, long j, long j2) {
        if (deVar != null) {
            long j3 = deVar.b.b;
            long jC = c().c(j3);
            fgb fgbVar = this.h;
            float f = (float) (jC * fgbVar.e);
            b(j3, this, f, j2, drawScope, linearGradient, deVar.c, 0.72f);
            b(j3, this, f, j2, drawScope, linearGradient, deVar.d, 1.0f);
            long j4 = this.d;
            if (j3 > this.e || j4 > j3) {
                return;
            }
            long jD = fgbVar.d();
            if (jC > fgbVar.c() || jD > jC) {
                return;
            }
            List list = whb.a;
            float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(2.0f);
            float f2 = fMo81toPx0680j_4 / 2.0f;
            DrawScope.m166drawRoundRectuAw5IA$default(drawScope, j, ((long) Float.floatToRawIntBits(f - f2)) << 32, (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), null, 0.0f, null, 0, 240, null);
        }
    }

    public final odc c() {
        odc odcVar = this.a;
        if (odcVar != null) {
            return odcVar;
        }
        ge5.q("clip");
        throw null;
    }

    public final long d() {
        return c().e(this.h.a().a);
    }

    public final void e(odc odcVar, odc odcVar2) {
        odcVar.getClass();
        this.a = odcVar;
        this.b = odcVar2 != null ? Math.max(odcVar2.g(), odcVar.g()) : odcVar.g();
        this.c = odcVar2 != null ? Math.min(odcVar2.q(), odcVar.q()) - this.b : odcVar.b();
        this.d = odcVar2 != null ? odcVar.e(this.b) : odcVar.z();
        this.e = odcVar2 != null ? odcVar.e(this.b + this.c) : odcVar.v();
        String id = odcVar.getId();
        fgb fgbVar = this.h;
        odc odcVar3 = (odc) oc1.a0(fgbVar.b().m);
        float fA = !ge5.i(id, odcVar3 != null ? odcVar3.getId() : null) ? h7h.a(1.0f) : 0.0f;
        double d = this.c;
        double d2 = fgbVar.e;
        this.f = ((float) (d * d2)) - fA;
        this.g = (float) (this.b * d2);
    }
}
