package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.MaskFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import com.airbnb.lottie.a;
import com.airbnb.lottie.model.content.ShapeTrimPath$Type;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class cl0 implements qk0, kv1, lw2 {
    public final a e;
    public final uk0 f;
    public final float[] h;
    public final ll5 i;
    public final bh1 j;
    public final bh1 k;
    public final ArrayList l;
    public final bh1 m;
    public final bh1 n;
    public float o;
    public final PathMeasure a = new PathMeasure();
    public final Path b = new Path();
    public final Path c = new Path();
    public final RectF d = new RectF();
    public final ArrayList g = new ArrayList();

    public cl0(a aVar, uk0 uk0Var, Paint.Cap cap, Paint.Join join, float f, jp jpVar, kp kpVar, ArrayList arrayList, kp kpVar2) {
        ll5 ll5Var = new ll5(1, (byte) 0);
        this.i = ll5Var;
        this.o = 0.0f;
        this.e = aVar;
        this.f = uk0Var;
        ll5Var.setStyle(Paint.Style.STROKE);
        ll5Var.setStrokeCap(cap);
        ll5Var.setStrokeJoin(join);
        ll5Var.setStrokeMiter(f);
        this.k = (bh1) jpVar.e();
        this.j = kpVar.e();
        if (kpVar2 == null) {
            this.m = null;
        } else {
            this.m = kpVar2.e();
        }
        this.l = new ArrayList(arrayList.size());
        this.h = new float[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            this.l.add(((kp) arrayList.get(i)).e());
        }
        uk0Var.d(this.k);
        uk0Var.d(this.j);
        for (int i2 = 0; i2 < this.l.size(); i2++) {
            uk0Var.d((tk0) this.l.get(i2));
        }
        tk0 tk0Var = this.m;
        if (tk0Var != null) {
            uk0Var.d(tk0Var);
        }
        this.k.a(this);
        this.j.a(this);
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            ((tk0) this.l.get(i3)).a(this);
        }
        bh1 bh1Var = this.m;
        if (bh1Var != null) {
            bh1Var.a(this);
        }
        if (uk0Var.i() != null) {
            bh1 bh1VarE = ((kp) uk0Var.i().B).e();
            this.n = bh1VarE;
            bh1VarE.a(this);
            uk0Var.d(bh1VarE);
        }
    }

    @Override // defpackage.qk0
    public final void a() {
        this.e.invalidateSelf();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0051  */
    /* JADX WARN: Code duplicated, block: B:25:0x0055 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0057  */
    /* JADX WARN: Code duplicated, block: B:39:0x0063 A[SYNTHETIC] */
    @Override // defpackage.kv1
    public final void b(List list, List list2) {
        ShapeTrimPath$Type shapeTrimPath$Type;
        ArrayList arrayList;
        ArrayList arrayList2 = (ArrayList) list;
        int size = arrayList2.size() - 1;
        bl0 bl0Var = null;
        jzb jzbVar = null;
        while (true) {
            shapeTrimPath$Type = ShapeTrimPath$Type.B;
            if (size < 0) {
                break;
            }
            kv1 kv1Var = (kv1) arrayList2.get(size);
            if (kv1Var instanceof jzb) {
                jzb jzbVar2 = (jzb) kv1Var;
                if (jzbVar2.c == shapeTrimPath$Type) {
                    jzbVar = jzbVar2;
                }
            }
            size--;
        }
        if (jzbVar != null) {
            jzbVar.d(this);
        }
        int size2 = list2.size();
        while (true) {
            size2--;
            arrayList = this.g;
            if (size2 < 0) {
                break;
            }
            kv1 kv1Var2 = (kv1) list2.get(size2);
            if (kv1Var2 instanceof jzb) {
                jzb jzbVar3 = (jzb) kv1Var2;
                if (jzbVar3.c == shapeTrimPath$Type) {
                    if (bl0Var != null) {
                        arrayList.add(bl0Var);
                    }
                    bl0 bl0Var2 = new bl0(jzbVar3);
                    jzbVar3.d(this);
                    bl0Var = bl0Var2;
                } else if (!(kv1Var2 instanceof tk7)) {
                    if (bl0Var == null) {
                        bl0Var = new bl0(jzbVar);
                    }
                    bl0Var.a.add((tk7) kv1Var2);
                }
            } else if (!(kv1Var2 instanceof tk7)) {
                if (bl0Var == null) {
                    bl0Var = new bl0(jzbVar);
                }
                bl0Var.a.add((tk7) kv1Var2);
            }
        }
        if (bl0Var != null) {
            arrayList.add(bl0Var);
        }
    }

    @Override // defpackage.lw2
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.b;
        path.reset();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.g;
            if (i >= arrayList.size()) {
                RectF rectF2 = this.d;
                path.computeBounds(rectF2, false);
                float fI = this.j.i() / 2.0f;
                rectF2.set(rectF2.left - fI, rectF2.top - fI, rectF2.right + fI, rectF2.bottom + fI);
                rectF.set(rectF2);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            }
            bl0 bl0Var = (bl0) arrayList.get(i);
            for (int i2 = 0; i2 < bl0Var.a.size(); i2++) {
                path.addPath(((tk7) bl0Var.a.get(i2)).e(), matrix);
            }
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:73:0x01de  */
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
    public void f(Canvas canvas, Matrix matrix, int i, bx2 bx2Var) {
        int i2;
        float f;
        MaskFilter maskFilter;
        float[] fArr;
        cl0 cl0Var = this;
        float[] fArr2 = (float[]) c4c.e.get();
        boolean z = false;
        fArr2[0] = 0.0f;
        int i3 = 1;
        fArr2[1] = 0.0f;
        fArr2[2] = 37394.73f;
        fArr2[3] = 39575.234f;
        matrix.mapPoints(fArr2);
        if (fArr2[0] == fArr2[2] || fArr2[1] == fArr2[3]) {
            return;
        }
        float f2 = 100.0f;
        float fIntValue = ((Integer) cl0Var.k.d()).intValue() / 100.0f;
        int iC = dh6.c((int) (i * fIntValue));
        ll5 ll5Var = cl0Var.i;
        ll5Var.setAlpha(iC);
        ll5Var.setStrokeWidth(cl0Var.j.i());
        if (ll5Var.getStrokeWidth() <= 0.0f) {
            return;
        }
        ArrayList arrayList = cl0Var.l;
        if (!arrayList.isEmpty()) {
            int i4 = 0;
            while (true) {
                int size = arrayList.size();
                fArr = cl0Var.h;
                if (i4 >= size) {
                    break;
                }
                float fFloatValue = ((Float) ((tk0) arrayList.get(i4)).d()).floatValue();
                fArr[i4] = fFloatValue;
                if (i4 % 2 == 0) {
                    if (fFloatValue < 1.0f) {
                        fArr[i4] = 1.0f;
                    }
                } else if (fFloatValue < 0.1f) {
                    fArr[i4] = 0.1f;
                }
                i4++;
            }
            bh1 bh1Var = cl0Var.m;
            ll5Var.setPathEffect(new DashPathEffect(fArr, bh1Var == null ? 0.0f : ((Float) bh1Var.d()).floatValue()));
        }
        bh1 bh1Var2 = cl0Var.n;
        if (bh1Var2 != null) {
            float fFloatValue2 = ((Float) bh1Var2.d()).floatValue();
            if (fFloatValue2 == 0.0f) {
                ll5Var.setMaskFilter(null);
            } else if (fFloatValue2 != cl0Var.o) {
                uk0 uk0Var = cl0Var.f;
                if (uk0Var.A == fFloatValue2) {
                    maskFilter = uk0Var.B;
                } else {
                    BlurMaskFilter blurMaskFilter = new BlurMaskFilter(fFloatValue2 / 2.0f, BlurMaskFilter.Blur.NORMAL);
                    uk0Var.B = blurMaskFilter;
                    uk0Var.A = fFloatValue2;
                    maskFilter = blurMaskFilter;
                }
                ll5Var.setMaskFilter(maskFilter);
            }
            cl0Var.o = fFloatValue2;
        }
        if (bx2Var != null) {
            bx2Var.a((int) (fIntValue * 255.0f), ll5Var);
        }
        canvas.save();
        canvas.concat(matrix);
        int i5 = 0;
        while (true) {
            ArrayList arrayList2 = cl0Var.g;
            if (i5 >= arrayList2.size()) {
                canvas.restore();
                return;
            }
            bl0 bl0Var = (bl0) arrayList2.get(i5);
            jzb jzbVar = bl0Var.b;
            ArrayList arrayList3 = bl0Var.a;
            Path path = cl0Var.b;
            if (jzbVar != null) {
                path.reset();
                for (int size2 = arrayList3.size() - i3; size2 >= 0; size2--) {
                    path.addPath(((tk7) arrayList3.get(size2)).e());
                }
                float fFloatValue3 = ((Float) jzbVar.d.d()).floatValue() / f2;
                float fFloatValue4 = ((Float) jzbVar.e.d()).floatValue() / f2;
                float fFloatValue5 = ((Float) jzbVar.f.d()).floatValue() / 360.0f;
                if (fFloatValue3 >= 0.01f || fFloatValue4 <= 0.99f) {
                    PathMeasure pathMeasure = cl0Var.a;
                    pathMeasure.setPath(path, z);
                    float length = pathMeasure.getLength();
                    while (pathMeasure.nextContour()) {
                        length += pathMeasure.getLength();
                    }
                    float f3 = fFloatValue5 * length;
                    float f4 = (fFloatValue3 * length) + f3;
                    float fMin = Math.min((fFloatValue4 * length) + f3, (f4 + length) - 1.0f);
                    int size3 = arrayList3.size() - i3;
                    float f5 = 0.0f;
                    while (size3 >= 0) {
                        int i6 = i3;
                        Path pathE = ((tk7) arrayList3.get(size3)).e();
                        Path path2 = cl0Var.c;
                        path2.set(pathE);
                        pathMeasure.setPath(path2, z);
                        float length2 = pathMeasure.getLength();
                        if (fMin > length) {
                            float f6 = fMin - length;
                            if (f6 >= f5 + length2 || f5 >= f6) {
                                f = f5 + length2;
                                if (f < f4 && f5 <= fMin) {
                                    if (f > fMin || f4 >= f5) {
                                        c4c.a(path2, f4 < f5 ? 0.0f : (f4 - f5) / length2, fMin > f ? 1.0f : (fMin - f5) / length2, 0.0f);
                                        canvas.drawPath(path2, ll5Var);
                                    } else {
                                        canvas.drawPath(path2, ll5Var);
                                    }
                                }
                            } else {
                                c4c.a(path2, f4 > length ? (f4 - length) / length2 : 0.0f, Math.min(f6 / length2, 1.0f), 0.0f);
                                canvas.drawPath(path2, ll5Var);
                            }
                        } else {
                            f = f5 + length2;
                            if (f < f4) {
                            }
                        }
                        f5 += length2;
                        size3--;
                        cl0Var = this;
                        i3 = i6;
                        z = false;
                    }
                } else {
                    canvas.drawPath(path, ll5Var);
                }
                i2 = i3;
            } else {
                i2 = i3;
                path.reset();
                for (int size4 = arrayList3.size() - 1; size4 >= 0; size4--) {
                    path.addPath(((tk7) arrayList3.get(size4)).e());
                }
                canvas.drawPath(path, ll5Var);
            }
            i5++;
            cl0Var = this;
            i3 = i2;
            z = false;
            f2 = 100.0f;
        }
    }
}
