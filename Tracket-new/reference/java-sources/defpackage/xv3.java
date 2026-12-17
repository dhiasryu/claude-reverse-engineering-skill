package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.MaskFilter;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import com.airbnb.lottie.a;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xv3 implements lw2, qk0, kv1 {
    public final Path a;
    public final ll5 b;
    public final uk0 c;
    public final boolean d;
    public final ArrayList e;
    public final bh1 f;
    public final bh1 g;
    public final a h;
    public final bh1 i;
    public float j;

    public xv3(a aVar, uk0 uk0Var, lv9 lv9Var) {
        Path path = new Path();
        this.a = path;
        this.b = new ll5(1, (byte) 0);
        this.e = new ArrayList();
        this.c = uk0Var;
        jp jpVar = lv9Var.d;
        jp jpVar2 = lv9Var.c;
        this.d = lv9Var.e;
        this.h = aVar;
        if (uk0Var.i() != null) {
            bh1 bh1VarE = ((kp) uk0Var.i().B).e();
            this.i = bh1VarE;
            bh1VarE.a(this);
            uk0Var.d(bh1VarE);
        }
        if (jpVar2 == null) {
            this.f = null;
            this.g = null;
            return;
        }
        path.setFillType(lv9Var.b);
        tk0 tk0VarE = jpVar2.e();
        this.f = (bh1) tk0VarE;
        tk0VarE.a(this);
        uk0Var.d(tk0VarE);
        tk0 tk0VarE2 = jpVar.e();
        this.g = (bh1) tk0VarE2;
        tk0VarE2.a(this);
        uk0Var.d(tk0VarE2);
    }

    @Override // defpackage.qk0
    public final void a() {
        this.h.invalidateSelf();
    }

    @Override // defpackage.kv1
    public final void b(List list, List list2) {
        for (int i = 0; i < list2.size(); i++) {
            kv1 kv1Var = (kv1) list2.get(i);
            if (kv1Var instanceof tk7) {
                this.e.add((tk7) kv1Var);
            }
        }
    }

    @Override // defpackage.lw2
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.a;
        path.reset();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.e;
            if (i >= arrayList.size()) {
                path.computeBounds(rectF, false);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            } else {
                path.addPath(((tk7) arrayList.get(i)).e(), matrix);
                i++;
            }
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.lw2
    public final void f(Canvas canvas, Matrix matrix, int i, bx2 bx2Var) {
        MaskFilter maskFilter;
        if (this.d) {
            return;
        }
        bh1 bh1Var = this.f;
        int iK = bh1Var.k(bh1Var.c.d(), bh1Var.b());
        float fIntValue = ((Integer) this.g.d()).intValue() / 100.0f;
        int iC = (dh6.c((int) (i * fIntValue)) << 24) | (iK & 16777215);
        ll5 ll5Var = this.b;
        ll5Var.setColor(iC);
        bh1 bh1Var2 = this.i;
        if (bh1Var2 != null) {
            float fFloatValue = ((Float) bh1Var2.d()).floatValue();
            if (fFloatValue == 0.0f) {
                ll5Var.setMaskFilter(null);
            } else if (fFloatValue != this.j) {
                uk0 uk0Var = this.c;
                if (uk0Var.A == fFloatValue) {
                    maskFilter = uk0Var.B;
                } else {
                    BlurMaskFilter blurMaskFilter = new BlurMaskFilter(fFloatValue / 2.0f, BlurMaskFilter.Blur.NORMAL);
                    uk0Var.B = blurMaskFilter;
                    uk0Var.A = fFloatValue;
                    maskFilter = blurMaskFilter;
                }
                ll5Var.setMaskFilter(maskFilter);
            }
            this.j = fFloatValue;
        }
        if (bx2Var != null) {
            bx2Var.a((int) (fIntValue * 255.0f), ll5Var);
        } else {
            ll5Var.clearShadowLayer();
        }
        Path path = this.a;
        path.reset();
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.e;
            if (i2 >= arrayList.size()) {
                canvas.drawPath(path, ll5Var);
                return;
            } else {
                path.addPath(((tk7) arrayList.get(i2)).e(), matrix);
                i2++;
            }
        }
    }
}
