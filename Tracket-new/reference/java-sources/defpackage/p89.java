package defpackage;

import com.tracket.rendering.presenters.visuals.SceneGrip;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.time.DurationUnit;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.PaintStrokeCap;
import org.jetbrains.skia.PathBuilder;
import org.jetbrains.skia.PathEffect;
import org.jetbrains.skia.RRect;
import org.jetbrains.skia.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p89 {
    public final Paint a;
    public final Paint b;
    public final Paint c;
    public float[] d;
    public int[] e;
    public final Paint f;
    public final Paint g;
    public final Paint h;
    public final Paint i;
    public final Paint j;
    public final Paint k;
    public float[] l;
    public boolean[] m;
    public final Paint n;
    public final fse o;
    public f57 p;

    public p89() {
        Paint paint = new Paint();
        paint.setColor(-15855342);
        PaintMode paintMode = PaintMode.FILL;
        paint.setMode(paintMode);
        this.a = paint;
        Paint paint2 = new Paint();
        paint2.setColor(-14274510);
        PaintMode paintMode2 = PaintMode.STROKE;
        paint2.setMode(paintMode2);
        paint2.setAntiAlias(true);
        this.b = paint2;
        Paint paint3 = new Paint();
        paint3.setColor(-422065221);
        paint3.setMode(paintMode2);
        paint3.setAntiAlias(true);
        PaintStrokeCap paintStrokeCap = PaintStrokeCap.ROUND;
        paint3.setStrokeCap(paintStrokeCap);
        this.c = paint3;
        this.d = new float[0];
        this.e = new int[0];
        Paint paint4 = new Paint();
        paint4.setColor(-14884836);
        paint4.setMode(paintMode2);
        paint4.setAntiAlias(true);
        paint4.setStrokeCap(paintStrokeCap);
        this.f = paint4;
        Paint paint5 = new Paint();
        paint5.setColor(-14884836);
        paint5.setMode(paintMode2);
        paint5.setAntiAlias(true);
        paint5.setStrokeCap(paintStrokeCap);
        this.g = paint5;
        Paint paint6 = new Paint();
        paint6.setColor(-1);
        paint6.setMode(paintMode2);
        paint6.setAntiAlias(true);
        this.h = paint6;
        Paint paint7 = new Paint();
        paint7.setColor(1728053247);
        paint7.setMode(paintMode2);
        paint7.setAntiAlias(true);
        Paint paint8 = new Paint();
        paint8.setColor(-1275068417);
        paint8.setMode(paintMode2);
        paint8.setAntiAlias(true);
        this.i = paint8;
        Paint paint9 = new Paint();
        paint9.setColor(-1275068417);
        paint9.setMode(paintMode2);
        paint9.setAntiAlias(true);
        paint9.setStrokeCap(paintStrokeCap);
        this.j = paint9;
        Paint paint10 = new Paint();
        paint10.setColor(-1275068417);
        paint10.setMode(paintMode2);
        paint10.setAntiAlias(true);
        Paint paint11 = new Paint();
        paint11.setMode(paintMode);
        paint11.setAntiAlias(false);
        this.k = paint11;
        this.l = new float[0];
        this.m = new boolean[0];
        Paint paint12 = new Paint();
        paint12.setMode(paintMode2);
        paint12.setAntiAlias(true);
        this.n = paint12;
        this.o = new fse((byte) 28);
    }

    public static final void g(boolean[] zArr, float[] fArr, int[] iArr, PathBuilder pathBuilder) {
        int length = iArr.length / 2;
        for (int i = 0; i < length; i++) {
            int i2 = i << 1;
            int i3 = iArr[i2];
            int i4 = iArr[i2 + 1];
            if (zArr[i3] && zArr[i4]) {
                int i5 = i3 << 1;
                int i6 = i4 << 1;
                pathBuilder.moveTo(fArr[i5], fArr[i5 + 1]).lineTo(fArr[i6], fArr[i6 + 1]);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00ee  */
    public final void a(Canvas canvas, n17 n17Var, sw6 sw6Var, float f, float f2, boolean z) {
        PathEffect pathEffectMakeDash;
        float[] fArr;
        Float fValueOf = Float.valueOf(-1.0f);
        mzb mzbVarF = old.f(sw6Var, f);
        z4c z4cVar = (z4c) mzbVarF.A;
        z4c z4cVar2 = (z4c) mzbVarF.B;
        z4c z4cVar3 = (z4c) mzbVarF.D;
        float f3 = sw6Var.a / sw6Var.b;
        Float fValueOf2 = Float.valueOf(1.0f);
        float f4 = f3 < 1.0f ? f3 : 1.0f;
        float f5 = f3 > 1.0f ? 1.0f / f3 : 1.0f;
        List<f57> listO = pc1.o(new f57(fValueOf, fValueOf2), new f57(fValueOf2, fValueOf2), new f57(fValueOf2, fValueOf), new f57(fValueOf, fValueOf));
        ArrayList arrayList = new ArrayList(pc1.g(listO, 10));
        for (f57 f57Var : listO) {
            arrayList.add(z4cVar.f(z4cVar2.g(((Number) f57Var.A).floatValue() * f4)).f(z4cVar3.g(((Number) f57Var.B).floatValue() * f5)));
        }
        float[] fArrB = n17Var.b((z4c) sw6Var.c);
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(n17Var.b((z4c) obj));
        }
        Paint paint = this.g;
        paint.setStrokeWidth(1.5f * f2);
        paint.setColor(z ? -1929379841 : -14884836);
        if (z) {
            f57 f57Var2 = this.p;
            if (f57Var2 == null) {
                pathEffectMakeDash = PathEffect.Companion.makeDash(new float[]{5.0f * f2, f2 * 4.0f}, 0.0f);
                this.p = new f57(Float.valueOf(f2), pathEffectMakeDash);
            } else {
                if (((Number) f57Var2.A).floatValue() != f2) {
                    f57Var2 = null;
                }
                if (f57Var2 == null || (pathEffectMakeDash = (PathEffect) f57Var2.B) == null) {
                    pathEffectMakeDash = PathEffect.Companion.makeDash(new float[]{5.0f * f2, f2 * 4.0f}, 0.0f);
                    this.p = new f57(Float.valueOf(f2), pathEffectMakeDash);
                }
            }
        } else {
            pathEffectMakeDash = null;
        }
        paint.setPathEffect(pathEffectMakeDash);
        for (int i2 = 0; i2 < 4; i2++) {
            float[] fArr2 = (float[]) arrayList2.get(i2);
            if (fArr2 != null && (fArr = (float[]) arrayList2.get((i2 + 1) % 4)) != null) {
                canvas.drawLine(fArr2[0], fArr2[1], fArr[0], fArr[1], paint);
                if (fArrB != null) {
                    canvas.drawLine(fArrB[0], fArrB[1], fArr2[0], fArr2[1], paint);
                }
            }
        }
        if (fArrB != null) {
            paint.setMode(PaintMode.FILL);
            canvas.drawCircle(fArrB[0], fArrB[1], f2 * 4.0f, paint);
            paint.setMode(PaintMode.STROKE);
        }
        paint.setPathEffect(null);
        paint.setColor(-14884836);
    }

    public final void b(Canvas canvas, n17 n17Var, k89 k89Var, z4c z4cVar, float f) {
        float f2;
        float f3;
        z4c z4cVarE = k89Var.e.e();
        f57 f57VarG = old.g(z4cVarE, z4cVar);
        z4c z4cVar2 = (z4c) f57VarG.A;
        z4c z4cVar3 = (z4c) f57VarG.B;
        float f4 = k89Var.h * 1.5f;
        float f5 = f4 / 8.0f;
        if (f5 <= 0.0f) {
            f3 = 1.0f;
        } else {
            float fPow = (float) Math.pow(10.0d, (float) Math.floor((float) Math.log10(f5)));
            float f6 = f5 / fPow;
            if (f6 < 1.5f) {
                f2 = 1.0f;
            } else if (f6 < 3.5f) {
                f2 = 2.0f;
            } else {
                f2 = f6 < 7.5f ? 5.0f : 10.0f;
            }
            f3 = fPow * f2;
        }
        z4c z4cVar4 = k89Var.g;
        z4c z4cVarF = z4cVar4.f(z4cVarE.g(k89Var.f - z4cVar4.b(z4cVarE)));
        float fRint = ((float) Math.rint(z4cVarF.b(z4cVar2) / f3)) * f3;
        float fRint2 = ((float) Math.rint(z4cVarF.b(z4cVar3) / f3)) * f3;
        z4c z4cVarD = z4cVarF.d(z4cVar2.g(z4cVarF.b(z4cVar2))).d(z4cVar3.g(z4cVarF.b(z4cVar3)));
        int iCeil = (int) Math.ceil(f4 / f3);
        float f7 = iCeil * f3;
        p89 p89Var = this;
        p89Var.b.setStrokeWidth(1.0f * f);
        int i = -iCeil;
        if (i > iCeil) {
            return;
        }
        int i2 = i;
        while (true) {
            float f8 = i2 * f3;
            float f9 = fRint + f8;
            float f10 = f8 + fRint2;
            float f11 = fRint;
            p89Var.l(canvas, n17Var, z4cVarD.f(z4cVar2.g(f9)).f(z4cVar3.g(fRint2 - f7)), z4cVarD.f(z4cVar2.g(f9)).f(z4cVar3.g(fRint2 + f7)), z4cVarF, f4);
            l(canvas, n17Var, z4cVarD.f(z4cVar2.g(f11 - f7)).f(z4cVar3.g(f10)), z4cVarD.f(z4cVar2.g(f11 + f7)).f(z4cVar3.g(f10)), z4cVarF, f4);
            if (i2 == iCeil) {
                return;
            }
            i2++;
            p89Var = this;
            fRint = f11;
        }
    }

    public final void c(Canvas canvas, n17 n17Var, l89 l89Var, float f) {
        int i;
        ArrayList arrayList = l89Var.b;
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            float[] fArrB = n17Var.b((z4c) obj);
            if (fArrB == null) {
                return;
            } else {
                arrayList2.add(fArrB);
            }
        }
        ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
        int size2 = arrayList2.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size2) {
                break;
            }
            Object obj2 = arrayList2.get(i3);
            i3++;
            float[] fArr = (float[]) obj2;
            arrayList3.add(new f57(Float.valueOf(fArr[0]), Float.valueOf(fArr[1])));
        }
        PathBuilder pathBuilderMoveTo = new PathBuilder().moveTo(((Number) ((f57) arrayList3.get(0)).A).floatValue(), ((Number) ((f57) arrayList3.get(0)).B).floatValue());
        for (i = 1; i < 4; i++) {
            pathBuilderMoveTo.lineTo(((Number) ((f57) arrayList3.get(i)).A).floatValue(), ((Number) ((f57) arrayList3.get(i)).B).floatValue());
        }
        pathBuilderMoveTo.closePath();
        try {
            pvg.a = arrayList3;
            this.h.setStrokeWidth(f * 2.0f);
            wqe.e(canvas, pathBuilderMoveTo, this.h, false);
        } finally {
            pathBuilderMoveTo.close();
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0146  */
    public final void d(Canvas canvas, n17 n17Var, l89 l89Var, float f) {
        z4c z4cVar;
        float[] fArrB;
        float[] fArrB2;
        ArrayList arrayList;
        float[] fArrB3;
        char c;
        tw6 tw6Var;
        z4c z4cVar2 = l89Var.f;
        if (z4cVar2 == null || (z4cVar = l89Var.g) == null || (fArrB = n17Var.b(z4cVar2)) == null || (fArrB2 = n17Var.b(z4cVar2.f(z4cVar.g(l89Var.h)))) == null) {
            return;
        }
        int i = 0;
        char c2 = ' ';
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fArrB[0])) << 32) | (((long) Float.floatToRawIntBits(fArrB[1])) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fArrB2[0])) << 32) | (((long) Float.floatToRawIntBits(fArrB2[1])) & 4294967295L);
        List list = l89Var.l;
        tw6 tw6Var2 = null;
        if (list != null) {
            List list2 = list;
            arrayList = new ArrayList(pc1.g(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                float[] fArrB4 = n17Var.b((z4c) it2.next());
                if (fArrB4 != null) {
                    c = c2;
                    tw6Var = new tw6((((long) Float.floatToRawIntBits(fArrB4[i])) << c) | (((long) Float.floatToRawIntBits(fArrB4[1])) & 4294967295L));
                } else {
                    c = c2;
                    tw6Var = null;
                }
                arrayList.add(tw6Var);
                i = i;
                c2 = c;
            }
        } else {
            arrayList = null;
        }
        int i2 = i;
        char c3 = c2;
        z4c z4cVar3 = l89Var.m;
        if (z4cVar3 != null && (fArrB3 = n17Var.b(z4cVar3)) != null) {
            tw6Var2 = new tw6((((long) Float.floatToRawIntBits(fArrB3[i2])) << c3) | (((long) Float.floatToRawIntBits(fArrB3[1])) & 4294967295L));
        }
        if (arrayList == null) {
            this.o.p(canvas, jFloatToRawIntBits, jFloatToRawIntBits2, f);
        } else if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i3 = i2;
            while (true) {
                if (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    if (((tw6) obj) != null) {
                    }
                } else if (tw6Var2 == null && !pvg.g) {
                    fse fseVar = this.o;
                    ArrayList arrayListN = oc1.N(arrayList);
                    long j = tw6Var2.a;
                    fseVar.m(canvas, arrayListN, f);
                    mu3.b(canvas, Float.intBitsToFloat((int) (j >> c3)), Float.intBitsToFloat((int) (j & 4294967295L)), f, (Paint) fseVar.D, (g2a) fseVar.B);
                    fseVar.p(canvas, jFloatToRawIntBits, jFloatToRawIntBits2, f);
                    pvg.l = new f57(Float.valueOf(Float.intBitsToFloat((int) (tw6Var2.a >> c3))), Float.valueOf(Float.intBitsToFloat((int) (tw6Var2.a & 4294967295L))));
                }
                this.o.p(canvas, jFloatToRawIntBits, jFloatToRawIntBits2, f);
            }
        } else if (tw6Var2 == null) {
            this.o.p(canvas, jFloatToRawIntBits, jFloatToRawIntBits2, f);
        } else {
            this.o.p(canvas, jFloatToRawIntBits, jFloatToRawIntBits2, f);
        }
        pvg.f = new f57(Float.valueOf(fArrB2[i2]), Float.valueOf(fArrB2[r9]));
        float f2 = fArrB[i2];
        float f3 = fArrB[r9];
        float[] fArrB5 = n17Var.b(z4cVar2.f(z4cVar.g(l89Var.h + 0.01f)));
        if (fArrB5 != null) {
            float f4 = fArrB5[i2];
            float f5 = fArrB2[i2];
            float f6 = fArrB5[r9];
            float f7 = fArrB2[1];
        }
    }

    public final void e(Canvas canvas, n17 n17Var, k89 k89Var, float f) {
        float[] fArr = k89Var.b;
        if (fArr.length < 6) {
            return;
        }
        Paint paint = this.f;
        paint.setStrokeWidth(f * 1.5f);
        PathBuilder pathBuilder = new PathBuilder();
        int length = fArr.length / 3;
        boolean z = false;
        for (int i = 0; i < length; i++) {
            int i2 = i * 3;
            float[] fArrB = n17Var.b(new z4c(fArr[i2], fArr[i2 + 1], fArr[i2 + 2]));
            if (fArrB == null) {
                z = false;
            } else {
                if (z) {
                    pathBuilder.lineTo(fArrB[0], fArrB[1]);
                } else {
                    pathBuilder.moveTo(fArrB[0], fArrB[1]);
                }
                z = true;
            }
        }
        wqe.e(canvas, pathBuilder, paint, false);
        pathBuilder.close();
    }

    public final void f(Canvas canvas, n17 n17Var, k89 k89Var, float f) {
        int i;
        p89 p89Var = this;
        k89 k89Var2 = k89Var;
        Paint paint = p89Var.k;
        Paint paint2 = p89Var.n;
        List list = k89Var2.j;
        if (list.isEmpty()) {
            return;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            n89 n89Var = (n89) it2.next();
            boolean z = n89Var.a == k89Var2.k;
            if (z) {
                i = 16777215;
            } else {
                int iOrdinal = n89Var.h.ordinal();
                if (iOrdinal == 0) {
                    i = 3983540;
                } else if (iOrdinal == 1) {
                    i = 15771696;
                } else {
                    if (iOrdinal != 2) {
                        pw1.a();
                        return;
                    }
                    i = 6069503;
                }
            }
            nr7 nr7Var = (nr7) n89Var.j.getValue();
            float[] fArr = nr7Var.a;
            int[] iArr = nr7Var.b;
            int length = fArr.length / 3;
            float[] fArr2 = p89Var.l;
            int i2 = length << 1;
            if (fArr2.length < i2) {
                fArr2 = new float[i2];
                p89Var.l = fArr2;
            }
            float[] fArr3 = fArr2;
            boolean[] zArr = p89Var.m;
            if (zArr.length < length) {
                zArr = new boolean[length];
                p89Var.m = zArr;
            }
            int i3 = 0;
            while (i3 < length) {
                float[] fArr4 = nr7Var.a;
                int i4 = i3 * 3;
                int i5 = i3;
                zArr[i5] = n17Var.c(fArr4[i4], fArr4[i4 + 1], fArr4[i4 + 2], fArr3, i3 << 1);
                i3 = i5 + 1;
            }
            PathBuilder pathBuilder = new PathBuilder();
            PathBuilder pathBuilder2 = new PathBuilder();
            PathBuilder pathBuilder3 = new PathBuilder();
            try {
                int length2 = iArr.length / 4;
                int i6 = 0;
                while (i6 < length2) {
                    int i7 = i6 << 2;
                    int i8 = iArr[i7];
                    int i9 = iArr[i7 + 1];
                    int i10 = iArr[i7 + 2];
                    int i11 = iArr[i7 + 3];
                    if (zArr[i8] && zArr[i9] && zArr[i10] && zArr[i11]) {
                        int i12 = i8 << 1;
                        int i13 = i9 << 1;
                        int i14 = i10 << 1;
                        int i15 = i11 << 1;
                        pathBuilder.moveTo(fArr3[i12], fArr3[i12 + 1]).lineTo(fArr3[i13], fArr3[i13 + 1]).lineTo(fArr3[i14], fArr3[i14 + 1]).lineTo(fArr3[i15], fArr3[i15 + 1]).closePath();
                    }
                    i6++;
                    it2 = it2;
                }
                Iterator it3 = it2;
                int i16 = 0;
                int i17 = 0;
                float fHypot = 0.0f;
                while (i16 < iArr.length / 4 && i17 < 8) {
                    int i18 = i16 << 2;
                    int i19 = iArr[i18];
                    int i20 = iArr[i18 + 1];
                    if (zArr[i19] && zArr[i20]) {
                        int i21 = i20 << 1;
                        int i22 = i19 << 1;
                        fHypot += (float) Math.hypot(fArr3[i21] - fArr3[i22], fArr3[i21 + 1] - fArr3[i22 + 1]);
                        i17++;
                    } else {
                        fHypot = fHypot;
                    }
                    i16++;
                    i = i;
                }
                int i23 = i;
                if ((i17 == 0 ? 0.0f : fHypot / i17) >= 8.0f * f) {
                    g(zArr, fArr3, nr7Var.c, pathBuilder2);
                }
                g(zArr, fArr3, nr7Var.d, pathBuilder3);
                paint.setColor(((z ? 36 : 26) << 24) | i23);
                wqe.e(canvas, pathBuilder, paint, false);
                paint2.setStrokeWidth(1.0f * f);
                paint2.setColor(i23 | 1073741824);
                wqe.e(canvas, pathBuilder2, paint2, false);
                paint2.setStrokeWidth((z ? 2.0f : 1.5f) * f);
                paint2.setColor(i23 | (-1728053248));
                wqe.e(canvas, pathBuilder3, paint2, false);
                pathBuilder.close();
                pathBuilder2.close();
                pathBuilder3.close();
                p89Var = this;
                k89Var2 = k89Var;
                it2 = it3;
            } catch (Throwable th) {
                pathBuilder.close();
                pathBuilder2.close();
                pathBuilder3.close();
                throw th;
            }
        }
    }

    public final void h(Canvas canvas, n17 n17Var, k89 k89Var, float f) {
        float[] fArr = k89Var.a;
        int length = fArr.length / 3;
        float[] fArr2 = this.d;
        int i = length << 1;
        if (fArr2.length < i) {
            fArr2 = new float[i];
            this.d = fArr2;
        }
        float[] fArr3 = fArr2;
        int[] iArr = this.e;
        if (iArr.length < length) {
            iArr = new int[length];
            this.e = iArr;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            int i4 = i3 * 3;
            if (n17Var.c(fArr[i4], fArr[i4 + 1], fArr[i4 + 2], fArr3, i2 << 1)) {
                iArr[i2] = i3;
                i2++;
            }
        }
        pvg.b = Arrays.copyOf(fArr3, i2 << 1);
        pvg.c = Arrays.copyOf(iArr, i2);
        this.c.setStrokeWidth(3.0f * f);
        int i5 = 0;
        while (i5 < i2) {
            int[] iArr2 = k89Var.i;
            int i6 = iArr[i5];
            int i7 = old.i((i6 < 0 || i6 >= iArr2.length) ? 0 : iArr2[i6]);
            int i8 = i5 + 1;
            while (i8 < i2) {
                int[] iArr3 = k89Var.i;
                int i9 = iArr[i8];
                if (old.i((i9 < 0 || i9 >= iArr3.length) ? 0 : iArr3[i9]) != i7) {
                    break;
                } else {
                    i8++;
                }
            }
            this.c.setColor(i7 < 0 ? -422065221 : (-436207616) | ((((i7 >> 8) & 15) * 17) << 16) | ((((i7 >> 4) & 15) * 17) << 8) | ((i7 & 15) * 17));
            canvas.drawPoints(c10.C(fArr3, i5 << 1, i8 << 1), this.c);
            i5 = i8;
        }
    }

    public final void i(Canvas canvas, n17 n17Var, sk0 sk0Var, float f) {
        Canvas canvas2;
        float[] fArrB = n17Var.b((z4c) sk0Var.E);
        if (fArrB != null) {
            float[] fArrB2 = n17Var.b((z4c) sk0Var.D);
            if (fArrB2 == null && (fArrB2 = n17Var.b(sk0Var.a(sk0Var.A * 0.5f))) == null) {
                return;
            }
            this.i.setStrokeWidth(1.5f * f);
            float f2 = 4.0f * f;
            this.i.setPathEffect(PathEffect.Companion.makeDash(new float[]{f2, f2}, 0.0f));
            canvas.drawLine(fArrB[0], fArrB[1], fArrB2[0], fArrB2[1], this.i);
            this.i.setPathEffect(null);
            float f3 = fArrB2[0] - fArrB[0];
            float f4 = fArrB2[1] - fArrB[1];
            float fHypot = (float) Math.hypot(f3, f4);
            if (fHypot < 0.001f) {
                fHypot = 0.001f;
            }
            Iterator it2 = ((List) sk0Var.B).iterator();
            while (it2.hasNext()) {
                float[] fArrB3 = n17Var.b(sk0Var.a(sk0Var.A * ((Number) it2.next()).floatValue()));
                if (fArrB3 != null) {
                    float f5 = 6.0f * f;
                    this.j.setStrokeWidth(2.0f * f);
                    float f6 = fArrB3[0];
                    float f7 = (f4 / fHypot) * f5;
                    float f8 = fArrB3[1];
                    float f9 = (f3 / fHypot) * f5;
                    canvas.drawLine(f6 - f7, f8 + f9, f6 + f7, f8 - f9, this.j);
                }
            }
            float[] fArrB4 = n17Var.b(sk0Var.a(sk0Var.A));
            if (fArrB4 == null) {
                return;
            }
            if (!pvg.d || pvg.e == null) {
                canvas2 = canvas;
            } else {
                this.j.setStrokeWidth(2.0f * f);
                canvas2 = canvas;
                canvas2.drawCircle(fArrB4[0], fArrB4[1], 9.0f * f, this.j);
            }
            fse fseVar = this.o;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fArrB4[0])) << 32) | (((long) Float.floatToRawIntBits(fArrB4[1])) & 4294967295L);
            mu3.b(canvas2, Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), f, (Paint) fseVar.D, (g2a) fseVar.B);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:36:0x0128  */
    /* JADX WARN: Code duplicated, block: B:39:0x012f  */
    /* JADX WARN: Code duplicated, block: B:40:0x0135  */
    /* JADX WARN: Code duplicated, block: B:43:0x0147  */
    /* JADX WARN: Code duplicated, block: B:45:0x0161  */
    /* JADX WARN: Code duplicated, block: B:48:0x016f  */
    /* JADX WARN: Code duplicated, block: B:53:0x017a  */
    /* JADX WARN: Code duplicated, block: B:54:0x0180  */
    /* JADX WARN: Code duplicated, block: B:57:0x018f  */
    /* JADX WARN: Code duplicated, block: B:59:0x01a4 A[LOOP:1: B:55:0x0188->B:59:0x01a4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:64:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:66:0x01be  */
    /* JADX WARN: Code duplicated, block: B:68:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:69:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:72:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:84:0x023a A[LOOP:2: B:70:0x01ce->B:84:0x023a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:85:0x023f  */
    /* JADX WARN: Code duplicated, block: B:87:0x0173 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x0176 A[EDGE_INSN: B:88:0x0176->B:51:0x0176 BREAK  A[LOOP:0: B:41:0x0140->B:49:0x0170], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x01a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x01a7 A[EDGE_INSN: B:92:0x01a7->B:61:0x01a7 BREAK  A[LOOP:1: B:55:0x0188->B:59:0x01a4], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x01e2 A[EDGE_INSN: B:93:0x01e2->B:75:0x01e2 BREAK  A[LOOP:2: B:70:0x01ce->B:84:0x023a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x001a  */
    public final void j(Canvas canvas, n17 n17Var, l89 l89Var, Rect rect, float f) {
        Integer num;
        List list;
        float f2;
        long j;
        List list2;
        Iterator it2;
        va5 va5Var;
        float f3;
        ArrayList arrayList;
        Object next;
        Integer num2;
        Iterator it3;
        va5 va5Var2;
        Object next2;
        Integer num3;
        va5 va5Var3;
        int iNextInt;
        ArrayList arrayList2;
        float fL;
        int i;
        int iNextInt2;
        float fL2;
        int iIntValue;
        float f4;
        int iIntValue2;
        float f5;
        ArrayList arrayList3;
        int iIntValue3;
        f57 f57Var;
        f57 f57Var2 = pvg.k;
        if (f57Var2 == null) {
            num = null;
        } else {
            if (!ge5.i(f57Var2.A, l89Var.a)) {
                f57Var2 = null;
            }
            if (f57Var2 != null) {
                num = (Integer) f57Var2.B;
            } else {
                num = null;
            }
        }
        Integer num4 = pvg.j;
        rect.getClass();
        hz5 hz5VarP = old.p(n17Var, l89Var, rect, f);
        if (hz5VarP == null) {
            f57Var = null;
        } else {
            ArrayList arrayList4 = (ArrayList) hz5VarP.c;
            long j2 = hz5VarP.a;
            float f6 = hz5VarP.b;
            ey9 ey9Var = (ey9) hz5VarP.d;
            Integer num5 = num4;
            long jH = tw6.h(((tw6) arrayList4.get(1)).a, ((tw6) arrayList4.get(0)).a);
            float fD = tw6.d(jH);
            long jB = fD > 0.001f ? tw6.b(fD, jH) : 4575657221408423936L;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (jB & 4294967295L)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jB >> 32)))) & 4294967295L);
            List listO = pc1.o(new tw6(tw6.j(0.70710677f, tw6.i(jFloatToRawIntBits, jB))), new tw6(tw6.j(0.70710677f, tw6.h(jFloatToRawIntBits, jB))), new tw6(tw6.j(0.70710677f, tw6.h(jB, jFloatToRawIntBits))), new tw6(tw6.j(-0.70710677f, tw6.i(jB, jFloatToRawIntBits))));
            ArrayList arrayListK = c10.K(new t5a[]{(t5a) ey9Var.B, (t5a) ey9Var.D});
            float f7 = f * 24.0f;
            if (num5 == null) {
                if (num != null || (iIntValue3 = num.intValue()) < 0 || iIntValue3 >= listO.size()) {
                    list = listO;
                    f2 = f7;
                    j = j2;
                } else {
                    list = listO;
                    j = j2;
                    f2 = f7;
                    if (!old.m(j, list, f6, rect, f7, iIntValue3) || old.l(j, list, f6, arrayListK, iIntValue3) < 16.0f * f) {
                    }
                    if (num != null) {
                        iIntValue = num.intValue();
                    } else {
                        list2 = list;
                        it2 = pc1.k(list2).iterator();
                        while (true) {
                            va5Var = (va5) it2;
                            if (!va5Var.D) {
                                f3 = f2;
                                arrayList = arrayListK;
                                next = null;
                                break;
                            }
                            next = va5Var.next();
                            iIntValue2 = ((Number) next).intValue();
                            f5 = f2;
                            f3 = f5;
                            if (old.m(j, list, f6, rect, f5, iIntValue2)) {
                                arrayList3 = arrayListK;
                                arrayList = arrayList3;
                                if (old.l(j, list, f6, arrayList3, iIntValue2) >= 32.0f * f) {
                                    break;
                                }
                            } else {
                                arrayList = arrayListK;
                            }
                            arrayListK = arrayList;
                            f2 = f3;
                        }
                        num2 = (Integer) next;
                        if (num2 != null) {
                            iIntValue = num2.intValue();
                        } else {
                            it3 = pc1.k(list2).iterator();
                            while (true) {
                                va5Var2 = (va5) it3;
                                if (!va5Var2.D) {
                                    next2 = null;
                                    break;
                                }
                                next2 = va5Var2.next();
                                f4 = f3;
                                if (old.m(j, list, f6, rect, f4, ((Number) next2).intValue())) {
                                    break;
                                } else {
                                    f3 = f4;
                                }
                            }
                            num3 = (Integer) next2;
                            if (num3 != null) {
                                iIntValue = num3.intValue();
                            } else {
                                va5Var3 = (va5) pc1.k(list2).iterator();
                                if (!va5Var3.D) {
                                    wx3.b();
                                    return;
                                }
                                iNextInt = va5Var3.nextInt();
                                if (va5Var3.D) {
                                    arrayList2 = arrayList;
                                    fL = old.l(j, list, f6, arrayList2, iNextInt);
                                    i = iNextInt;
                                    while (true) {
                                        iNextInt2 = va5Var3.nextInt();
                                        fL2 = old.l(j, list, f6, arrayList2, iNextInt2);
                                        if (Float.compare(fL, fL2) < 0) {
                                            fL = fL2;
                                            i = iNextInt2;
                                        }
                                        if (!va5Var3.D) {
                                            break;
                                        } else {
                                            j = j;
                                        }
                                    }
                                    iIntValue = i;
                                } else {
                                    iIntValue = iNextInt;
                                }
                            }
                        }
                    }
                }
                num = null;
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    list2 = list;
                    it2 = pc1.k(list2).iterator();
                    while (true) {
                        va5Var = (va5) it2;
                        if (!va5Var.D) {
                            f3 = f2;
                            arrayList = arrayListK;
                            next = null;
                            break;
                        }
                        next = va5Var.next();
                        iIntValue2 = ((Number) next).intValue();
                        f5 = f2;
                        f3 = f5;
                        if (old.m(j, list, f6, rect, f5, iIntValue2)) {
                            arrayList3 = arrayListK;
                            arrayList = arrayList3;
                            if (old.l(j, list, f6, arrayList3, iIntValue2) >= 32.0f * f) {
                                break;
                                break;
                            }
                        } else {
                            arrayList = arrayListK;
                        }
                        arrayListK = arrayList;
                        f2 = f3;
                    }
                    num2 = (Integer) next;
                    if (num2 != null) {
                        iIntValue = num2.intValue();
                    } else {
                        it3 = pc1.k(list2).iterator();
                        while (true) {
                            va5Var2 = (va5) it3;
                            if (!va5Var2.D) {
                                next2 = null;
                                break;
                            }
                            next2 = va5Var2.next();
                            f4 = f3;
                            if (old.m(j, list, f6, rect, f4, ((Number) next2).intValue())) {
                                break;
                                break;
                            }
                            f3 = f4;
                        }
                        num3 = (Integer) next2;
                        if (num3 != null) {
                            iIntValue = num3.intValue();
                        } else {
                            va5Var3 = (va5) pc1.k(list2).iterator();
                            if (!va5Var3.D) {
                                wx3.b();
                                return;
                            }
                            iNextInt = va5Var3.nextInt();
                            if (va5Var3.D) {
                                iIntValue = iNextInt;
                            } else {
                                arrayList2 = arrayList;
                                fL = old.l(j, list, f6, arrayList2, iNextInt);
                                i = iNextInt;
                                while (true) {
                                    iNextInt2 = va5Var3.nextInt();
                                    fL2 = old.l(j, list, f6, arrayList2, iNextInt2);
                                    if (Float.compare(fL, fL2) < 0) {
                                        fL = fL2;
                                        i = iNextInt2;
                                    }
                                    if (!va5Var3.D) {
                                        break;
                                        break;
                                    }
                                    j = j;
                                }
                                iIntValue = i;
                            }
                        }
                    }
                }
            } else {
                int iIntValue4 = num5.intValue();
                if (iIntValue4 < 0 || iIntValue4 >= listO.size()) {
                    num5 = null;
                }
                if (num5 != null) {
                    iIntValue = num5.intValue();
                    list = listO;
                    j = j2;
                } else {
                    if (num != null) {
                        list = listO;
                        f2 = f7;
                        j = j2;
                        num = null;
                    } else {
                        list = listO;
                        f2 = f7;
                        j = j2;
                        num = null;
                    }
                    if (num != null) {
                        iIntValue = num.intValue();
                    } else {
                        list2 = list;
                        it2 = pc1.k(list2).iterator();
                        while (true) {
                            va5Var = (va5) it2;
                            if (!va5Var.D) {
                                f3 = f2;
                                arrayList = arrayListK;
                                next = null;
                                break;
                            }
                            next = va5Var.next();
                            iIntValue2 = ((Number) next).intValue();
                            f5 = f2;
                            f3 = f5;
                            if (old.m(j, list, f6, rect, f5, iIntValue2)) {
                                arrayList3 = arrayListK;
                                arrayList = arrayList3;
                                if (old.l(j, list, f6, arrayList3, iIntValue2) >= 32.0f * f) {
                                    break;
                                    break;
                                }
                            } else {
                                arrayList = arrayListK;
                            }
                            arrayListK = arrayList;
                            f2 = f3;
                        }
                        num2 = (Integer) next;
                        if (num2 != null) {
                            iIntValue = num2.intValue();
                        } else {
                            it3 = pc1.k(list2).iterator();
                            while (true) {
                                va5Var2 = (va5) it3;
                                if (!va5Var2.D) {
                                    next2 = null;
                                    break;
                                }
                                next2 = va5Var2.next();
                                f4 = f3;
                                if (old.m(j, list, f6, rect, f4, ((Number) next2).intValue())) {
                                    break;
                                    break;
                                }
                                f3 = f4;
                            }
                            num3 = (Integer) next2;
                            if (num3 != null) {
                                iIntValue = num3.intValue();
                            } else {
                                va5Var3 = (va5) pc1.k(list2).iterator();
                                if (!va5Var3.D) {
                                    wx3.b();
                                    return;
                                }
                                iNextInt = va5Var3.nextInt();
                                if (va5Var3.D) {
                                    iIntValue = iNextInt;
                                } else {
                                    arrayList2 = arrayList;
                                    fL = old.l(j, list, f6, arrayList2, iNextInt);
                                    i = iNextInt;
                                    while (true) {
                                        iNextInt2 = va5Var3.nextInt();
                                        fL2 = old.l(j, list, f6, arrayList2, iNextInt2);
                                        if (Float.compare(fL, fL2) < 0) {
                                            fL = fL2;
                                            i = iNextInt2;
                                        }
                                        if (!va5Var3.D) {
                                            break;
                                            break;
                                        }
                                        j = j;
                                    }
                                    iIntValue = i;
                                }
                            }
                        }
                    }
                }
            }
            f57Var = new f57(new r5a(j, f6, tw6.i(j, tw6.j(f6, ((tw6) list.get(iIntValue)).a)), arrayList4, ey9Var), Integer.valueOf(iIntValue));
        }
        if (f57Var == null) {
            return;
        }
        r5a r5aVar = (r5a) f57Var.A;
        int iIntValue5 = ((Number) f57Var.B).intValue();
        pvg.h = r5aVar;
        pvg.k = new f57(l89Var.a, Integer.valueOf(iIntValue5));
        if (pvg.i == SceneGrip.D) {
            pvg.j = Integer.valueOf(iIntValue5);
        }
        this.o.q(canvas, r5aVar, pvg.i, f);
    }

    public final void k(Canvas canvas, k89 k89Var, m17 m17Var, z4c z4cVar, Rect rect, float f) {
        DurationUnit durationUnit = DurationUnit.MICROSECONDS;
        rect.getClass();
        int i = oi6.B;
        long jA = oi6.a();
        n17 n17Var = new n17(m17Var, k89Var.e, z4cVar, rect);
        canvas.save();
        try {
            RRect rRectMakeLTRB = RRect.Companion.makeLTRB(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), 0.0f);
            canvas.clipRRect(rRectMakeLTRB, true);
            canvas.drawRRect(rRectMakeLTRB, this.a);
            z4c z4cVar2 = k89Var.l;
            if (z4cVar2 == null) {
                z4cVar2 = z4cVar;
            }
            b(canvas, n17Var, k89Var, z4cVar2, f);
            f(canvas, n17Var, k89Var, f);
            h(canvas, n17Var, k89Var, f);
            e(canvas, n17Var, k89Var, f);
        } finally {
            canvas.restore();
            long jA2 = zeb.a(jA);
            xb1 xb1Var = mx2.B;
            mx2.l(jA2, durationUnit);
        }
    }

    public final void l(Canvas canvas, n17 n17Var, z4c z4cVar, z4c z4cVar2, z4c z4cVar3, float f) {
        char c;
        f57 f57Var;
        float[] fArrB;
        z4c z4cVar4 = n17Var.b;
        z4c z4cVar5 = z4cVar;
        int i = 1;
        while (i < 9) {
            z4c z4cVarF = z4cVar.f(z4cVar2.d(z4cVar).g(i / 8.0f));
            float fN = 1.0f - old.n(0.55f * f, f, z4cVar5.f(z4cVarF).g(0.5f).d(z4cVar3).c());
            if (fN > 0.02f) {
                int i2 = (anh.i((int) (fN * 255.0f), 0, 255) << 24) | 4082253;
                Paint paint = this.b;
                paint.setColor(i2);
                z4c z4cVarD = z4cVar5.d(z4cVar4);
                z4c z4cVar6 = n17Var.c;
                float fB = z4cVarD.b(z4cVar6);
                float fB2 = z4cVarF.d(z4cVar4).b(z4cVar6);
                if (fB >= 0.010000001f) {
                    c = 1;
                    f57Var = fB2 < 0.010000001f ? new f57(z4cVar5, z4cVar5.f(z4cVarF.d(z4cVar5).g((0.010000001f - fB) / (fB2 - fB)))) : new f57(z4cVar5, z4cVarF);
                } else if (fB2 >= 0.010000001f) {
                    c = 1;
                    f57Var = new f57(z4cVar5.f(z4cVarF.d(z4cVar5).g((0.010000001f - fB) / (fB2 - fB))), z4cVarF);
                }
                z4c z4cVar7 = (z4c) f57Var.A;
                z4c z4cVar8 = (z4c) f57Var.B;
                float[] fArrB2 = n17Var.b(z4cVar7);
                if (fArrB2 != null && (fArrB = n17Var.b(z4cVar8)) != null) {
                    canvas.drawLine(fArrB2[0], fArrB2[c], fArrB[0], fArrB[c], paint);
                }
            }
            i++;
            z4cVar5 = z4cVarF;
        }
    }
}
