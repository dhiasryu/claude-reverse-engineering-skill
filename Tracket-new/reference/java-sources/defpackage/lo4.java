package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawTransform;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lo4 extends o4c {
    public float[] b;
    public final ArrayList c = new ArrayList();
    public boolean d = true;
    public long e;
    public List f;
    public boolean g;
    public ol h;
    public mb4 i;
    public final rk4 j;
    public String k;
    public float l;
    public float m;
    public float n;
    public float o;
    public float p;
    public float q;
    public float r;
    public boolean s;

    public lo4() {
        Color.Companion.getClass();
        this.e = uc1.a();
        this.f = ih3.A;
        this.g = true;
        this.j = new rk4((Object) this, (byte) 3);
        this.k = "";
        this.o = 1.0f;
        this.p = 1.0f;
        this.s = true;
    }

    @Override // defpackage.o4c
    public final void a(DrawScope drawScope) {
        if (this.s) {
            float[] fArrA = this.b;
            if (fArrA == null) {
                fArrA = e96.a();
                this.b = fArrA;
            } else {
                e96.e(fArrA);
            }
            e96.g(fArrA, this.q + this.m, this.r + this.n);
            float f = this.l;
            if (fArrA.length >= 16) {
                double d = ((double) f) * 0.017453292519943295d;
                float fSin = (float) Math.sin(d);
                float fCos = (float) Math.cos(d);
                float f2 = fArrA[0];
                float f3 = fArrA[4];
                float f4 = (fSin * f3) + (fCos * f2);
                float f5 = -fSin;
                float f6 = (f3 * fCos) + (f2 * f5);
                float f7 = fArrA[1];
                float f8 = fArrA[5];
                float f9 = (fSin * f8) + (fCos * f7);
                float f10 = (f8 * fCos) + (f7 * f5);
                float f11 = fArrA[2];
                float f12 = fArrA[6];
                float f13 = (fSin * f12) + (fCos * f11);
                float f14 = (f12 * fCos) + (f11 * f5);
                float f15 = fArrA[3];
                float f16 = fArrA[7];
                float f17 = (fSin * f16) + (fCos * f15);
                fArrA[0] = f4;
                fArrA[1] = f9;
                fArrA[2] = f13;
                fArrA[3] = f17;
                fArrA[4] = f6;
                fArrA[5] = f10;
                fArrA[6] = f14;
                fArrA[7] = (fCos * f16) + (f5 * f15);
            }
            float f18 = this.o;
            float f19 = this.p;
            if (fArrA.length >= 16) {
                fArrA[0] = fArrA[0] * f18;
                fArrA[1] = fArrA[1] * f18;
                fArrA[2] = fArrA[2] * f18;
                fArrA[3] = fArrA[3] * f18;
                fArrA[4] = fArrA[4] * f19;
                fArrA[5] = fArrA[5] * f19;
                fArrA[6] = fArrA[6] * f19;
                fArrA[7] = fArrA[7] * f19;
                fArrA[8] = fArrA[8] * 1.0f;
                fArrA[9] = fArrA[9] * 1.0f;
                fArrA[10] = fArrA[10] * 1.0f;
                fArrA[11] = fArrA[11] * 1.0f;
            }
            e96.g(fArrA, -this.m, -this.n);
            this.s = false;
        }
        if (this.g) {
            if (!this.f.isEmpty()) {
                ol olVarA = this.h;
                if (olVarA == null) {
                    olVarA = rl.a();
                    this.h = olVarA;
                }
                rdh.g(this.f, olVarA);
            }
            this.g = false;
        }
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            DrawTransform transform = drawContext.getTransform();
            float[] fArr = this.b;
            if (fArr != null) {
                transform.mo99transform58bKbWc(fArr);
            }
            ol olVar = this.h;
            if (!this.f.isEmpty() && olVar != null) {
                DrawTransform.m226clipPathmtrdDE$default(transform, olVar, 0, 2, null);
            }
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((o4c) arrayList.get(i)).a(drawScope);
            }
        } finally {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
        }
    }

    @Override // defpackage.o4c
    public final mb4 b() {
        return this.i;
    }

    @Override // defpackage.o4c
    public final void d(rk4 rk4Var) {
        this.i = rk4Var;
    }

    public final void e(int i, o4c o4cVar) {
        ArrayList arrayList = this.c;
        if (i < arrayList.size()) {
            arrayList.set(i, o4cVar);
        } else {
            arrayList.add(o4cVar);
        }
        g(o4cVar);
        o4cVar.d(this.j);
        c();
    }

    public final void f(long j) {
        if (!this.d || j == 16) {
            return;
        }
        long j2 = this.e;
        if (j2 == 16) {
            this.e = j;
            return;
        }
        if (Color.m20getRedimpl(j2) == Color.m20getRedimpl(j) && Color.m19getGreenimpl(j2) == Color.m19getGreenimpl(j) && Color.m17getBlueimpl(j2) == Color.m17getBlueimpl(j)) {
            return;
        }
        this.d = false;
        Color.Companion.getClass();
        this.e = uc1.a();
    }

    public final void g(o4c o4cVar) {
        if (!(o4cVar instanceof sk7)) {
            if (o4cVar instanceof lo4) {
                lo4 lo4Var = (lo4) o4cVar;
                if (lo4Var.d && this.d) {
                    f(lo4Var.e);
                    return;
                }
                this.d = false;
                Color.Companion.getClass();
                this.e = uc1.a();
                return;
            }
            return;
        }
        sk7 sk7Var = (sk7) o4cVar;
        Brush brush = sk7Var.b;
        if (this.d && brush != null) {
            if (brush instanceof SolidColor) {
                f(((SolidColor) brush).m43getValue0d7_KjU());
            } else {
                this.d = false;
                Color.Companion.getClass();
                this.e = uc1.a();
            }
        }
        Brush brush2 = sk7Var.g;
        if (!this.d || brush2 == null) {
            return;
        }
        if (brush2 instanceof SolidColor) {
            f(((SolidColor) brush2).m43getValue0d7_KjU());
            return;
        }
        this.d = false;
        Color.Companion.getClass();
        this.e = uc1.a();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VGroup: ");
        sb.append(this.k);
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            o4c o4cVar = (o4c) arrayList.get(i);
            sb.append("\t");
            sb.append(o4cVar.toString());
            sb.append("\n");
        }
        return sb.toString();
    }
}
