package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.jetbrains.skia.Font;
import org.jetbrains.skia.FontSlant;
import org.jetbrains.skia.FontStyle;
import org.jetbrains.skia.FontWeight;
import org.jetbrains.skia.Point;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.Typeface;
import org.jetbrains.skia.paragraph.LineMetrics;
import org.jetbrains.skia.shaper.RunHandler;
import org.jetbrains.skia.shaper.RunInfo;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class e5b implements RunHandler {
    public final /* synthetic */ xj8 A;
    public final /* synthetic */ int B;
    public final /* synthetic */ xj8 D;
    public final /* synthetic */ float E;
    public final /* synthetic */ float F;
    public final /* synthetic */ LineMetrics G;
    public final /* synthetic */ float H;
    public final /* synthetic */ eq4 I;
    public final /* synthetic */ vj8 J;
    public final /* synthetic */ LinkedHashMap K;
    public final /* synthetic */ fm1 L;
    public final /* synthetic */ ArrayList M;
    public final /* synthetic */ ArrayList N;
    public final /* synthetic */ ArrayList O;
    public final /* synthetic */ int P;
    public final /* synthetic */ yj8 Q;
    public final /* synthetic */ yj8 R;
    public final /* synthetic */ ArrayList S;

    public e5b(xj8 xj8Var, int i, xj8 xj8Var2, float f, float f2, LineMetrics lineMetrics, float f3, eq4 eq4Var, vj8 vj8Var, LinkedHashMap linkedHashMap, fm1 fm1Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, int i2, yj8 yj8Var, yj8 yj8Var2, ArrayList arrayList4) {
        this.A = xj8Var;
        this.B = i;
        this.D = xj8Var2;
        this.E = f;
        this.F = f2;
        this.G = lineMetrics;
        this.H = f3;
        this.I = eq4Var;
        this.J = vj8Var;
        this.K = linkedHashMap;
        this.L = fm1Var;
        this.M = arrayList;
        this.N = arrayList2;
        this.O = arrayList3;
        this.P = i2;
        this.Q = yj8Var;
        this.R = yj8Var2;
        this.S = arrayList4;
    }

    @Override // org.jetbrains.skia.shaper.RunHandler
    public final void commitRun(RunInfo runInfo, short[] sArr, Point[] pointArr, int[] iArr) {
        int i;
        LineMetrics lineMetrics;
        int i2;
        fm1 fm1Var = this.L;
        LineMetrics lineMetrics2 = this.G;
        int i3 = this.B;
        if (runInfo == null) {
            tw2.o("Required value was null.");
            return;
        }
        if (sArr == null) {
            tw2.o("Required value was null.");
            return;
        }
        if (pointArr == null) {
            tw2.o("Required value was null.");
            return;
        }
        if (iArr == null) {
            tw2.o("Required value was null.");
            return;
        }
        Font font = runInfo.getFont();
        try {
            Typeface typeface = font.getTypeface();
            boolean z = true;
            if (typeface != null) {
                int i4 = i3 & 65535;
                try {
                    font.setEmboldened(FontWeight.m378constructorimpl(i4) >= 600 && FontWeight.m378constructorimpl(i4) - FontWeight.m378constructorimpl(typeface.m494getFontStyleOwqf3f4() & 65535) >= 200);
                    FontSlant fontSlantM361getSlantimpl = FontStyle.m361getSlantimpl(i3);
                    FontSlant fontSlant = FontSlant.UPRIGHT;
                    if (fontSlantM361getSlantimpl != fontSlant && FontStyle.m361getSlantimpl(typeface.m494getFontStyleOwqf3f4()) == fontSlant) {
                        font.setSkewX(-0.25f);
                    }
                    typeface.close();
                } catch (Throwable th) {
                    typeface.close();
                    throw th;
                }
            }
            int length = sArr.length;
            int i5 = 0;
            while (true) {
                float f = this.E;
                xj8 xj8Var = this.D;
                if (i5 >= length) {
                    if (sArr.length != 0) {
                        xj8Var.A += f;
                    }
                    this.A.A += runInfo.getAdvanceX();
                    font.close();
                    return;
                }
                if (i5 > 0) {
                    xj8Var.A += f;
                }
                float left = this.F + ((float) lineMetrics2.getLeft());
                Point point = pointArr[i5];
                point.getClass();
                float x = left + point.getX() + xj8Var.A;
                float baseline = this.H + ((float) lineMetrics2.getBaseline());
                Point point2 = pointArr[i5];
                point2.getClass();
                float y = baseline + point2.getY();
                bq4 bq4VarA = this.I.a(font, sArr[i5]);
                if (bq4VarA == null) {
                    this.J.A = z;
                } else {
                    byte[] bArr = bq4VarA.a;
                    if (bArr.length != 0) {
                        LinkedHashMap linkedHashMap = this.K;
                        yj8 yj8Var = this.R;
                        ArrayList arrayList = this.S;
                        Object obj = linkedHashMap.get(bq4VarA);
                        if (obj == null) {
                            int i6 = yj8Var.A;
                            int i7 = i6 / 8;
                            i = 0;
                            if (i6 + bArr.length > 8388608) {
                                throw new IllegalStateException("Text glyph atlas exceeds 8 MiB");
                            }
                            arrayList.add(bArr);
                            yj8Var.A += bArr.length;
                            Integer numValueOf = Integer.valueOf(i7);
                            linkedHashMap.put(bq4VarA, numValueOf);
                            obj = numValueOf;
                        } else {
                            i = 0;
                        }
                        int iIntValue = ((Number) obj).intValue();
                        if (fm1Var.B >= 491520) {
                            throw new IllegalStateException("Text exceeds 16384 drawable glyphs");
                        }
                        float size = font.getSize() / 1000.0f;
                        float f2 = 1.0f / size;
                        Rect rect = bq4VarA.b;
                        float left2 = rect.getLeft() - f2;
                        float top = rect.getTop() - f2;
                        float right = rect.getRight() + f2;
                        float top2 = rect.getTop() - f2;
                        float left3 = rect.getLeft() - f2;
                        float bottom = rect.getBottom() + f2;
                        float left4 = rect.getLeft() - f2;
                        float bottom2 = rect.getBottom() + f2;
                        float right2 = rect.getRight() + f2;
                        float top3 = rect.getTop() - f2;
                        float right3 = rect.getRight() + f2;
                        float bottom3 = rect.getBottom() + f2;
                        float[] fArr = new float[12];
                        fArr[i] = left2;
                        fArr[z] = top;
                        char c = 2;
                        fArr[2] = right;
                        fArr[3] = top2;
                        fArr[4] = left3;
                        fArr[5] = bottom;
                        fArr[6] = left4;
                        fArr[7] = bottom2;
                        fArr[8] = right2;
                        fArr[9] = top3;
                        fArr[10] = right3;
                        fArr[11] = bottom3;
                        int iD = gkh.d(i, 11, 2);
                        if (iD >= 0) {
                            int i8 = 0;
                            while (true) {
                                float f3 = fArr[i8];
                                float f4 = fArr[i8 + 1];
                                char c2 = c;
                                lineMetrics = lineMetrics2;
                                i2 = length;
                                float[] fArr2 = new float[5];
                                fArr2[0] = (f3 * size) + x;
                                fArr2[z] = (f4 * size) + y;
                                fArr2[c2] = f3;
                                fArr2[3] = f4;
                                fArr2[4] = iIntValue;
                                fm1Var.e(fArr2);
                                if (i8 == iD) {
                                    break;
                                }
                                i8 += 2;
                                length = i2;
                                c = c2;
                                lineMetrics2 = lineMetrics;
                            }
                        } else {
                            lineMetrics = lineMetrics2;
                            i2 = length;
                        }
                        this.M.add(bq4VarA.c);
                        this.N.add(Boolean.valueOf(font.isEmboldened()));
                        this.O.add(new f57(Integer.valueOf(this.P), Integer.valueOf(iArr[i5])));
                        this.Q.A++;
                    }
                    i5++;
                    z = z;
                    length = i2;
                    lineMetrics2 = lineMetrics;
                }
                lineMetrics = lineMetrics2;
                i2 = length;
                z = z;
                i5++;
                z = z;
                length = i2;
                lineMetrics2 = lineMetrics;
            }
        } catch (Throwable th2) {
            font.close();
            throw th2;
        }
    }

    @Override // org.jetbrains.skia.shaper.RunHandler
    public final Point runOffset(RunInfo runInfo) {
        return new Point(this.A.A, 0.0f);
    }

    @Override // org.jetbrains.skia.shaper.RunHandler
    public final void runInfo(RunInfo runInfo) {
    }

    @Override // org.jetbrains.skia.shaper.RunHandler
    public final void beginLine() {
    }

    @Override // org.jetbrains.skia.shaper.RunHandler
    public final void commitLine() {
    }

    @Override // org.jetbrains.skia.shaper.RunHandler
    public final void commitRunInfo() {
    }
}
