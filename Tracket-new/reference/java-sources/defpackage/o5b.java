package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.graphics.drawscope.DrawTransform;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class o5b {
    public static final void a(DrawTransform drawTransform, l4b l4bVar) {
        if (!l4bVar.e() || l4bVar.a.f == 3) {
            return;
        }
        long j = l4bVar.c;
        DrawTransform.m227clipRectN_I0leg$default(drawTransform, 0.0f, 0.0f, (int) (j >> 32), (int) (j & 4294967295L), 0, 16, null);
    }

    public static void b(DrawScope drawScope, l4b l4bVar, long j, long j2, int i) {
        long jC;
        if ((i & 2) != 0) {
            Color.Companion.getClass();
            jC = uc1.a();
        } else {
            jC = j;
        }
        int iM172getDefaultBlendMode0nO6VwU = (i & 128) != 0 ? DrawScope.Companion.m172getDefaultBlendMode0nO6VwU() : 8;
        v5a v5aVar = l4bVar.a.b.a;
        tt9 tt9Var = v5aVar.n;
        u1b u1bVar = v5aVar.m;
        DrawStyle drawStyle = v5aVar.p;
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            DrawTransform transform = drawContext.getTransform();
            transform.translate(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
            a(transform, l4bVar);
            jn6 jn6Var = l4bVar.b;
            k6b k6bVar = l4bVar.a.b;
            Brush brushC = k6bVar.a.a.c();
            if (brushC == null || jC != 16) {
                t31 canvas = drawScope.getDrawContext().getCanvas();
                if (jC == 16) {
                    jC = k6bVar.c();
                }
                jn6Var.i(canvas, czg.e(Float.NaN, jC), tt9Var, u1bVar, drawStyle, iM172getDefaultBlendMode0nO6VwU);
            } else {
                a50.d(jn6Var, drawScope.getDrawContext().getCanvas(), brushC, Float.isNaN(Float.NaN) ? k6bVar.b() : Float.NaN, tt9Var, u1bVar, drawStyle, iM172getDefaultBlendMode0nO6VwU);
            }
        } finally {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
        }
    }
}
