package defpackage;

import com.tracket.editor.dto.Visual$Text;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Color;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.Picture;
import org.jetbrains.skia.paragraph.TextStyle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x4b implements ac4 {
    public final /* synthetic */ ak8 A;
    public final /* synthetic */ yj8 B;
    public final /* synthetic */ ArrayList D;
    public final /* synthetic */ ArrayList E;
    public final /* synthetic */ Visual$Text F;
    public final /* synthetic */ f5b G;
    public final /* synthetic */ t5b H;
    public final /* synthetic */ mb4 I;
    public final /* synthetic */ float J;
    public final /* synthetic */ boolean K;
    public final /* synthetic */ vj8 L;
    public final /* synthetic */ float M;
    public final /* synthetic */ float N;
    public final /* synthetic */ Visual$Text.Style.Shadow O;
    public final /* synthetic */ yj8 P;
    public final /* synthetic */ int Q;
    public final /* synthetic */ int R;
    public final /* synthetic */ b5b S;
    public final /* synthetic */ int[] T;
    public final /* synthetic */ float[] U;
    public final /* synthetic */ ak8 V;
    public final /* synthetic */ ArrayList W;

    public /* synthetic */ x4b(ak8 ak8Var, yj8 yj8Var, ArrayList arrayList, ArrayList arrayList2, Visual$Text visual$Text, f5b f5bVar, t5b t5bVar, mb4 mb4Var, float f, boolean z, vj8 vj8Var, float f2, float f3, Visual$Text.Style.Shadow shadow, yj8 yj8Var2, int i, int i2, b5b b5bVar, int[] iArr, float[] fArr, ak8 ak8Var2, ArrayList arrayList3) {
        this.A = ak8Var;
        this.B = yj8Var;
        this.D = arrayList;
        this.E = arrayList2;
        this.F = visual$Text;
        this.G = f5bVar;
        this.H = t5bVar;
        this.I = mb4Var;
        this.J = f;
        this.K = z;
        this.L = vj8Var;
        this.M = f2;
        this.N = f3;
        this.O = shadow;
        this.P = yj8Var2;
        this.Q = i;
        this.R = i2;
        this.S = b5bVar;
        this.T = iArr;
        this.U = fArr;
        this.V = ak8Var2;
        this.W = arrayList3;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        int[] iArr;
        int i;
        int i2;
        float[] fArr;
        ak8 ak8Var;
        Canvas canvas = (Canvas) obj;
        int iIntValue = ((Integer) obj2).intValue();
        canvas.getClass();
        ak8 ak8Var2 = this.A;
        Object obj3 = ak8Var2.A;
        yj8 yj8Var = this.B;
        ArrayList arrayList = this.D;
        ArrayList arrayList2 = this.E;
        Visual$Text visual$Text = this.F;
        f5b f5bVar = this.G;
        if (obj3 == null || yj8Var.A != iIntValue) {
            b5b b5bVar = (b5b) obj3;
            if (b5bVar != null) {
                b5bVar.a();
            }
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj4 = arrayList.get(i3);
                i3++;
                List list = (List) obj4;
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ((Picture) it2.next()).close();
                }
                list.clear();
            }
            int size2 = arrayList2.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj5 = arrayList2.get(i4);
                i4++;
                ((Picture) obj5).close();
            }
            arrayList2.clear();
            Visual$Text.Style style = visual$Text.h;
            Visual$Text visual$TextV = Visual$Text.V(visual$Text, null, 0L, 0L, null, 0, null, null, Visual$Text.Style.a(style, Visual$Text.Style.Basic.a(style.a, iIntValue, null, null, null, false, 30), null, null, null, null, null, 62), null, null, null, null, false, null, false, false, null, null, null, null, 1048447);
            f5bVar.getClass();
            ak8Var2.A = f5b.j(visual$TextV, this.H, this.I, this.J, true);
            yj8Var.A = iIntValue;
        }
        Object obj6 = ak8Var2.A;
        if (obj6 == null) {
            tw2.p("Required value was null.");
            return null;
        }
        b5b b5bVar2 = (b5b) obj6;
        Visual$Text.Style style2 = visual$Text.h;
        Visual$Text.Style styleA = Visual$Text.Style.a(style2, Visual$Text.Style.Basic.a(style2.a, iIntValue, null, null, null, false, 30), null, null, null, null, null, 62);
        boolean z = this.K;
        int i5 = this.Q;
        int i6 = this.R;
        if (z || !this.L.A) {
            f5bVar.g(canvas, styleA, b5bVar2, i5, i6, true);
        } else {
            float f = this.M;
            float f2 = this.N;
            f5bVar.h(canvas, styleA, b5bVar2, f, f2);
            float f3 = b5bVar2.s * 0.2f;
            Visual$Text.Style.Shadow shadow = this.O;
            float f4 = (shadow.c * f3) + f;
            float f5 = (f3 * shadow.d) + f2;
            TextStyle textStyle = b5bVar2.i;
            b5b b5bVar3 = this.S;
            int[] iArr2 = this.T;
            if (textStyle != null) {
                List list2 = (List) arrayList.get(0);
                int i7 = shadow.a;
                Paint paint = b5bVar2.m;
                if (paint == null) {
                    tw2.p("Required value was null.");
                    return null;
                }
                iArr = iArr2;
                i = i5;
                i2 = i6;
                f5b.e(b5bVar3, f, f2, iArr, f5bVar, visual$Text, i, i2, list2, i7, textStyle, paint, f4, f5, false, 16384);
            } else {
                iArr = iArr2;
                i = i5;
                i2 = i6;
            }
            TextStyle textStyle2 = b5bVar2.j;
            if (textStyle2 != null) {
                List list3 = (List) arrayList.get(1);
                int i8 = shadow.a;
                Paint paint2 = b5bVar2.n;
                if (paint2 == null) {
                    tw2.p("Required value was null.");
                    return null;
                }
                f5b.e(b5bVar3, f, f2, iArr, f5bVar, visual$Text, i, i2, list3, i8, textStyle2, paint2, f4, f5, false, 16384);
            }
            TextStyle textStyle3 = b5bVar2.k;
            if (textStyle3 != null) {
                List list4 = (List) arrayList.get(2);
                int i9 = styleA.b.a;
                Paint paint3 = b5bVar2.o;
                if (paint3 == null) {
                    tw2.p("Required value was null.");
                    return null;
                }
                f5b.e(b5bVar3, f, f2, iArr, f5bVar, visual$Text, i, i2, list4, i9, textStyle3, paint3, 0.0f, 0.0f, false, 28672);
            }
            int size3 = arrayList.size();
            int i10 = 0;
            while (true) {
                fArr = this.U;
                ak8Var = this.V;
                if (i10 >= size3) {
                    break;
                }
                Object obj7 = arrayList.get(i10);
                i10++;
                f5b.d(fArr, ak8Var, canvas, (List) obj7, false);
            }
            int i11 = 0;
            yj8 yj8Var2 = this.P;
            if (iIntValue != yj8Var2.A) {
                int size4 = arrayList2.size();
                while (i11 < size4) {
                    Object obj8 = arrayList2.get(i11);
                    i11++;
                    ((Picture) obj8).close();
                }
                arrayList2.clear();
                yj8Var2.A = iIntValue;
            }
            f5b.c(this.W, arrayList2, b5bVar3, f, f2, iArr, f5bVar, visual$Text, i, i2, fArr, ak8Var, canvas, false, iIntValue);
            f5bVar.a.setColor(Color.BLACK);
            f5bVar.i(canvas, styleA.b().b, b5bVar2, f, f2);
        }
        return y2c.a;
    }
}
