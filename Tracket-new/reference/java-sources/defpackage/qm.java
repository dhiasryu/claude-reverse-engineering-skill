package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qm extends bi6 implements gq1, jw6, yu2, bn5 {
    public final lo6 P;
    public final ej2 Q;
    public float R;
    public boolean T;
    public ux8 X;
    public gx8 Y;
    public hx8 Z;
    public long S = 0;
    public final vo6 U = new vo6();
    public final ip V = l82.a(0.0f);
    public final ip W = l82.a(0.0f);

    public qm(lo6 lo6Var, ej2 ej2Var) {
        this.P = lo6Var;
        this.Q = ej2Var;
    }

    @Override // defpackage.jw6
    public final void P() {
        k0(true);
    }

    @Override // defpackage.yu2
    public final void R(sn5 sn5Var) throws Throwable {
        long j;
        sn5Var.drawContent();
        CanvasDrawScope canvasDrawScope = sn5Var.A;
        t31 canvas = canvasDrawScope.getDrawContext().getCanvas();
        hx8 hx8Var = this.Z;
        if (hx8Var != null) {
            ux8 ux8VarK0 = k0(false);
            hx8Var.e(this.S, y86.f(this.R), ux8VarK0.c.a(), ux8VarK0.d instanceof sx8 ? 0.1f : 0.0f);
            hx8Var.draw(sg.b(canvas));
        }
        float fFloatValue = ((Number) this.V.d()).floatValue();
        if (fFloatValue > 0.0f) {
            ux8 ux8VarK1 = k0(false);
            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ux8VarK1.c.a(), fFloatValue, 0.0f, 0.0f, 0.0f, 14, null);
            if (ux8VarK1.a) {
                float fIntBitsToFloat = Float.intBitsToFloat((int) (canvasDrawScope.mo170getSizeNHjbRc() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (canvasDrawScope.mo170getSizeNHjbRc() & 4294967295L));
                DrawContext drawContext = canvasDrawScope.getDrawContext();
                long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                drawContext.getCanvas().save();
                try {
                    drawContext.getTransform().mo94clipRectN_I0leg(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2, 1);
                    try {
                        j = jMo91getSizeNHjbRc;
                        try {
                            DrawScope.m151drawCircleVaOC9Bg$default(sn5Var, jM13copywmQWz5c$default, this.R, 0L, 0.0f, null, null, 0, 124, null);
                            ma5.y(drawContext, j);
                        } catch (Throwable th) {
                            th = th;
                            ma5.y(drawContext, j);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = jMo91getSizeNHjbRc;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    j = jMo91getSizeNHjbRc;
                }
            } else {
                DrawScope.m151drawCircleVaOC9Bg$default(sn5Var, jM13copywmQWz5c$default, this.R, 0L, 0.0f, null, null, 0, 124, null);
            }
        }
        if (((Number) this.W.d()).floatValue() > 0) {
            k0(false);
        }
    }

    @Override // defpackage.bi6
    public final boolean Z() {
        return false;
    }

    @Override // defpackage.bn5, defpackage.x96
    public final void b(long j) {
        this.T = true;
        this.S = rle.j(j);
        if (m0(k0(false))) {
            u17.e(this);
        }
        vo6 vo6Var = this.U;
        Object[] objArr = vo6Var.a;
        int i = vo6Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            l0((b18) objArr[i2]);
        }
        vo6Var.d();
    }

    @Override // defpackage.bi6
    public final void c0() {
        k0(false);
        hge.g(Y(), null, null, new fs7((Object) this, (ex1) null, (byte) 20), 3);
    }

    @Override // defpackage.bi6
    public final void d0() {
        gx8 gx8Var = this.Y;
        if (gx8Var != null) {
            this.Z = null;
            u17.e(this);
            y85 y85Var = gx8Var.E;
            hx8 hx8Var = (hx8) ((LinkedHashMap) y85Var.B).get(this);
            if (hx8Var != null) {
                hx8Var.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) y85Var.B;
                hx8 hx8Var2 = (hx8) linkedHashMap.get(this);
                if (hx8Var2 != null) {
                }
                linkedHashMap.remove(this);
                gx8Var.D.add(hx8Var);
            }
        }
        this.X = null;
        this.T = false;
        this.S = 0L;
        this.R = 0.0f;
        this.U.d();
    }

    public final ux8 k0(boolean z) {
        boolean z2;
        ux8 ux8Var = this.X;
        ak8 ak8Var = new ak8();
        if (z || ux8Var == null) {
            u7h.b(this, new e66(ak8Var, this, (byte) 27));
            Object obj = ak8Var.A;
            if (obj == null) {
                ge5.q("resolvedConfiguration");
                throw null;
            }
            z2 = !((ux8) obj).equals(ux8Var);
        } else {
            ak8Var.A = ux8Var;
            z2 = false;
        }
        Object obj2 = ak8Var.A;
        if (obj2 == null) {
            ge5.q("resolvedConfiguration");
            throw null;
        }
        ux8 ux8Var2 = (ux8) obj2;
        this.X = ux8Var2;
        if (z2) {
            m0(ux8Var2);
            u17.e(this);
        }
        Object obj3 = ak8Var.A;
        if (obj3 != null) {
            return (ux8) obj3;
        }
        ge5.q("resolvedConfiguration");
        throw null;
    }

    public final void l0(b18 b18Var) {
        hx8 hx8Var;
        if (!(b18Var instanceof z08)) {
            if (b18Var instanceof a18) {
                hx8 hx8Var2 = this.Z;
                if (hx8Var2 != null) {
                    hx8Var2.d();
                    return;
                }
                return;
            }
            if (!(b18Var instanceof y08) || (hx8Var = this.Z) == null) {
                return;
            }
            hx8Var.d();
            return;
        }
        z08 z08Var = (z08) b18Var;
        long j = this.S;
        float f = this.R;
        gx8 gx8Var = this.Y;
        if (gx8Var == null) {
            Object obj = (View) dvg.h(this, zh.f);
            while (!(obj instanceof ViewGroup)) {
                ViewParent parent = ((View) obj).getParent();
                if (!(parent instanceof View)) {
                    ar8.r(obj, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?", "Couldn't find a valid parent for ");
                    return;
                }
                obj = parent;
            }
            ViewGroup viewGroup = (ViewGroup) obj;
            int childCount = viewGroup.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    gx8 gx8Var2 = new gx8(viewGroup.getContext());
                    viewGroup.addView(gx8Var2);
                    gx8Var = gx8Var2;
                    break;
                } else {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt instanceof gx8) {
                        gx8Var = (gx8) childAt;
                        break;
                    }
                    i++;
                }
            }
            this.Y = gx8Var;
        }
        ArrayList arrayList = gx8Var.B;
        y85 y85Var = gx8Var.E;
        LinkedHashMap linkedHashMap = (LinkedHashMap) y85Var.B;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) y85Var.B;
        LinkedHashMap linkedHashMap3 = (LinkedHashMap) y85Var.D;
        hx8 hx8Var3 = (hx8) linkedHashMap.get(this);
        if (hx8Var3 == null) {
            ArrayList arrayList2 = gx8Var.D;
            arrayList2.getClass();
            hx8Var3 = (hx8) (arrayList2.isEmpty() ? null : arrayList2.remove(0));
            if (hx8Var3 == null) {
                if (gx8Var.F > pc1.l(arrayList)) {
                    hx8Var3 = new hx8(gx8Var.getContext());
                    gx8Var.addView(hx8Var3);
                    arrayList.add(hx8Var3);
                } else {
                    hx8Var3 = (hx8) arrayList.get(gx8Var.F);
                    qm qmVar = (qm) linkedHashMap3.get(hx8Var3);
                    if (qmVar != null) {
                        qmVar.Z = null;
                        u17.e(qmVar);
                        hx8 hx8Var4 = (hx8) linkedHashMap2.get(qmVar);
                        if (hx8Var4 != null) {
                        }
                        linkedHashMap2.remove(qmVar);
                        hx8Var3.c();
                    }
                }
                int i2 = gx8Var.F;
                if (i2 < gx8Var.A - 1) {
                    gx8Var.F = i2 + 1;
                } else {
                    gx8Var.F = 0;
                }
            }
            linkedHashMap2.put(this, hx8Var3);
            linkedHashMap3.put(hx8Var3, this);
        }
        ux8 ux8VarK0 = k0(false);
        hx8 hx8Var5 = hx8Var3;
        hx8Var5.b(z08Var, ux8VarK0.a, j, y86.f(f), ux8VarK0.c.a(), ux8VarK0.d instanceof sx8 ? 0.1f : 0.0f, new d8(this, (byte) 4));
        this.Z = hx8Var5;
        u17.e(this);
    }

    public final boolean m0(ux8 ux8Var) {
        float fMo81toPx0680j_4;
        if (!this.T) {
            return false;
        }
        pj2 pj2Var = w6h.l(this).Z;
        if (Float.isNaN(ux8Var.b)) {
            boolean z = ux8Var.a;
            long j = this.S;
            fMo81toPx0680j_4 = tw6.d((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L)) / 2.0f;
            if (z) {
                fMo81toPx0680j_4 += pj2Var.mo81toPx0680j_4(10.0f);
            }
        } else {
            fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(ux8Var.b);
        }
        boolean z2 = this.R == fMo81toPx0680j_4;
        boolean z3 = !z2;
        if (!z2) {
            this.R = fMo81toPx0680j_4;
        }
        return z3;
    }
}
