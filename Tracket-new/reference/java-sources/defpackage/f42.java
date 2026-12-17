package defpackage;

import android.graphics.Matrix;
import android.os.Build;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;
import androidx.compose.ui.text.style.ResolvedTextDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f42 {
    public final oh a;
    public final a1h b;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public u3b j;
    public l4b k;
    public ww6 l;
    public oj8 n;
    public oj8 o;
    public final Object c = new Object();
    public mb4 m = ij.I;
    public final CursorAnchorInfo.Builder p = new CursorAnchorInfo.Builder();
    public final float[] q = e96.a();
    public final Matrix r = new Matrix();

    public f42(oh ohVar, a1h a1hVar) {
        this.a = ohVar;
        this.b = a1hVar;
    }

    public final void a() {
        int iF;
        int iE;
        a1h a1hVar = this.b;
        go5 go5Var = (go5) a1hVar.D;
        InputMethodManager inputMethodManager = (InputMethodManager) go5Var.getValue();
        oh ohVar = (oh) a1hVar.B;
        if (inputMethodManager.isActive(ohVar)) {
            mb4 mb4Var = this.m;
            float[] fArr = this.q;
            mb4Var.invoke(new e96(fArr));
            this.a.q(fArr);
            Matrix matrix = this.r;
            xh.n(matrix, fArr);
            u3b u3bVar = this.j;
            u3bVar.getClass();
            long j = u3bVar.b;
            ww6 ww6Var = this.l;
            ww6Var.getClass();
            l4b l4bVar = this.k;
            l4bVar.getClass();
            jn6 jn6Var = l4bVar.b;
            oj8 oj8Var = this.n;
            oj8Var.getClass();
            float f = oj8Var.d;
            float f2 = oj8Var.b;
            oj8 oj8Var2 = this.o;
            oj8Var2.getClass();
            boolean z = this.f;
            boolean z2 = this.g;
            boolean z3 = this.h;
            boolean z4 = this.i;
            CursorAnchorInfo.Builder builder = this.p;
            builder.reset();
            builder.setMatrix(matrix);
            r5b r5bVar = u3bVar.c;
            int iF2 = r5b.f(j);
            builder.setSelectionRange(iF2, r5b.e(j));
            ResolvedTextDirection resolvedTextDirection = ResolvedTextDirection.B;
            if (z && iF2 >= 0) {
                int i = ww6Var.i(iF2);
                oj8 oj8VarC = l4bVar.c(i);
                float fH = anh.h(oj8VarC.a, 0.0f, (int) (l4bVar.c >> 32));
                boolean zA = q2h.a(oj8Var, fH, oj8VarC.b);
                boolean zA2 = q2h.a(oj8Var, fH, oj8VarC.d);
                boolean z5 = l4bVar.a(i) == resolvedTextDirection;
                int i2 = (zA || zA2) ? 1 : 0;
                if (!zA || !zA2) {
                    i2 |= 2;
                }
                if (z5) {
                    i2 |= 4;
                }
                float f3 = oj8VarC.b;
                float f4 = oj8VarC.d;
                builder.setInsertionMarkerLocation(fH, f3, f4, f4, i2);
            }
            CursorAnchorInfo.Builder builder2 = builder;
            if (z2) {
                if (r5bVar != null) {
                    long j2 = r5bVar.a;
                    iF = r5b.f(j2);
                    iE = r5b.e(j2);
                } else {
                    iF = -1;
                    iE = -1;
                }
                if (iF >= 0 && iF < iE) {
                    builder2.setComposingText(iF, u3bVar.a.B.subSequence(iF, iE));
                    int i3 = ww6Var.i(iF);
                    int i4 = ww6Var.i(iE);
                    float[] fArr2 = new float[(i4 - i3) << 2];
                    jn6Var.a(s1h.a(i3, i4), fArr2);
                    while (iF < iE) {
                        int i5 = ww6Var.i(iF);
                        int i6 = (i5 - i3) << 2;
                        float f5 = fArr2[i6];
                        CursorAnchorInfo.Builder builder3 = builder2;
                        float f6 = fArr2[i6 + 1];
                        int i7 = iE;
                        float f7 = fArr2[i6 + 2];
                        float f8 = fArr2[i6 + 3];
                        int i8 = i3;
                        int i9 = (oj8Var.a < f7 ? 1 : 0) & (f5 < oj8Var.c ? 1 : 0) & (f2 < f8 ? 1 : 0) & (f6 < f ? 1 : 0);
                        if (!q2h.a(oj8Var, f5, f6) || !q2h.a(oj8Var, f7, f8)) {
                            i9 |= 2;
                        }
                        if (l4bVar.a(i5) == resolvedTextDirection) {
                            i9 |= 4;
                        }
                        int i10 = iF;
                        builder3.addCharacterBounds(i10, f5, f6, f7, f8, i9);
                        builder2 = builder3;
                        iF = i10 + 1;
                        iE = i7;
                        i3 = i8;
                    }
                }
            }
            int i11 = Build.VERSION.SDK_INT;
            if (i11 >= 33 && z3) {
                k4.k(builder2, oj8Var2);
            }
            if (i11 >= 34 && z4 && !oj8Var.l()) {
                int i12 = jn6Var.f - 1;
                if (i12 < 0) {
                    i12 = 0;
                }
                int i13 = anh.i(jn6Var.e(f2), 0, i12);
                int i14 = anh.i(jn6Var.e(f), 0, i12);
                if (i13 <= i14) {
                    while (true) {
                        builder2.addVisibleLineBounds(l4bVar.f(i13), jn6Var.f(i13), l4bVar.g(i13), jn6Var.b(i13));
                        if (i13 == i14) {
                            break;
                        } else {
                            i13++;
                        }
                    }
                }
            }
            ((InputMethodManager) go5Var.getValue()).updateCursorAnchorInfo(ohVar, builder2.build());
            this.e = false;
        }
    }
}
