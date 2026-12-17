package defpackage;

import android.graphics.Bitmap;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.unit.LayoutDirection;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c5c extends o4c {
    public final lo4 b;
    public final x5c c;
    public String d;
    public boolean e;
    public vu2 f;
    public long g;
    public boolean h;
    public boolean i;
    public Function0 j;
    public final tj7 k;
    public hp0 l;
    public final tj7 m;
    public long n;
    public float o;
    public float p;
    public final b5c q;

    public c5c(lo4 lo4Var, x5c x5cVar) {
        this.b = lo4Var;
        this.c = x5cVar;
        lo4Var.i = new b5c(this, (byte) 0);
        this.d = "";
        this.e = true;
        this.g = 0L;
        this.h = false;
        this.j = new i1c((byte) 2);
        this.k = rye.i(null);
        this.m = rye.i(new m1a(0L));
        this.n = 9205357640488583168L;
        this.o = 1.0f;
        this.p = 1.0f;
        this.q = new b5c(this, (byte) 1);
    }

    @Override // defpackage.o4c
    public final void a(DrawScope drawScope) {
        e(drawScope, 1.0f, null);
    }

    /* JADX WARN: Code duplicated, block: B:119:0x0260  */
    /* JADX WARN: Code duplicated, block: B:21:0x003e  */
    /* JADX WARN: Code duplicated, block: B:94:0x01bb  */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v3 */
    public final void e(DrawScope drawScope, float f, wg1 wg1Var) {
        ?? r13;
        char c;
        long j;
        long j2;
        boolean z;
        qk qkVar;
        boolean z2;
        hp0 hp0Var;
        DrawScope drawScope2;
        wg1 wg1Var2;
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        mb4 mb4Var;
        Object vu2Var;
        int i;
        int i2;
        lo4 lo4Var = this.b;
        if (!lo4Var.d || lo4Var.e == 16) {
            r13 = 0;
        } else {
            wg1 wg1Var3 = (wg1) this.k.getValue();
            if (!(wg1Var3 instanceof hp0) ? wg1Var3 == null : (i2 = ((hp0) wg1Var3).c) == 5 || i2 == 3) {
                r13 = 0;
            } else if (!(wg1Var instanceof hp0) ? wg1Var == null : (i = ((hp0) wg1Var).c) == 5 || i == 3) {
                r13 = 0;
            } else {
                r13 = 1;
            }
        }
        if (!this.i && !m1a.a(this.n, 9205357640488583168L) && !m1a.a(this.n, drawScope.mo170getSizeNHjbRc())) {
            this.i = true;
            if (!bb5.b(this.g, 0L)) {
                this.f = null;
            }
        }
        int iRound = Math.round(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)));
        boolean z3 = this.c != null && !this.i && iRound >= 1 && iRound2 >= 1 && Math.abs(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - ((float) iRound)) < 0.01f && Math.abs(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - ((float) iRound2)) < 0.01f;
        if (!z3) {
            iRound = (int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)));
            iRound2 = (int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)));
        }
        long j3 = (((long) iRound) << 32) | (((long) iRound2) & 4294967295L);
        vu2 vu2Var2 = this.f;
        if (!z3) {
            c = ' ';
            j = j3;
            j2 = 4294967295L;
            if (vu2Var2 == null) {
                vu2Var2 = new vu2();
                this.f = vu2Var2;
                z = true;
            } else {
                z = false;
            }
        } else if (vu2Var2 != null && bb5.b(j3, this.g) && r13 == this.h) {
            c = ' ';
            j = j3;
            j2 = 4294967295L;
            z = false;
        } else {
            x5c x5cVar = this.c;
            c = ' ';
            j2 = 4294967295L;
            j = j3;
            d5c d5cVar = new d5c(x5cVar.a.j, Float.floatToIntBits(x5cVar.b.getDensity()), (int) (j3 >> 32), (int) (j3 & 4294967295L), r13);
            zn4 zn4Var = x5cVar.c;
            synchronized (zn4Var.a) {
                cmc cmcVar = (cmc) zn4Var.b.g(d5cVar);
                vu2Var = cmcVar != null ? cmcVar.get() : null;
                if (vu2Var == null) {
                    if (zn4Var.b.e >= 100) {
                        zn4Var.a();
                    }
                    vu2Var = new vu2();
                    zn4Var.b.m(d5cVar, new cmc(vu2Var));
                }
            }
            vu2Var2 = (vu2) vu2Var;
            z = vu2Var2 != this.f;
            this.f = vu2Var2;
            this.g = j;
            this.h = r13;
        }
        if (!z3) {
            if (!this.e && m1a.a(this.n, drawScope.mo170getSizeNHjbRc()) && !z) {
                vu2 vu2Var3 = this.f;
                if (r13 == ((vu2Var3 == null || (qkVar = vu2Var3.a) == null) ? 0 : qkVar.a())) {
                    z2 = false;
                }
            }
            z2 = true;
        } else if (vu2Var2.a == null) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (z2 || z) {
            if (r13 == 1) {
                long jM13copywmQWz5c$default = this.b.e;
                if (Color.m16getAlphaimpl(jM13copywmQWz5c$default) != 1.0f) {
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(jM13copywmQWz5c$default, 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
                }
                hp0Var = new hp0(jM13copywmQWz5c$default, 5);
            } else {
                hp0Var = null;
            }
            this.l = hp0Var;
        }
        if (z2) {
            if (z3) {
                fIntBitsToFloat = (int) (j >> c);
                fIntBitsToFloat2 = (int) (j & j2);
            } else {
                fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> c));
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & j2));
            }
            this.o = fIntBitsToFloat / Float.intBitsToFloat((int) (((m1a) this.m.getValue()).a >> c));
            this.p = fIntBitsToFloat2 / Float.intBitsToFloat((int) (((m1a) this.m.getValue()).a & j2));
            LayoutDirection layoutDirection = drawScope.getLayoutDirection();
            b5c b5cVar = this.q;
            qk qkVarB = vu2Var2.a;
            rg rgVarA = vu2Var2.b;
            if (qkVarB == null || rgVarA == null) {
                mb4Var = b5cVar;
                qkVarB = vbe.b((int) (j >> c), (int) (j & j2), r13, 24);
                rgVarA = sg.a(qkVarB);
                vu2Var2.a = qkVarB;
                vu2Var2.b = rgVarA;
                vu2Var2.d = r13;
            } else {
                int i3 = (int) (j >> c);
                Bitmap bitmap = qkVarB.a;
                if (i3 <= bitmap.getWidth()) {
                    mb4Var = b5cVar;
                    if (((int) (j & j2)) > bitmap.getHeight() || vu2Var2.d != r13) {
                    }
                } else {
                    mb4Var = b5cVar;
                }
                qkVarB = vbe.b((int) (j >> c), (int) (j & j2), r13, 24);
                rgVarA = sg.a(qkVarB);
                vu2Var2.a = qkVarB;
                vu2Var2.b = rgVarA;
                vu2Var2.d = r13;
            }
            vu2Var2.c = j;
            CanvasDrawScope canvasDrawScope = vu2Var2.e;
            long j4 = rle.j(j);
            CanvasDrawScope.DrawParams drawParams = canvasDrawScope.getDrawParams();
            pj2 pj2VarComponent1 = drawParams.component1();
            LayoutDirection layoutDirectionComponent2 = drawParams.component2();
            t31 t31VarComponent3 = drawParams.component3();
            long jM87component4NHjbRc = drawParams.m87component4NHjbRc();
            CanvasDrawScope.DrawParams drawParams2 = canvasDrawScope.getDrawParams();
            drawScope2 = drawScope;
            drawParams2.setDensity(drawScope2);
            drawParams2.setLayoutDirection(layoutDirection);
            drawParams2.setCanvas(rgVarA);
            drawParams2.m90setSizeuvyYCjk(j4);
            rgVarA.save();
            Color.Companion.getClass();
            DrawScope.m164drawRectnJ9OG0$default(canvasDrawScope, ColorKt.Color(4278190080L), 0L, 0L, 0.0f, null, null, 0, 62, null);
            mb4Var.invoke(canvasDrawScope);
            rgVarA.restore();
            CanvasDrawScope.DrawParams drawParams3 = canvasDrawScope.getDrawParams();
            drawParams3.setDensity(pj2VarComponent1);
            drawParams3.setLayoutDirection(layoutDirectionComponent2);
            drawParams3.setCanvas(t31VarComponent3);
            drawParams3.m90setSizeuvyYCjk(jM87component4NHjbRc);
            qkVarB.a.prepareToDraw();
        } else {
            drawScope2 = drawScope;
        }
        if (z2 || z) {
            this.e = false;
            this.n = drawScope2.mo170getSizeNHjbRc();
        }
        if (wg1Var != null) {
            wg1Var2 = wg1Var;
        } else {
            wg1Var2 = ((wg1) this.k.getValue()) != null ? (wg1) this.k.getValue() : this.l;
        }
        qk qkVar2 = vu2Var2.a;
        if (qkVar2 == null) {
            m85.b("drawCachedImage must be invoked first before attempting to draw the result into another destination");
        }
        DrawScope.m153drawImageAZ2fEMs$default(drawScope2, qkVar2, 0L, vu2Var2.c, 0L, 0L, f, null, wg1Var2, 0, 0, 858, null);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params: \tname: ");
        sb.append(this.d);
        sb.append("\n\tviewportWidth: ");
        tj7 tj7Var = this.m;
        sb.append(Float.intBitsToFloat((int) (((m1a) tj7Var.getValue()).a >> 32)));
        sb.append("\n\tviewportHeight: ");
        sb.append(Float.intBitsToFloat((int) (((m1a) tj7Var.getValue()).a & 4294967295L)));
        sb.append("\n");
        return sb.toString();
    }
}
