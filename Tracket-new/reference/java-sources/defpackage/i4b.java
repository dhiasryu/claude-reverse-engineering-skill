package defpackage;

import android.content.res.AssetManager;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.airbnb.lottie.a;
import com.airbnb.lottie.model.content.TextRangeUnits;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i4b extends uk0 {
    public final StringBuilder D;
    public final StringBuilder E;
    public final StringBuilder F;
    public final StringBuilder G;
    public final RectF H;
    public final Matrix I;
    public final ll5 J;
    public final ll5 K;
    public final HashMap L;
    public final f26 M;
    public final ArrayList N;
    public final ArrayList O;
    public final bh1 P;
    public final a Q;
    public final g36 R;
    public final TextRangeUnits S;
    public final bh1 T;
    public final bh1 U;
    public final bh1 V;
    public final bh1 W;
    public final bh1 X;
    public final bh1 Y;
    public final bh1 Z;
    public final bh1 a0;

    public i4b(a aVar, yl5 yl5Var) {
        zy4 zy4Var;
        zy4 zy4Var2;
        jp jpVar;
        zy4 zy4Var3;
        jp jpVar2;
        zy4 zy4Var4;
        jp jpVar3;
        pp ppVar;
        jp jpVar4;
        pp ppVar2;
        kp kpVar;
        pp ppVar3;
        kp kpVar2;
        pp ppVar4;
        jp jpVar5;
        pp ppVar5;
        jp jpVar6;
        super(aVar, yl5Var);
        this.D = new StringBuilder(2);
        this.E = new StringBuilder(0);
        this.F = new StringBuilder(0);
        this.G = new StringBuilder(0);
        this.H = new RectF();
        this.I = new Matrix();
        ll5 ll5Var = new ll5(1, (byte) 1);
        ll5Var.setStyle(Paint.Style.FILL);
        this.J = ll5Var;
        ll5 ll5Var2 = new ll5(1, (byte) 2);
        ll5Var2.setStyle(Paint.Style.STROKE);
        this.K = ll5Var2;
        this.L = new HashMap();
        this.M = new f26((Object) null);
        this.N = new ArrayList();
        this.O = new ArrayList();
        this.S = TextRangeUnits.B;
        this.Q = aVar;
        this.R = yl5Var.b;
        bh1 bh1Var = new bh1((List) yl5Var.q.B, (byte) 3);
        this.P = bh1Var;
        bh1Var.a(this);
        d(bh1Var);
        r6e r6eVar = yl5Var.r;
        if (r6eVar != null && (ppVar5 = (pp) r6eVar.B) != null && (jpVar6 = (jp) ppVar5.B) != null) {
            tk0 tk0VarE = jpVar6.e();
            this.T = (bh1) tk0VarE;
            tk0VarE.a(this);
            d(tk0VarE);
        }
        if (r6eVar != null && (ppVar4 = (pp) r6eVar.B) != null && (jpVar5 = (jp) ppVar4.D) != null) {
            tk0 tk0VarE2 = jpVar5.e();
            this.U = (bh1) tk0VarE2;
            tk0VarE2.a(this);
            d(tk0VarE2);
        }
        if (r6eVar != null && (ppVar3 = (pp) r6eVar.B) != null && (kpVar2 = (kp) ppVar3.E) != null) {
            bh1 bh1VarE = kpVar2.e();
            this.V = bh1VarE;
            bh1VarE.a(this);
            d(bh1VarE);
        }
        if (r6eVar != null && (ppVar2 = (pp) r6eVar.B) != null && (kpVar = (kp) ppVar2.F) != null) {
            bh1 bh1VarE2 = kpVar.e();
            this.W = bh1VarE2;
            bh1VarE2.a(this);
            d(bh1VarE2);
        }
        if (r6eVar != null && (ppVar = (pp) r6eVar.B) != null && (jpVar4 = (jp) ppVar.G) != null) {
            tk0 tk0VarE3 = jpVar4.e();
            this.X = (bh1) tk0VarE3;
            tk0VarE3.a(this);
            d(tk0VarE3);
        }
        if (r6eVar != null && (zy4Var4 = (zy4) r6eVar.D) != null && (jpVar3 = (jp) zy4Var4.B) != null) {
            tk0 tk0VarE4 = jpVar3.e();
            this.Y = (bh1) tk0VarE4;
            tk0VarE4.a(this);
            d(tk0VarE4);
        }
        if (r6eVar != null && (zy4Var3 = (zy4) r6eVar.D) != null && (jpVar2 = (jp) zy4Var3.D) != null) {
            tk0 tk0VarE5 = jpVar2.e();
            this.Z = (bh1) tk0VarE5;
            tk0VarE5.a(this);
            d(tk0VarE5);
        }
        if (r6eVar != null && (zy4Var2 = (zy4) r6eVar.D) != null && (jpVar = (jp) zy4Var2.E) != null) {
            tk0 tk0VarE6 = jpVar.e();
            this.a0 = (bh1) tk0VarE6;
            tk0VarE6.a(this);
            d(tk0VarE6);
        }
        if (r6eVar == null || (zy4Var = (zy4) r6eVar.D) == null) {
            return;
        }
        this.S = (TextRangeUnits) zy4Var.F;
    }

    public static void p(String str, Paint paint, Canvas canvas) {
        if (paint.getColor() != 0) {
            if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == 0.0f) {
                return;
            }
            canvas.drawText(str, 0, str.length(), 0.0f, 0.0f, paint);
        }
    }

    public static void q(Path path, Paint paint, Canvas canvas) {
        if (paint.getColor() != 0) {
            if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == 0.0f) {
                return;
            }
            canvas.drawPath(path, paint);
        }
    }

    @Override // defpackage.uk0, defpackage.lw2
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        g36 g36Var = this.R;
        rectF.set(0.0f, 0.0f, g36Var.k.width(), g36Var.k.height());
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0250  */
    /* JADX WARN: Code duplicated, block: B:65:0x0256  */
    /* JADX WARN: Code duplicated, block: B:66:0x025b  */
    /* JADX WARN: Code duplicated, block: B:68:0x025f  */
    /* JADX WARN: Code duplicated, block: B:70:0x0283  */
    /* JADX WARN: Code duplicated, block: B:71:0x028c  */
    /* JADX WARN: Code duplicated, block: B:73:0x029c  */
    /* JADX WARN: Code duplicated, block: B:75:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:77:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:78:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:80:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:81:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:83:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:84:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:87:0x02ed A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:89:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:90:0x02f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:92:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:95:0x0301  */
    /* JADX WARN: Code duplicated, block: B:97:0x0309  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.uk0
    public final void h(Canvas canvas, Matrix matrix, int i, bx2 bx2Var) {
        wlb wlbVar;
        Typeface typeface;
        Drawable.Callback callback;
        Typeface typefaceCreateFromAsset;
        xo2 xo2Var;
        HashMap map;
        Typeface typeface2;
        HashMap map2;
        Typeface typeface3;
        Typeface typeface4;
        boolean zContains;
        boolean zContains2;
        int i2;
        Canvas canvas2;
        int i3;
        ArrayList arrayList;
        List list;
        ll5 ll5Var;
        ll5 ll5Var2;
        as2 as2Var = (as2) this.P.d();
        g36 g36Var = this.R;
        r44 r44Var = (r44) g36Var.f.get(as2Var.b);
        if (r44Var == null) {
            return;
        }
        String str = r44Var.c;
        String str2 = r44Var.a;
        canvas.save();
        canvas.concat(matrix);
        o(as2Var, i, 0);
        a aVar = this.Q;
        Map map3 = aVar.J;
        ll5 ll5Var3 = this.J;
        int i4 = 0;
        ll5 ll5Var4 = this.K;
        r44 r44Var2 = r44Var;
        bh1 bh1Var = this.W;
        ll5 ll5Var5 = ll5Var4;
        if (map3 != null || aVar.A.h.D <= 0) {
            bh1 bh1Var2 = bh1Var;
            r44 r44Var3 = r44Var2;
            if (map3 == null) {
                if (aVar.getCallback() == null) {
                    typeface = null;
                    wlbVar = null;
                } else {
                    wlbVar = aVar.I;
                    if (wlbVar == null) {
                        callback = aVar.getCallback();
                        wlbVar = new wlb();
                        wlbVar.A = new xo2();
                        wlbVar.B = new HashMap();
                        wlbVar.D = new HashMap();
                        if (callback instanceof View) {
                            typeface = null;
                            wlbVar.E = ((View) callback).getContext().getAssets();
                        } else {
                            g16.a("LottieDrawable must be inside of a view for images to work.");
                            typeface = null;
                            wlbVar.E = null;
                        }
                        aVar.I = wlbVar;
                    } else {
                        typeface = null;
                    }
                }
                if (wlbVar != null) {
                    xo2Var = (xo2) wlbVar.A;
                    xo2Var.B = str2;
                    xo2Var.D = str;
                    map = (HashMap) wlbVar.B;
                    typeface2 = (Typeface) map.get(xo2Var);
                    if (typeface2 != null) {
                        typefaceCreateFromAsset = typeface2;
                    } else {
                        map2 = (HashMap) wlbVar.D;
                        typeface3 = (Typeface) map2.get(str2);
                        if (typeface3 != null) {
                            typefaceCreateFromAsset = typeface3;
                        } else {
                            typeface4 = r44Var3.d;
                            if (typeface4 != null) {
                                typefaceCreateFromAsset = typeface4;
                            } else {
                                typefaceCreateFromAsset = Typeface.createFromAsset((AssetManager) wlbVar.E, mz1.g("fonts/", str2, ".ttf"));
                                map2.put(str2, typefaceCreateFromAsset);
                            }
                        }
                        zContains = str.contains("Italic");
                        zContains2 = str.contains("Bold");
                        if (zContains) {
                            if (zContains2) {
                                i2 = 3;
                            } else {
                                i2 = 2;
                            }
                        } else if (zContains2) {
                            i2 = 1;
                        } else {
                            i2 = 0;
                        }
                        if (typefaceCreateFromAsset.getStyle() != i2) {
                            typefaceCreateFromAsset = Typeface.create(typefaceCreateFromAsset, i2);
                        }
                        map.put(xo2Var, typefaceCreateFromAsset);
                    }
                } else {
                    typefaceCreateFromAsset = typeface;
                }
            } else {
                if (map3.containsKey(str2)) {
                    typefaceCreateFromAsset = (Typeface) map3.get(str2);
                } else {
                    String str3 = r44Var3.b;
                    if (map3.containsKey(str3)) {
                        typefaceCreateFromAsset = (Typeface) map3.get(str3);
                    } else {
                        String strM = ma5.m(str2, "-", str);
                        if (map3.containsKey(strM)) {
                            typefaceCreateFromAsset = (Typeface) map3.get(strM);
                        } else {
                            if (aVar.getCallback() == null) {
                                typeface = null;
                                wlbVar = null;
                            } else {
                                wlbVar = aVar.I;
                                if (wlbVar == null) {
                                    callback = aVar.getCallback();
                                    wlbVar = new wlb();
                                    wlbVar.A = new xo2();
                                    wlbVar.B = new HashMap();
                                    wlbVar.D = new HashMap();
                                    if (callback instanceof View) {
                                        g16.a("LottieDrawable must be inside of a view for images to work.");
                                        typeface = null;
                                        wlbVar.E = null;
                                    } else {
                                        typeface = null;
                                        wlbVar.E = ((View) callback).getContext().getAssets();
                                    }
                                    aVar.I = wlbVar;
                                } else {
                                    typeface = null;
                                }
                            }
                            if (wlbVar != null) {
                                xo2Var = (xo2) wlbVar.A;
                                xo2Var.B = str2;
                                xo2Var.D = str;
                                map = (HashMap) wlbVar.B;
                                typeface2 = (Typeface) map.get(xo2Var);
                                if (typeface2 != null) {
                                    typefaceCreateFromAsset = typeface2;
                                } else {
                                    map2 = (HashMap) wlbVar.D;
                                    typeface3 = (Typeface) map2.get(str2);
                                    if (typeface3 != null) {
                                        typefaceCreateFromAsset = typeface3;
                                    } else {
                                        typeface4 = r44Var3.d;
                                        if (typeface4 != null) {
                                            typefaceCreateFromAsset = typeface4;
                                        } else {
                                            typefaceCreateFromAsset = Typeface.createFromAsset((AssetManager) wlbVar.E, mz1.g("fonts/", str2, ".ttf"));
                                            map2.put(str2, typefaceCreateFromAsset);
                                        }
                                    }
                                    zContains = str.contains("Italic");
                                    zContains2 = str.contains("Bold");
                                    if (zContains) {
                                        if (zContains2) {
                                            i2 = 3;
                                        } else {
                                            i2 = 2;
                                        }
                                    } else if (zContains2) {
                                        i2 = 1;
                                    } else {
                                        i2 = 0;
                                    }
                                    if (typefaceCreateFromAsset.getStyle() != i2) {
                                        typefaceCreateFromAsset = Typeface.create(typefaceCreateFromAsset, i2);
                                    }
                                    map.put(xo2Var, typefaceCreateFromAsset);
                                }
                            } else {
                                typefaceCreateFromAsset = typeface;
                            }
                        }
                    }
                }
                bh1Var2 = bh1Var2;
            }
            if (typefaceCreateFromAsset == null) {
                typefaceCreateFromAsset = r44Var3.d;
            }
            if (typefaceCreateFromAsset != null) {
                String str4 = as2Var.a;
                ll5Var3.setTypeface(typefaceCreateFromAsset);
                float f = as2Var.c;
                ll5Var3.setTextSize(c4c.c() * f);
                ll5Var5.setTypeface(ll5Var3.getTypeface());
                ll5Var5.setTextSize(ll5Var3.getTextSize());
                float fFloatValue = as2Var.e / 10.0f;
                if (bh1Var2 != null) {
                    fFloatValue += ((Float) bh1Var2.d()).floatValue();
                }
                float fC = ((c4c.c() * fFloatValue) * f) / 100.0f;
                List listAsList = Arrays.asList(str4.replaceAll("\r\n", "\r").replaceAll("\u0003", "\r").replaceAll("\n", "\r").split("\r"));
                int size = listAsList.size();
                int i5 = 0;
                int i6 = -1;
                int length = 0;
                while (i5 < size) {
                    String str5 = (String) listAsList.get(i5);
                    PointF pointF = as2Var.m;
                    float f2 = fC;
                    int i7 = 0;
                    for (List listU = u(str5, pointF == null ? 0.0f : pointF.x, r44Var3, 0.0f, f2, false); i7 < listU.size(); listU = listU) {
                        h4b h4bVar = (h4b) listU.get(i7);
                        i6++;
                        canvas.save();
                        if (t(canvas, as2Var, i6, ll5Var3.measureText(h4bVar.a))) {
                            String string = h4bVar.a;
                            if (Bidi.requiresBidi(string.toCharArray(), 0, string.length())) {
                                Bidi bidi = new Bidi(string, -2);
                                int runCount = bidi.getRunCount();
                                byte[] bArr = new byte[runCount];
                                Integer[] numArr = new Integer[runCount];
                                int i8 = 0;
                                while (true) {
                                    i3 = size;
                                    if (i8 >= runCount) {
                                        break;
                                    }
                                    bArr[i8] = (byte) bidi.getRunLevel(i8);
                                    numArr[i8] = Integer.valueOf(i8);
                                    i8++;
                                    size = i3;
                                }
                                Bidi.reorderVisually(bArr, 0, numArr, 0, runCount);
                                StringBuilder sb = this.F;
                                sb.setLength(0);
                                int i9 = 0;
                                while (i9 < runCount) {
                                    int iIntValue = numArr[i9].intValue();
                                    int i10 = runCount;
                                    int runStart = bidi.getRunStart(iIntValue);
                                    Integer[] numArr2 = numArr;
                                    int runLimit = bidi.getRunLimit(iIntValue);
                                    int runLevel = bidi.getRunLevel(iIntValue);
                                    String strSubstring = string.substring(runStart, runLimit);
                                    if ((runLevel & 1) == 0) {
                                        sb.append(strSubstring);
                                    } else {
                                        StringBuilder sb2 = this.G;
                                        int length2 = 0;
                                        sb2.setLength(0);
                                        while (length2 < strSubstring.length()) {
                                            String strN = n(length2, strSubstring);
                                            sb2.insert(0, strN);
                                            length2 += strN.length();
                                            strSubstring = strSubstring;
                                        }
                                        sb.append((CharSequence) sb2);
                                    }
                                    i9++;
                                    runCount = i10;
                                    numArr = numArr2;
                                    bidi = bidi;
                                }
                                string = sb.toString();
                            } else {
                                i3 = size;
                            }
                            ArrayList arrayList2 = this.N;
                            arrayList2.clear();
                            int length3 = 0;
                            while (length3 < string.length()) {
                                String strN2 = n(length3, string);
                                arrayList2.add(strN2);
                                length3 += strN2.length();
                            }
                            int i11 = 0;
                            while (i11 < arrayList2.size()) {
                                StringBuilder sb3 = this.E;
                                sb3.setLength(0);
                                sb3.append((String) arrayList2.get(i11));
                                int i12 = i11 + 1;
                                while (i12 < arrayList2.size()) {
                                    String str6 = (String) arrayList2.get(i12);
                                    int i13 = 0;
                                    while (true) {
                                        if (i13 >= str6.length()) {
                                            break;
                                        }
                                        arrayList = arrayList2;
                                        if (Character.getDirectionality(str6.codePointAt(i13)) == 2) {
                                            break;
                                        }
                                        i13++;
                                        arrayList2 = arrayList;
                                    }
                                    sb3.insert(0, str6);
                                    i12++;
                                    arrayList2 = arrayList;
                                }
                                ArrayList arrayList3 = arrayList2;
                                String string2 = sb3.toString();
                                o(as2Var, i, i11 + length);
                                if (as2Var.k) {
                                    p(string2, ll5Var3, canvas);
                                    p(string2, ll5Var5, canvas);
                                } else {
                                    p(string2, ll5Var5, canvas);
                                    p(string2, ll5Var3, canvas);
                                }
                                canvas.translate(ll5Var3.measureText(string2) + f2, 0.0f);
                                i11 = i12;
                                arrayList2 = arrayList3;
                            }
                        } else {
                            f2 = f2;
                            listAsList = listAsList;
                            i3 = size;
                        }
                        length += h4bVar.a.length();
                        canvas.restore();
                        i7++;
                        f2 = f2;
                        listAsList = listAsList;
                        size = i3;
                        r44Var3 = r44Var3;
                    }
                    i5++;
                    fC = f2;
                    size = size;
                    r44Var3 = r44Var3;
                }
            }
            canvas2 = canvas;
        } else {
            float f3 = as2Var.c / 100.0f;
            float[] fArr = (float[]) c4c.e.get();
            fArr[0] = 0.0f;
            fArr[1] = 0.0f;
            float f4 = c4c.f;
            fArr[2] = f4;
            fArr[3] = f4;
            matrix.mapPoints(fArr);
            float f5 = fArr[2];
            float f6 = fArr[0];
            float f7 = fArr[3];
            float f8 = fArr[1];
            List listAsList2 = Arrays.asList(as2Var.a.replaceAll("\r\n", "\r").replaceAll("\u0003", "\r").replaceAll("\n", "\r").split("\r"));
            int size2 = listAsList2.size();
            float fFloatValue2 = as2Var.e / 10.0f;
            if (bh1Var != null) {
                fFloatValue2 += ((Float) bh1Var.d()).floatValue();
            }
            float f9 = fFloatValue2;
            int i14 = 0;
            int i15 = -1;
            while (i14 < size2) {
                String str7 = (String) listAsList2.get(i14);
                PointF pointF2 = as2Var.m;
                r44 r44Var4 = r44Var2;
                int i16 = size2;
                r44 r44Var5 = r44Var4;
                int i17 = i14;
                float f10 = pointF2 == null ? 0.0f : pointF2.x;
                float f11 = f3;
                i4b i4bVar = this;
                List listU2 = i4bVar.u(str7, f10, r44Var5, f11, f9, true);
                int i18 = i4;
                while (i18 < listU2.size()) {
                    h4b h4bVar2 = (h4b) listU2.get(i18);
                    List list2 = listU2;
                    int i19 = i15 + 1;
                    canvas.save();
                    int i20 = i18;
                    if (i4bVar.t(canvas, as2Var, i19, h4bVar2.b)) {
                        String str8 = h4bVar2.a;
                        int i21 = i4;
                        while (i21 < str8.length()) {
                            int iA = s44.a(str8.charAt(i21), str2, str);
                            String str9 = str8;
                            z5a z5aVar = g36Var.h;
                            z5aVar.getClass();
                            s44 s44Var = (s44) czg.c(z5aVar, iA);
                            if (s44Var == null) {
                                r44Var5 = r44Var5;
                                f9 = f9;
                                i21 = i21;
                                listAsList2 = listAsList2;
                                ll5Var = ll5Var5;
                            } else {
                                i4bVar.o(as2Var, i, i21);
                                HashMap map4 = i4bVar.L;
                                if (map4.containsKey(s44Var)) {
                                    list = (List) map4.get(s44Var);
                                } else {
                                    ArrayList arrayList4 = s44Var.a;
                                    int size3 = arrayList4.size();
                                    ArrayList arrayList5 = new ArrayList(size3);
                                    int i22 = i4;
                                    while (i22 < size3) {
                                        arrayList5.add(new ov1(aVar, i4bVar, (tv9) arrayList4.get(i22), g36Var));
                                        i22++;
                                        size3 = size3;
                                        arrayList4 = arrayList4;
                                    }
                                    map4.put(s44Var, arrayList5);
                                    list = arrayList5;
                                }
                                int i23 = i4;
                                while (i23 < list.size()) {
                                    Path pathE = ((ov1) list.get(i23)).e();
                                    pathE.computeBounds(i4bVar.H, i4);
                                    Matrix matrix2 = i4bVar.I;
                                    matrix2.reset();
                                    matrix2.preTranslate(0.0f, (-as2Var.g) * c4c.c());
                                    matrix2.preScale(f11, f11);
                                    pathE.transform(matrix2);
                                    if (as2Var.k) {
                                        q(pathE, ll5Var3, canvas);
                                        ll5Var2 = ll5Var5;
                                        q(pathE, ll5Var2, canvas);
                                    } else {
                                        ll5Var2 = ll5Var5;
                                        q(pathE, ll5Var2, canvas);
                                        q(pathE, ll5Var3, canvas);
                                    }
                                    i23++;
                                    i4bVar = this;
                                    ll5Var5 = ll5Var2;
                                    i4 = 0;
                                }
                                ll5Var = ll5Var5;
                                canvas.translate((c4c.c() * ((float) s44Var.c) * f11) + f9, 0.0f);
                            }
                            i21++;
                            i4bVar = this;
                            ll5Var5 = ll5Var;
                            str8 = str9;
                            r44Var5 = r44Var5;
                            f9 = f9;
                            listAsList2 = listAsList2;
                            i4 = 0;
                        }
                    }
                    r44 r44Var6 = r44Var5;
                    float f12 = f9;
                    List list3 = listAsList2;
                    ll5 ll5Var6 = ll5Var5;
                    canvas.restore();
                    i18 = i20 + 1;
                    i4bVar = this;
                    listU2 = list2;
                    i15 = i19;
                    ll5Var5 = ll5Var6;
                    r44Var5 = r44Var6;
                    f9 = f12;
                    listAsList2 = list3;
                    i4 = 0;
                }
                i14 = i17 + 1;
                f3 = f11;
                size2 = i16;
                r44Var2 = r44Var5;
                listAsList2 = listAsList2;
                i4 = 0;
            }
            canvas2 = canvas;
        }
        canvas2.restore();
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
    public final String n(int i, String str) {
        int iCodePointAt = str.codePointAt(i);
        int iCharCount = Character.charCount(iCodePointAt) + i;
        while (iCharCount < str.length()) {
            int iCodePointAt2 = str.codePointAt(iCharCount);
            if (Character.getType(iCodePointAt2) != 16 && Character.getType(iCodePointAt2) != 27 && Character.getType(iCodePointAt2) != 6 && Character.getType(iCodePointAt2) != 28 && Character.getType(iCodePointAt2) != 8 && Character.getType(iCodePointAt2) != 19) {
                break;
            }
            iCharCount += Character.charCount(iCodePointAt2);
            iCodePointAt = (iCodePointAt * 31) + iCodePointAt2;
        }
        long j = iCodePointAt;
        f26 f26Var = this.M;
        if (f26Var.b(j)) {
            return (String) f26Var.c(j);
        }
        StringBuilder sb = this.D;
        sb.setLength(0);
        while (i < iCharCount) {
            int iCodePointAt3 = str.codePointAt(i);
            sb.appendCodePoint(iCodePointAt3);
            i += Character.charCount(iCodePointAt3);
        }
        String string = sb.toString();
        f26Var.e(j, string);
        return string;
    }

    public final void o(as2 as2Var, int i, int i2) {
        ll5 ll5Var = this.J;
        bh1 bh1Var = this.T;
        if (bh1Var == null || !s(i2)) {
            ll5Var.setColor(as2Var.h);
        } else {
            ll5Var.setColor(((Integer) bh1Var.d()).intValue());
        }
        bh1 bh1Var2 = this.U;
        ll5 ll5Var2 = this.K;
        if (bh1Var2 == null || !s(i2)) {
            ll5Var2.setColor(as2Var.i);
        } else {
            ll5Var2.setColor(((Integer) bh1Var2.d()).intValue());
        }
        bh1 bh1Var3 = this.w.p;
        int iIntValue = 100;
        int iIntValue2 = bh1Var3 == null ? 100 : ((Integer) bh1Var3.d()).intValue();
        bh1 bh1Var4 = this.X;
        if (bh1Var4 != null && s(i2)) {
            iIntValue = ((Integer) bh1Var4.d()).intValue();
        }
        int iRound = Math.round((((iIntValue / 100.0f) * ((iIntValue2 * 255.0f) / 100.0f)) * i) / 255.0f);
        ll5Var.setAlpha(iRound);
        ll5Var2.setAlpha(iRound);
        bh1 bh1Var5 = this.V;
        if (bh1Var5 == null || !s(i2)) {
            ll5Var2.setStrokeWidth(c4c.c() * as2Var.j);
        } else {
            ll5Var2.setStrokeWidth(((Float) bh1Var5.d()).floatValue());
        }
    }

    public final h4b r(int i) {
        ArrayList arrayList = this.O;
        for (int size = arrayList.size(); size < i; size++) {
            h4b h4bVar = new h4b();
            h4bVar.a = "";
            h4bVar.b = 0.0f;
            arrayList.add(h4bVar);
        }
        return (h4b) arrayList.get(i - 1);
    }

    public final boolean s(int i) {
        bh1 bh1Var;
        int length = ((as2) this.P.d()).a.length();
        bh1 bh1Var2 = this.Y;
        if (bh1Var2 == null || (bh1Var = this.Z) == null) {
            return true;
        }
        int iMin = Math.min(((Integer) bh1Var2.d()).intValue(), ((Integer) bh1Var.d()).intValue());
        int iMax = Math.max(((Integer) bh1Var2.d()).intValue(), ((Integer) bh1Var.d()).intValue());
        bh1 bh1Var3 = this.a0;
        if (bh1Var3 != null) {
            int iIntValue = ((Integer) bh1Var3.d()).intValue();
            iMin += iIntValue;
            iMax += iIntValue;
        }
        if (this.S == TextRangeUnits.B) {
            return i >= iMin && i < iMax;
        }
        float f = (i / length) * 100.0f;
        return f >= ((float) iMin) && f < ((float) iMax);
    }

    public final boolean t(Canvas canvas, as2 as2Var, int i, float f) {
        PointF pointF = as2Var.l;
        PointF pointF2 = as2Var.m;
        float fC = c4c.c();
        float fC2 = mz1.C(i, as2Var.f, fC, pointF == null ? 0.0f : (as2Var.f * fC) + pointF.y);
        if (this.Q.S && pointF2 != null && pointF != null && fC2 >= pointF.y + pointF2.y + as2Var.c) {
            return false;
        }
        float f2 = pointF == null ? 0.0f : pointF.x;
        float f3 = pointF2 != null ? pointF2.x : 0.0f;
        int iOrdinal = as2Var.d.ordinal();
        if (iOrdinal == 0) {
            canvas.translate(f2, fC2);
            return true;
        }
        if (iOrdinal == 1) {
            canvas.translate((f2 + f3) - f, fC2);
            return true;
        }
        if (iOrdinal != 2) {
            return true;
        }
        canvas.translate(((f3 / 2.0f) + f2) - (f / 2.0f), fC2);
        return true;
    }

    public final List u(String str, float f, r44 r44Var, float f2, float f3, boolean z) {
        float fMeasureText;
        int i = 0;
        int i2 = 0;
        boolean z2 = false;
        int i3 = 0;
        float f4 = 0.0f;
        float f5 = 0.0f;
        float f6 = 0.0f;
        for (int i4 = 0; i4 < str.length(); i4++) {
            char cCharAt = str.charAt(i4);
            if (z) {
                int iA = s44.a(cCharAt, r44Var.a, r44Var.c);
                z5a z5aVar = this.R.h;
                z5aVar.getClass();
                s44 s44Var = (s44) czg.c(z5aVar, iA);
                if (s44Var != null) {
                    fMeasureText = (c4c.c() * ((float) s44Var.c) * f2) + f3;
                }
            } else {
                fMeasureText = this.J.measureText(str.substring(i4, i4 + 1)) + f3;
            }
            if (cCharAt == ' ') {
                z2 = true;
                f6 = fMeasureText;
            } else if (z2) {
                z2 = false;
                i3 = i4;
                f5 = fMeasureText;
            } else {
                f5 += fMeasureText;
            }
            f4 += fMeasureText;
            if (f > 0.0f && f4 >= f && cCharAt != ' ') {
                i++;
                h4b h4bVarR = r(i);
                if (i3 == i2) {
                    String strSubstring = str.substring(i2, i4);
                    String strTrim = strSubstring.trim();
                    float length = (f4 - fMeasureText) - ((strTrim.length() - strSubstring.length()) * f6);
                    h4bVarR.a = strTrim;
                    h4bVarR.b = length;
                    i2 = i4;
                    i3 = i2;
                    f4 = fMeasureText;
                    f5 = f4;
                } else {
                    String strSubstring2 = str.substring(i2, i3 - 1);
                    String strTrim2 = strSubstring2.trim();
                    float length2 = ((f4 - f5) - ((strSubstring2.length() - strTrim2.length()) * f6)) - f6;
                    h4bVarR.a = strTrim2;
                    h4bVarR.b = length2;
                    f4 = f5;
                    i2 = i3;
                }
            }
        }
        if (f4 > 0.0f) {
            i++;
            h4b h4bVarR2 = r(i);
            h4bVarR2.a = str.substring(i2);
            h4bVarR2.b = f4;
        }
        return this.O.subList(0, i);
    }
}
