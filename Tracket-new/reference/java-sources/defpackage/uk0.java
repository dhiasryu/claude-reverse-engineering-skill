package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.os.Build;
import androidx.core.graphics.BlendModeCompat;
import com.airbnb.lottie.a;
import com.airbnb.lottie.model.content.LBlendMode;
import com.airbnb.lottie.model.content.Mask$MaskMode;
import com.airbnb.lottie.model.layer.Layer$MatteType;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class uk0 implements lw2, qk0 {
    public float A;
    public BlurMaskFilter B;
    public ll5 C;
    public final Path a = new Path();
    public final Matrix b = new Matrix();
    public final Matrix c = new Matrix();
    public final ll5 d = new ll5(1, (byte) 0);
    public final ll5 e;
    public final ll5 f;
    public final ll5 g;
    public final ll5 h;
    public final RectF i;
    public final RectF j;
    public final RectF k;
    public final RectF l;
    public final RectF m;
    public final Matrix n;
    public final a o;
    public final yl5 p;
    public final a1h q;
    public final bh1 r;
    public uk0 s;
    public uk0 t;
    public List u;
    public final ArrayList v;
    public final ftb w;
    public boolean x;
    public boolean y;
    public ll5 z;

    public uk0(a aVar, yl5 yl5Var) {
        char c = 1;
        PorterDuff.Mode mode = PorterDuff.Mode.DST_IN;
        this.e = new ll5(mode);
        PorterDuff.Mode mode2 = PorterDuff.Mode.DST_OUT;
        this.f = new ll5(mode2);
        ll5 ll5Var = new ll5(1, (byte) 0);
        this.g = ll5Var;
        PorterDuff.Mode mode3 = PorterDuff.Mode.CLEAR;
        ll5 ll5Var2 = new ll5();
        ll5Var2.setXfermode(new PorterDuffXfermode(mode3));
        this.h = ll5Var2;
        this.i = new RectF();
        this.j = new RectF();
        this.k = new RectF();
        this.l = new RectF();
        this.m = new RectF();
        this.n = new Matrix();
        this.v = new ArrayList();
        this.x = true;
        this.A = 0.0f;
        this.o = aVar;
        this.p = yl5Var;
        List list = yl5Var.h;
        if (yl5Var.u == Layer$MatteType.B) {
            ll5Var.setXfermode(new PorterDuffXfermode(mode2));
        } else {
            ll5Var.setXfermode(new PorterDuffXfermode(mode));
        }
        qp qpVar = yl5Var.i;
        qpVar.getClass();
        ftb ftbVar = new ftb(qpVar);
        this.w = ftbVar;
        ftbVar.b(this);
        if (list != null && !list.isEmpty()) {
            a1h a1hVar = new a1h(list, (byte) 11);
            this.q = a1hVar;
            ArrayList arrayList = (ArrayList) a1hVar.B;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((tk0) obj).a(this);
            }
            ArrayList arrayList2 = (ArrayList) this.q.D;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                tk0 tk0Var = (tk0) obj2;
                d(tk0Var);
                tk0Var.a(this);
            }
        }
        yl5 yl5Var2 = this.p;
        if (yl5Var2.t.isEmpty()) {
            if (true != this.x) {
                this.x = true;
                this.o.invalidateSelf();
                return;
            }
            return;
        }
        bh1 bh1Var = new bh1(yl5Var2.t, c == true ? 1 : 0);
        this.r = bh1Var;
        bh1Var.b = true;
        bh1Var.a(new etb(this, (byte) 3));
        boolean z = ((Float) this.r.d()).floatValue() == 1.0f;
        if (z != this.x) {
            this.x = z;
            this.o.invalidateSelf();
        }
        d(this.r);
    }

    @Override // defpackage.qk0
    public final void a() {
        this.o.invalidateSelf();
    }

    @Override // defpackage.lw2
    public void c(RectF rectF, Matrix matrix, boolean z) {
        this.i.set(0.0f, 0.0f, 0.0f, 0.0f);
        g();
        Matrix matrix2 = this.n;
        matrix2.set(matrix);
        if (z) {
            List list = this.u;
            if (list != null) {
                for (int size = list.size() - 1; size >= 0; size--) {
                    matrix2.preConcat(((uk0) this.u.get(size)).w.d());
                }
            } else {
                uk0 uk0Var = this.t;
                if (uk0Var != null) {
                    matrix2.preConcat(uk0Var.w.d());
                }
            }
        }
        matrix2.preConcat(this.w.d());
    }

    public final void d(tk0 tk0Var) {
        if (tk0Var == null) {
            return;
        }
        this.v.add(tk0Var);
    }

    /* JADX WARN: Code duplicated, block: B:103:0x021c  */
    /* JADX WARN: Code duplicated, block: B:106:0x0230  */
    /* JADX WARN: Code duplicated, block: B:108:0x0257  */
    /* JADX WARN: Code duplicated, block: B:110:0x025c  */
    /* JADX WARN: Code duplicated, block: B:112:0x025f  */
    /* JADX WARN: Code duplicated, block: B:119:0x026f  */
    /* JADX WARN: Code duplicated, block: B:122:0x027f A[LOOP:3: B:117:0x0269->B:122:0x027f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:124:0x028b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:125:0x028d  */
    /* JADX WARN: Code duplicated, block: B:126:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:127:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:129:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:131:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:132:0x0327  */
    /* JADX WARN: Code duplicated, block: B:133:0x0337  */
    /* JADX WARN: Code duplicated, block: B:135:0x033b  */
    /* JADX WARN: Code duplicated, block: B:136:0x0367  */
    /* JADX WARN: Code duplicated, block: B:141:0x0394  */
    /* JADX WARN: Code duplicated, block: B:157:0x038d A[EDGE_INSN: B:157:0x038d->B:138:0x038d BREAK  A[LOOP:2: B:104:0x0222->B:137:0x0387], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x0282 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x027b A[EDGE_INSN: B:166:0x027b->B:121:0x027b BREAK  A[LOOP:3: B:117:0x0269->B:122:0x027f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x010d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0111  */
    @Override // defpackage.lw2
    public final void f(Canvas canvas, Matrix matrix, int i, bx2 bx2Var) {
        Path path;
        float f;
        ll5 ll5Var;
        BlendModeCompat blendModeCompat;
        float f2;
        Path path2;
        Paint paint;
        int i2;
        List list;
        ArrayList arrayList;
        tk0 tk0Var;
        tk0 tk0Var2;
        boolean z;
        int iOrdinal;
        int i3;
        Paint paint2;
        Path path3;
        int i4;
        int i5;
        RectF rectF;
        Integer num;
        Canvas canvas2 = canvas;
        if (this.x) {
            yl5 yl5Var = this.p;
            boolean z2 = yl5Var.v;
            LBlendMode lBlendMode = yl5Var.y;
            if (z2) {
                return;
            }
            g();
            Matrix matrix2 = this.b;
            matrix2.reset();
            matrix2.set(matrix);
            for (int size = this.u.size() - 1; size >= 0; size--) {
                matrix2.preConcat(((uk0) this.u.get(size)).w.d());
            }
            ftb ftbVar = this.w;
            bh1 bh1Var = ftbVar.p;
            int iIntValue = (int) ((((i / 255.0f) * ((bh1Var == null || (num = (Integer) bh1Var.d()) == null) ? 100 : num.intValue())) / 100.0f) * 255.0f);
            if (this.s == null && !j() && lBlendMode == LBlendMode.A) {
                matrix2.preConcat(ftbVar.d());
                h(canvas2, matrix2, iIntValue, bx2Var);
                k();
                return;
            }
            RectF rectF2 = this.i;
            c(rectF2, matrix2, false);
            if (this.s != null && yl5Var.u != Layer$MatteType.B) {
                RectF rectF3 = this.l;
                rectF3.set(0.0f, 0.0f, 0.0f, 0.0f);
                this.s.c(rectF3, matrix, true);
                if (!rectF2.intersect(rectF3)) {
                    rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
                }
            }
            matrix2.preConcat(ftbVar.d());
            RectF rectF4 = this.k;
            rectF4.set(0.0f, 0.0f, 0.0f, 0.0f);
            boolean zJ = j();
            a1h a1hVar = this.q;
            Path path4 = this.a;
            if (zJ) {
                int size2 = ((List) a1hVar.E).size();
                int i6 = 0;
                while (true) {
                    if (i6 < size2) {
                        r66 r66Var = (r66) ((List) a1hVar.E).get(i6);
                        Path path5 = (Path) ((tk0) ((ArrayList) a1hVar.B).get(i6)).d();
                        if (path5 == null) {
                            i5 = size2;
                        } else {
                            path4.set(path5);
                            path4.transform(matrix2);
                            int iOrdinal2 = r66Var.a.ordinal();
                            i5 = size2;
                            if (iOrdinal2 != 0) {
                                if (iOrdinal2 != 1) {
                                    if (iOrdinal2 != 2) {
                                        if (iOrdinal2 == 3) {
                                        }
                                        rectF = this.m;
                                        path4.computeBounds(rectF, false);
                                        if (i6 == 0) {
                                            rectF4.set(rectF);
                                        } else {
                                            rectF4.set(Math.min(rectF4.left, rectF.left), Math.min(rectF4.top, rectF.top), Math.max(rectF4.right, rectF.right), Math.max(rectF4.bottom, rectF.bottom));
                                        }
                                        i6++;
                                        size2 = i5;
                                        path4 = path4;
                                    }
                                }
                                path = path4;
                                f = 0.0f;
                            }
                            if (r66Var.d) {
                                path = path4;
                                f = 0.0f;
                            }
                            rectF = this.m;
                            path4.computeBounds(rectF, false);
                            if (i6 == 0) {
                                rectF4.set(rectF);
                            } else {
                                rectF4.set(Math.min(rectF4.left, rectF.left), Math.min(rectF4.top, rectF.top), Math.max(rectF4.right, rectF.right), Math.max(rectF4.bottom, rectF.bottom));
                            }
                            i6++;
                            size2 = i5;
                            path4 = path4;
                        }
                        i6++;
                        size2 = i5;
                        path4 = path4;
                    } else {
                        path = path4;
                        if (rectF2.intersect(rectF4)) {
                            f = 0.0f;
                        } else {
                            f = 0.0f;
                            rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
                        }
                    }
                }
            } else {
                path = path4;
                f = 0.0f;
            }
            float width = canvas2.getWidth();
            float height = canvas2.getHeight();
            RectF rectF5 = this.j;
            rectF5.set(f, f, width, height);
            Matrix matrix3 = this.c;
            canvas2.getMatrix(matrix3);
            if (!matrix3.isIdentity()) {
                matrix3.invert(matrix3);
                matrix3.mapRect(rectF5);
            }
            if (!rectF2.intersect(rectF5)) {
                rectF2.set(f, f, f, f);
            }
            if (rectF2.width() >= 1.0f && rectF2.height() >= 1.0f) {
                ll5 ll5Var2 = this.d;
                ll5Var2.setAlpha(255);
                int iOrdinal3 = lBlendMode.ordinal();
                if (iOrdinal3 == 1) {
                    blendModeCompat = Build.VERSION.SDK_INT >= 29 ? BlendModeCompat.H : BlendModeCompat.B;
                } else if (iOrdinal3 == 2) {
                    blendModeCompat = BlendModeCompat.D;
                } else if (iOrdinal3 == 3) {
                    blendModeCompat = BlendModeCompat.E;
                } else if (iOrdinal3 == 4) {
                    blendModeCompat = BlendModeCompat.F;
                } else if (iOrdinal3 != 5) {
                    blendModeCompat = iOrdinal3 != 16 ? null : BlendModeCompat.A;
                } else {
                    blendModeCompat = BlendModeCompat.G;
                }
                rch.c(ll5Var2, blendModeCompat);
                Matrix matrix4 = c4c.a;
                canvas2.saveLayer(rectF2, ll5Var2);
                if (lBlendMode != LBlendMode.B) {
                    f2 = 1.0f;
                    path2 = path;
                    canvas2.drawRect(rectF2.left - 1.0f, rectF2.top - 1.0f, rectF2.right + 1.0f, rectF2.bottom + 1.0f, this.h);
                } else {
                    f2 = 1.0f;
                    path2 = path;
                    if (Build.VERSION.SDK_INT < 29) {
                        if (this.C == null) {
                            ll5 ll5Var3 = new ll5();
                            this.C = ll5Var3;
                            ll5Var3.setColor(-1);
                        }
                        canvas2 = canvas;
                        canvas2.drawRect(rectF2.left - 1.0f, rectF2.top - 1.0f, rectF2.right + 1.0f, rectF2.bottom + 1.0f, this.C);
                    }
                    h(canvas2, matrix2, iIntValue, bx2Var);
                    if (j()) {
                        paint = this.e;
                        canvas2.saveLayer(rectF2, paint);
                        i2 = 0;
                        while (true) {
                            list = (List) a1hVar.E;
                            arrayList = (ArrayList) a1hVar.B;
                            if (i2 < list.size()) {
                                break;
                            }
                            r66 r66Var2 = (r66) list.get(i2);
                            tk0Var = (tk0) arrayList.get(i2);
                            tk0Var2 = (tk0) ((ArrayList) a1hVar.D).get(i2);
                            Mask$MaskMode mask$MaskMode = r66Var2.a;
                            z = r66Var2.d;
                            iOrdinal = mask$MaskMode.ordinal();
                            i3 = i2;
                            paint2 = this.f;
                            if (iOrdinal != 0) {
                                path3 = path2;
                                if (z) {
                                    Matrix matrix5 = c4c.a;
                                    canvas2.saveLayer(rectF2, ll5Var2);
                                    canvas2.drawRect(rectF2, ll5Var2);
                                    path3.set((Path) tk0Var.d());
                                    path3.transform(matrix2);
                                    ll5Var2.setAlpha((int) (((Integer) tk0Var2.d()).intValue() * 2.55f));
                                    canvas2.drawPath(path3, paint2);
                                    canvas2.restore();
                                } else {
                                    path3.set((Path) tk0Var.d());
                                    path3.transform(matrix2);
                                    ll5Var2.setAlpha((int) (((Integer) tk0Var2.d()).intValue() * 2.55f));
                                    canvas2.drawPath(path3, ll5Var2);
                                }
                            } else if (iOrdinal != 1) {
                                path3 = path2;
                                if (i3 == 0) {
                                    ll5Var2.setColor(Color.BLACK);
                                    ll5Var2.setAlpha(255);
                                    canvas2.drawRect(rectF2, ll5Var2);
                                }
                                if (z) {
                                    Matrix matrix6 = c4c.a;
                                    canvas2.saveLayer(rectF2, paint2);
                                    canvas2.drawRect(rectF2, ll5Var2);
                                    paint2.setAlpha((int) (((Integer) tk0Var2.d()).intValue() * 2.55f));
                                    path3.set((Path) tk0Var.d());
                                    path3.transform(matrix2);
                                    canvas2.drawPath(path3, paint2);
                                    canvas2.restore();
                                } else {
                                    path3.set((Path) tk0Var.d());
                                    path3.transform(matrix2);
                                    canvas2.drawPath(path3, paint2);
                                }
                            } else if (iOrdinal != 2) {
                                if (iOrdinal == 3 && !arrayList.isEmpty()) {
                                    i4 = 0;
                                    while (true) {
                                        if (i4 < list.size()) {
                                            ll5Var2.setAlpha(255);
                                            canvas2.drawRect(rectF2, ll5Var2);
                                            break;
                                        } else if (((r66) list.get(i4)).a != Mask$MaskMode.E) {
                                            break;
                                        } else {
                                            i4++;
                                        }
                                    }
                                }
                                path3 = path2;
                            } else if (z) {
                                Matrix matrix7 = c4c.a;
                                canvas2.saveLayer(rectF2, paint);
                                canvas2.drawRect(rectF2, ll5Var2);
                                paint2.setAlpha((int) (((Integer) tk0Var2.d()).intValue() * 2.55f));
                                path3 = path2;
                                path3.set((Path) tk0Var.d());
                                path3.transform(matrix2);
                                canvas2.drawPath(path3, paint2);
                                canvas2.restore();
                            } else {
                                path3 = path2;
                                Matrix matrix8 = c4c.a;
                                canvas2.saveLayer(rectF2, paint);
                                path3.set((Path) tk0Var.d());
                                path3.transform(matrix2);
                                ll5Var2.setAlpha((int) (((Integer) tk0Var2.d()).intValue() * 2.55f));
                                canvas2.drawPath(path3, ll5Var2);
                                canvas2.restore();
                            }
                            i2 = i3 + 1;
                            path2 = path3;
                        }
                        canvas2.restore();
                    }
                    if (this.s != null) {
                        canvas2.saveLayer(rectF2, this.g);
                        canvas2.drawRect(rectF2.left - f2, rectF2.top - f2, rectF2.right + f2, rectF2.bottom + f2, this.h);
                        this.s.f(canvas2, matrix, i, null);
                        canvas2.restore();
                    }
                    canvas2.restore();
                }
                canvas2 = canvas;
                h(canvas2, matrix2, iIntValue, bx2Var);
                if (j()) {
                    paint = this.e;
                    canvas2.saveLayer(rectF2, paint);
                    i2 = 0;
                    while (true) {
                        list = (List) a1hVar.E;
                        arrayList = (ArrayList) a1hVar.B;
                        if (i2 < list.size()) {
                            break;
                            break;
                        }
                        r66 r66Var3 = (r66) list.get(i2);
                        tk0Var = (tk0) arrayList.get(i2);
                        tk0Var2 = (tk0) ((ArrayList) a1hVar.D).get(i2);
                        Mask$MaskMode mask$MaskMode2 = r66Var3.a;
                        z = r66Var3.d;
                        iOrdinal = mask$MaskMode2.ordinal();
                        i3 = i2;
                        paint2 = this.f;
                        if (iOrdinal != 0) {
                            path3 = path2;
                            if (z) {
                                Matrix matrix9 = c4c.a;
                                canvas2.saveLayer(rectF2, ll5Var2);
                                canvas2.drawRect(rectF2, ll5Var2);
                                path3.set((Path) tk0Var.d());
                                path3.transform(matrix2);
                                ll5Var2.setAlpha((int) (((Integer) tk0Var2.d()).intValue() * 2.55f));
                                canvas2.drawPath(path3, paint2);
                                canvas2.restore();
                            } else {
                                path3.set((Path) tk0Var.d());
                                path3.transform(matrix2);
                                ll5Var2.setAlpha((int) (((Integer) tk0Var2.d()).intValue() * 2.55f));
                                canvas2.drawPath(path3, ll5Var2);
                            }
                        } else if (iOrdinal != 1) {
                            path3 = path2;
                            if (i3 == 0) {
                                ll5Var2.setColor(Color.BLACK);
                                ll5Var2.setAlpha(255);
                                canvas2.drawRect(rectF2, ll5Var2);
                            }
                            if (z) {
                                Matrix matrix10 = c4c.a;
                                canvas2.saveLayer(rectF2, paint2);
                                canvas2.drawRect(rectF2, ll5Var2);
                                paint2.setAlpha((int) (((Integer) tk0Var2.d()).intValue() * 2.55f));
                                path3.set((Path) tk0Var.d());
                                path3.transform(matrix2);
                                canvas2.drawPath(path3, paint2);
                                canvas2.restore();
                            } else {
                                path3.set((Path) tk0Var.d());
                                path3.transform(matrix2);
                                canvas2.drawPath(path3, paint2);
                            }
                        } else if (iOrdinal != 2) {
                            if (iOrdinal == 3) {
                                i4 = 0;
                                while (true) {
                                    if (i4 < list.size()) {
                                        ll5Var2.setAlpha(255);
                                        canvas2.drawRect(rectF2, ll5Var2);
                                        break;
                                    } else {
                                        if (((r66) list.get(i4)).a != Mask$MaskMode.E) {
                                            break;
                                            break;
                                        }
                                        i4++;
                                    }
                                }
                            }
                            path3 = path2;
                        } else if (z) {
                            Matrix matrix11 = c4c.a;
                            canvas2.saveLayer(rectF2, paint);
                            canvas2.drawRect(rectF2, ll5Var2);
                            paint2.setAlpha((int) (((Integer) tk0Var2.d()).intValue() * 2.55f));
                            path3 = path2;
                            path3.set((Path) tk0Var.d());
                            path3.transform(matrix2);
                            canvas2.drawPath(path3, paint2);
                            canvas2.restore();
                        } else {
                            path3 = path2;
                            Matrix matrix12 = c4c.a;
                            canvas2.saveLayer(rectF2, paint);
                            path3.set((Path) tk0Var.d());
                            path3.transform(matrix2);
                            ll5Var2.setAlpha((int) (((Integer) tk0Var2.d()).intValue() * 2.55f));
                            canvas2.drawPath(path3, ll5Var2);
                            canvas2.restore();
                        }
                        i2 = i3 + 1;
                        path2 = path3;
                    }
                    canvas2.restore();
                }
                if (this.s != null) {
                    canvas2.saveLayer(rectF2, this.g);
                    canvas2.drawRect(rectF2.left - f2, rectF2.top - f2, rectF2.right + f2, rectF2.bottom + f2, this.h);
                    this.s.f(canvas2, matrix, i, null);
                    canvas2.restore();
                }
                canvas2.restore();
            }
            if (this.y && (ll5Var = this.z) != null) {
                ll5Var.setStyle(Paint.Style.STROKE);
                this.z.setColor(-251901);
                this.z.setStrokeWidth(4.0f);
                canvas2.drawRect(rectF2, this.z);
                this.z.setStyle(Paint.Style.FILL);
                this.z.setColor(1357638635);
                canvas2.drawRect(rectF2, this.z);
            }
            k();
        }
    }

    public final void g() {
        if (this.u != null) {
            return;
        }
        if (this.t == null) {
            this.u = Collections.EMPTY_LIST;
            return;
        }
        this.u = new ArrayList();
        uk0 uk0Var = this;
        while (true) {
            uk0Var = uk0Var.t;
            if (uk0Var == null) {
                return;
            } else {
                this.u.add(uk0Var);
            }
        }
    }

    public o35 i() {
        return this.p.w;
    }

    public final boolean j() {
        a1h a1hVar = this.q;
        return (a1hVar == null || ((ArrayList) a1hVar.B).isEmpty()) ? false : true;
    }

    public final void k() {
        vlf vlfVar = this.o.A.a;
        String str = this.p.c;
    }

    public void l(boolean z) {
        if (z && this.z == null) {
            this.z = new ll5();
        }
        this.y = z;
    }

    public void m(float f) {
        ftb ftbVar = this.w;
        bh1 bh1Var = ftbVar.p;
        if (bh1Var != null) {
            bh1Var.g(f);
        }
        bh1 bh1Var2 = ftbVar.v;
        if (bh1Var2 != null) {
            bh1Var2.g(f);
        }
        bh1 bh1Var3 = ftbVar.w;
        if (bh1Var3 != null) {
            bh1Var3.g(f);
        }
        wj5 wj5Var = ftbVar.l;
        if (wj5Var != null) {
            wj5Var.g(f);
        }
        tk0 tk0Var = ftbVar.m;
        if (tk0Var != null) {
            tk0Var.g(f);
        }
        zm4 zm4Var = ftbVar.n;
        if (zm4Var != null) {
            zm4Var.g(f);
        }
        bh1 bh1Var4 = ftbVar.o;
        if (bh1Var4 != null) {
            bh1Var4.g(f);
        }
        bh1 bh1Var5 = ftbVar.q;
        if (bh1Var5 != null) {
            bh1Var5.g(f);
        }
        bh1 bh1Var6 = ftbVar.r;
        if (bh1Var6 != null) {
            bh1Var6.g(f);
        }
        bh1 bh1Var7 = ftbVar.s;
        if (bh1Var7 != null) {
            bh1Var7.g(f);
        }
        bh1 bh1Var8 = ftbVar.t;
        if (bh1Var8 != null) {
            bh1Var8.g(f);
        }
        bh1 bh1Var9 = ftbVar.u;
        if (bh1Var9 != null) {
            bh1Var9.g(f);
        }
        int i = 0;
        a1h a1hVar = this.q;
        if (a1hVar != null) {
            ArrayList arrayList = (ArrayList) a1hVar.B;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((tk0) arrayList.get(i2)).g(f);
            }
        }
        bh1 bh1Var10 = this.r;
        if (bh1Var10 != null) {
            bh1Var10.g(f);
        }
        uk0 uk0Var = this.s;
        if (uk0Var != null) {
            uk0Var.m(f);
        }
        while (true) {
            ArrayList arrayList2 = this.v;
            if (i >= arrayList2.size()) {
                return;
            }
            ((tk0) arrayList2.get(i)).g(f);
            i++;
        }
    }

    public void h(Canvas canvas, Matrix matrix, int i, bx2 bx2Var) {
    }

    @Override // defpackage.kv1
    public final void b(List list, List list2) {
    }
}
