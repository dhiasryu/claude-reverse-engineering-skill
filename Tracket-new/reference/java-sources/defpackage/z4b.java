package defpackage;

import com.tracket.editor.dto.Visual$Text;
import java.util.ArrayList;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.Picture;
import org.jetbrains.skia.paragraph.FontCollection;
import org.jetbrains.skia.paragraph.Paragraph;
import org.jetbrains.skia.paragraph.ParagraphStyle;
import org.jetbrains.skia.paragraph.TextStyle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z4b implements ac4 {
    public final /* synthetic */ yj8 A;
    public final /* synthetic */ ak8 B;
    public final /* synthetic */ ArrayList D;
    public final /* synthetic */ Paint E;
    public final /* synthetic */ b5b F;
    public final /* synthetic */ f5b G;
    public final /* synthetic */ Visual$Text H;
    public final /* synthetic */ vj8 I;
    public final /* synthetic */ float J;
    public final /* synthetic */ float K;
    public final /* synthetic */ ArrayList L;
    public final /* synthetic */ int[] M;
    public final /* synthetic */ int N;
    public final /* synthetic */ int O;
    public final /* synthetic */ float[] P;
    public final /* synthetic */ ak8 Q;

    public /* synthetic */ z4b(yj8 yj8Var, ak8 ak8Var, ArrayList arrayList, Paint paint, b5b b5bVar, f5b f5bVar, Visual$Text visual$Text, vj8 vj8Var, float f, float f2, ArrayList arrayList2, int[] iArr, int i, int i2, float[] fArr, ak8 ak8Var2) {
        this.A = yj8Var;
        this.B = ak8Var;
        this.D = arrayList;
        this.E = paint;
        this.F = b5bVar;
        this.G = f5bVar;
        this.H = visual$Text;
        this.I = vj8Var;
        this.J = f;
        this.K = f2;
        this.L = arrayList2;
        this.M = iArr;
        this.N = i;
        this.O = i2;
        this.P = fArr;
        this.Q = ak8Var2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        b5b b5bVar = this.F;
        TextStyle textStyle = b5bVar.h;
        Canvas canvas = (Canvas) obj;
        int iIntValue = ((Integer) obj2).intValue();
        canvas.getClass();
        yj8 yj8Var = this.A;
        int i = yj8Var.A;
        ak8 ak8Var = this.B;
        ArrayList arrayList = this.D;
        f5b f5bVar = this.G;
        Visual$Text visual$Text = this.H;
        if (iIntValue != i) {
            Paragraph paragraph = (Paragraph) ak8Var.A;
            if (paragraph != null) {
                paragraph.close();
            }
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj3 = arrayList.get(i2);
                i2++;
                ((Picture) obj3).close();
            }
            arrayList.clear();
            Paint paint = this.E;
            paint.setColor(iIntValue);
            paint.setBlender(null);
            textStyle.setForeground(paint);
            ParagraphStyle paragraphStyle = b5bVar.g;
            FontCollection fontCollection = b5bVar.f;
            f5bVar.getClass();
            Paragraph paragraphA = f5b.a(paragraphStyle, fontCollection, textStyle, f5b.o(visual$Text));
            paragraphA.layout(b5bVar.p);
            ak8Var.A = paragraphA;
            yj8Var.A = iIntValue;
        }
        boolean z = this.I.A;
        float f = this.J;
        float f2 = this.K;
        if (z) {
            f5b.c(this.L, arrayList, b5bVar, f, f2, this.M, f5bVar, visual$Text, this.N, this.O, this.P, this.Q, canvas, false, iIntValue);
        } else {
            Paragraph paragraph2 = (Paragraph) ak8Var.A;
            if (paragraph2 == null) {
                paragraph2 = b5bVar.a;
            }
            paragraph2.paint(canvas, f, f2);
        }
        return y2c.a;
    }
}
