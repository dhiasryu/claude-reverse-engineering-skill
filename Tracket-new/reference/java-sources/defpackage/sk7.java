package defpackage;

import android.graphics.Path;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sk7 extends o4c {
    public Brush b;
    public float f;
    public Brush g;
    public float k;
    public float m;
    public boolean p;
    public Stroke q;
    public final ol r;
    public ol s;
    public ol t;
    public final go5 u;
    public float c = 1.0f;
    public List d = ih3.A;
    public float e = 1.0f;
    public byte h = 0;
    public byte i = 0;
    public float j = 4.0f;
    public float l = 1.0f;
    public boolean n = true;
    public boolean o = true;

    public sk7() {
        ol olVarA = rl.a();
        this.r = olVarA;
        this.s = olVarA;
        this.u = pgg.a(LazyThreadSafetyMode.D, new ei7((byte) 7));
    }

    @Override // defpackage.o4c
    public final void a(DrawScope drawScope) {
        Stroke stroke;
        if (this.n) {
            rdh.g(this.d, this.r);
            e();
        } else if (this.p) {
            e();
        }
        this.n = false;
        this.p = false;
        Brush brush = this.b;
        if (brush != null) {
            DrawScope.m159drawPathGBMwjPU$default(drawScope, this.s, brush, this.c, null, null, 0, 56, null);
        }
        Brush brush2 = this.g;
        if (brush2 != null) {
            Stroke stroke2 = this.q;
            if (this.o || stroke2 == null) {
                Stroke stroke3 = new Stroke(this.f, this.j, this.h, this.i, null, 16, null);
                this.q = stroke3;
                this.o = false;
                stroke = stroke3;
            } else {
                stroke = stroke2;
            }
            DrawScope.m159drawPathGBMwjPU$default(drawScope, this.s, brush2, this.e, stroke, null, 0, 48, null);
        }
    }

    public final void e() {
        float f = this.k;
        ol olVar = this.r;
        if (f == 0.0f && this.l == 1.0f) {
            this.s = olVar;
            return;
        }
        ol olVar2 = this.s;
        if (olVar2 != olVar) {
            int i = olVar2.a.getFillType() == Path.FillType.EVEN_ODD ? 1 : 0;
            this.s.m();
            this.s.n(i);
        } else {
            this.s = rl.a();
        }
        go5 go5Var = this.u;
        ((ql) go5Var.getValue()).a.setPath(olVar.a, false);
        float length = ((ql) go5Var.getValue()).a.getLength();
        float f2 = this.k;
        float f3 = this.m;
        float f4 = ((f2 + f3) % 1.0f) * length;
        float f5 = ((this.l + f3) % 1.0f) * length;
        if (f4 <= f5) {
            ((ql) go5Var.getValue()).a(f4, f5, this.s);
            return;
        }
        ol olVarA = this.t;
        if (olVarA == null) {
            olVarA = rl.a();
            this.t = olVarA;
        }
        olVarA.l();
        ((ql) go5Var.getValue()).a(f4, length, olVarA);
        this.s.e(olVarA, 0L);
        olVarA.l();
        ((ql) go5Var.getValue()).a(0.0f, f5, olVarA);
        this.s.e(olVarA, 0L);
    }

    public final String toString() {
        return this.r.toString();
    }
}
