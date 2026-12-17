package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import com.airbnb.lottie.a;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xo8 implements lw2, tk7, co4, qk0, kv1 {
    public final Matrix a = new Matrix();
    public final Path b = new Path();
    public final a c;
    public final uk0 d;
    public final boolean e;
    public final bh1 f;
    public final bh1 g;
    public final ftb h;
    public ov1 i;

    public xo8(a aVar, uk0 uk0Var, sj8 sj8Var) {
        this.c = aVar;
        this.d = uk0Var;
        this.e = sj8Var.c;
        bh1 bh1VarE = sj8Var.b.e();
        this.f = bh1VarE;
        uk0Var.d(bh1VarE);
        bh1VarE.a(this);
        bh1 bh1VarE2 = ((kp) sj8Var.d).e();
        this.g = bh1VarE2;
        uk0Var.d(bh1VarE2);
        bh1VarE2.a(this);
        qp qpVar = (qp) sj8Var.e;
        qpVar.getClass();
        ftb ftbVar = new ftb(qpVar);
        this.h = ftbVar;
        ftbVar.a(uk0Var);
        ftbVar.b(this);
    }

    @Override // defpackage.qk0
    public final void a() {
        this.c.invalidateSelf();
    }

    @Override // defpackage.kv1
    public final void b(List list, List list2) {
        this.i.b(list, list2);
    }

    @Override // defpackage.lw2
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        this.i.c(rectF, matrix, z);
    }

    @Override // defpackage.co4
    public final void d(ListIterator listIterator) {
        if (this.i != null) {
            return;
        }
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        ArrayList arrayList = new ArrayList();
        while (listIterator.hasPrevious()) {
            arrayList.add((kv1) listIterator.previous());
            listIterator.remove();
        }
        Collections.reverse(arrayList);
        this.i = new ov1(this.c, this.d, this.e, arrayList, null);
    }

    @Override // defpackage.tk7
    public final Path e() {
        Path pathE = this.i.e();
        Path path = this.b;
        path.reset();
        float fFloatValue = ((Float) this.f.d()).floatValue();
        float fFloatValue2 = ((Float) this.g.d()).floatValue();
        for (int i = ((int) fFloatValue) - 1; i >= 0; i--) {
            Matrix matrixE = this.h.e(i + fFloatValue2);
            Matrix matrix = this.a;
            matrix.set(matrixE);
            path.addPath(pathE, matrix);
        }
        return path;
    }

    @Override // defpackage.lw2
    public final void f(Canvas canvas, Matrix matrix, int i, bx2 bx2Var) {
        float fFloatValue = ((Float) this.f.d()).floatValue();
        float fFloatValue2 = ((Float) this.g.d()).floatValue();
        ftb ftbVar = this.h;
        float fFloatValue3 = ((Float) ftbVar.v.d()).floatValue() / 100.0f;
        float fFloatValue4 = ((Float) ftbVar.w.d()).floatValue() / 100.0f;
        for (int i2 = ((int) fFloatValue) - 1; i2 >= 0; i2--) {
            Matrix matrix2 = this.a;
            matrix2.set(matrix);
            float f = i2;
            matrix2.preConcat(ftbVar.e(f + fFloatValue2));
            this.i.f(canvas, matrix2, (int) (dh6.e(fFloatValue3, fFloatValue4, f / fFloatValue) * i), bx2Var);
        }
    }
}
