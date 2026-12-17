package defpackage;

import android.content.Context;
import android.graphics.RectF;
import android.media.MediaFormat;
import android.text.Layout;
import android.util.Log;
import java.nio.ByteBuffer;
import java.text.Bidi;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class h0h {
    public static final StackTraceElement[] a = new StackTraceElement[0];

    public static void a(Context context, Throwable th) {
        try {
            ygh.j(context);
        } catch (Exception e) {
            Log.e("CrashUtils", "Error adding exception to DropBox!", e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:159:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:185:0x018c A[EDGE_INSN: B:185:0x018c->B:75:0x018c BREAK  A[LOOP:4: B:64:0x0164->B:190:0x0164], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x0188 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x0188 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x0186 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x0186 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x0076 A[PHI: r10
      0x0076: PHI (r10v17 boolean) = (r10v2 boolean), (r10v22 boolean) binds: [B:14:0x0051, B:18:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x007a  */
    /* JADX WARN: Code duplicated, block: B:24:0x0086  */
    /* JADX WARN: Code duplicated, block: B:66:0x016b  */
    /* JADX WARN: Code duplicated, block: B:68:0x0179  */
    /* JADX WARN: Code duplicated, block: B:71:0x0180  */
    /* JADX WARN: Code duplicated, block: B:76:0x018e  */
    /* JADX WARN: Code duplicated, block: B:77:0x0191  */
    /* JADX WARN: Code duplicated, block: B:82:0x019f  */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0160, code lost:
    
        r0 = r14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int b(j4b j4bVar, Layout layout, pp ppVar, int i, RectF rectF, hc9 hc9Var, d0 d0Var, boolean z) {
        fn5[] fn5VarArr;
        float f;
        float f2;
        fn5[] fn5VarArr2;
        int i2;
        int i3;
        int i4;
        int iL;
        float f3;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        float f4;
        int i10;
        Bidi bidiCreateLineBidi;
        float fA;
        float fA2;
        float fA3;
        int lineTop = layout.getLineTop(i);
        int lineBottom = layout.getLineBottom(i);
        int lineStart = layout.getLineStart(i);
        int lineEnd = layout.getLineEnd(i);
        if (lineStart == lineEnd) {
            return -1;
        }
        int i11 = 1;
        int i12 = (lineEnd - lineStart) << 1;
        float[] fArr = new float[i12];
        Layout layout2 = j4bVar.f;
        int lineStart2 = layout2.getLineStart(i);
        int iE = j4bVar.e(i);
        if (i12 < ((iE - lineStart2) << 1)) {
            n85.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2");
        }
        cw4 cw4Var = new cw4(j4bVar);
        boolean z2 = false;
        boolean z3 = layout2.getParagraphDirection(i) == 1;
        int i13 = 0;
        while (lineStart2 < iE) {
            boolean zIsRtlCharAt = layout2.isRtlCharAt(lineStart2);
            if (!z3) {
                if (zIsRtlCharAt) {
                    fA2 = cw4Var.a(lineStart2, z2, z2, true);
                    fA = cw4Var.a(lineStart2 + 1, true, true, true);
                } else {
                    fA = cw4Var.a(lineStart2, z2, z2, z2);
                    fA2 = cw4Var.a(lineStart2 + 1, true, true, z2);
                }
                fA3 = fA2;
            } else if (zIsRtlCharAt) {
                z2 = false;
                if (zIsRtlCharAt) {
                    fA3 = cw4Var.a(lineStart2, false, false, false);
                    fA = cw4Var.a(lineStart2 + 1, true, true, false);
                } else {
                    if (zIsRtlCharAt) {
                        fA2 = cw4Var.a(lineStart2, z2, z2, true);
                        fA = cw4Var.a(lineStart2 + 1, true, true, true);
                    } else {
                        fA = cw4Var.a(lineStart2, z2, z2, z2);
                        fA2 = cw4Var.a(lineStart2 + 1, true, true, z2);
                    }
                    fA3 = fA2;
                }
            } else {
                fA = cw4Var.a(lineStart2, z2, z2, true);
                fA3 = cw4Var.a(lineStart2 + 1, true, true, true);
            }
            fArr[i13] = fA;
            fArr[i13 + 1] = fA3;
            i13 += 2;
            lineStart2++;
            z3 = z3;
            z2 = false;
        }
        Layout layout3 = (Layout) ppVar.B;
        int lineStart3 = layout3.getLineStart(i);
        int lineEnd2 = layout3.getLineEnd(i);
        int iP = ppVar.P(lineStart3, false);
        int iQ = ppVar.Q(iP);
        int i14 = lineStart3 - iQ;
        int i15 = lineEnd2 - iQ;
        Bidi bidiI = ppVar.I(iP);
        if (bidiI == null || (bidiCreateLineBidi = bidiI.createLineBidi(i14, i15)) == null) {
            fn5VarArr = new fn5[]{new fn5(lineStart3, lineEnd2, layout3.isRtlCharAt(lineStart3))};
        } else {
            int runCount = bidiCreateLineBidi.getRunCount();
            fn5VarArr = new fn5[runCount];
            int i16 = 0;
            while (i16 < runCount) {
                int i17 = runCount;
                fn5VarArr[i16] = new fn5(bidiCreateLineBidi.getRunStart(i16) + lineStart3, bidiCreateLineBidi.getRunLimit(i16) + lineStart3, bidiCreateLineBidi.getRunLevel(i16) % 2 == 1);
                i16++;
                runCount = i17;
            }
        }
        ua5 wa5Var = z ? new wa5(0, fn5VarArr.length - 1, 1) : anh.p(fn5VarArr.length - 1, 0);
        int i18 = wa5Var.A;
        int i19 = wa5Var.B;
        int i20 = wa5Var.D;
        if ((i20 <= 0 || i18 > i19) && (i20 >= 0 || i19 > i18)) {
            return -1;
        }
        while (true) {
            fn5 fn5Var = fn5VarArr[i18];
            boolean z4 = fn5Var.c;
            int iE2 = fn5Var.a;
            int iF = fn5Var.b;
            if (z4) {
                f = fArr[((iF - 1) - lineStart) << i11];
                f2 = fArr[((iE2 - lineStart) << 1) + 1];
            } else {
                f = fArr[(iE2 - lineStart) << i11];
                f2 = fArr[(((iF - 1) - lineStart) << 1) + 1];
            }
            float f5 = rectF.left;
            int i21 = i20;
            if (z) {
                if (f2 < f5) {
                    fn5VarArr2 = fn5VarArr;
                    iE2 = -1;
                    break;
                }
                float f6 = rectF.right;
                if (f <= f6) {
                    if (z4) {
                        i5 = iF;
                        i6 = iE2;
                        while (true) {
                            i7 = i5;
                            if (i5 - i6 > 1) {
                                break;
                                break;
                            }
                            i9 = (i7 + i6) / 2;
                            f4 = fArr[(i9 - lineStart) << 1];
                            if (z4) {
                                if (f4 < rectF.right) {
                                    i5 = i9;
                                } else {
                                    i5 = i7;
                                    i6 = i9;
                                }
                            } else if (f4 <= rectF.left) {
                                i5 = i7;
                                i6 = i9;
                            } else {
                                i5 = i9;
                            }
                        }
                        if (z4) {
                            i8 = i7;
                        } else {
                            i8 = i6;
                        }
                    } else {
                        i5 = iF;
                        i6 = iE2;
                        while (true) {
                            i7 = i5;
                            if (i5 - i6 > 1) {
                                break;
                            }
                            i9 = (i7 + i6) / 2;
                            f4 = fArr[(i9 - lineStart) << 1];
                            if (z4) {
                                if (f4 <= rectF.left) {
                                    i5 = i7;
                                    i6 = i9;
                                } else {
                                    i5 = i9;
                                }
                            } else if (f4 < rectF.right) {
                                i5 = i9;
                            } else {
                                i5 = i7;
                                i6 = i9;
                            }
                        }
                        if (z4) {
                            i8 = i7;
                        } else {
                            i8 = i6;
                        }
                    }
                    int iL2 = hc9Var.l(i8);
                    if (iL2 == -1 || (i10 = hc9Var.i(iL2)) >= iF) {
                        fn5VarArr2 = fn5VarArr;
                    } else {
                        if (i10 >= iE2) {
                            iE2 = i10;
                        }
                        if (iL2 > iF) {
                            iL2 = iF;
                        }
                        fn5VarArr2 = fn5VarArr;
                        RectF rectF2 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                        int iL3 = iL2;
                        while (true) {
                            rectF2.left = z4 ? fArr[((iL3 - 1) - lineStart) << 1] : fArr[(iE2 - lineStart) << 1];
                            rectF2.right = z4 ? fArr[((iE2 - lineStart) << 1) + 1] : fArr[(((iL3 - 1) - lineStart) << 1) + 1];
                            if (((Boolean) d0Var.invoke(rectF2, rectF)).booleanValue()) {
                                break;
                            }
                            iE2 = hc9Var.e(iE2);
                            if (iE2 != -1 && iE2 < iF) {
                                iL3 = hc9Var.l(iE2);
                                if (iL3 > iF) {
                                    iL3 = iF;
                                }
                            }
                        }
                    }
                    iE2 = -1;
                    break;
                } else {
                    fn5VarArr2 = fn5VarArr;
                    iE2 = -1;
                    break;
                }
                i2 = 1;
            } else {
                fn5VarArr2 = fn5VarArr;
                if (f2 < f5) {
                    i2 = 1;
                    i3 = -1;
                    break;
                }
                float f7 = rectF.right;
                if (f <= f7) {
                    if (z4 ? f5 > f : f7 < f2) {
                        int i22 = iF;
                        int i23 = iE2;
                        while (i22 - i23 > 1) {
                            int i24 = (i22 + i23) / 2;
                            float f8 = fArr[(i24 - lineStart) << 1];
                            int i25 = i22;
                            if (z4) {
                                if (f8 < rectF.left) {
                                    i22 = i24;
                                } else {
                                    i22 = i25;
                                    i23 = i24;
                                }
                            } else if (f8 <= rectF.right) {
                                i22 = i25;
                                i23 = i24;
                            } else {
                                i22 = i24;
                            }
                        }
                        i4 = z4 ? i22 : i23;
                    } else {
                        i4 = iF - 1;
                    }
                    int i26 = hc9Var.i(i4 + 1);
                    if (i26 == -1 || (iL = hc9Var.l(i26)) <= iE2) {
                        i3 = -1;
                        i2 = 1;
                    } else {
                        if (i26 < iE2) {
                            i26 = iE2;
                        }
                        if (iL <= iF) {
                            iF = iL;
                        }
                        RectF rectF3 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                        int i27 = i26;
                        while (true) {
                            if (z4) {
                                i2 = 1;
                                f3 = fArr[((iF - 1) - lineStart) << 1];
                            } else {
                                i2 = 1;
                                f3 = fArr[(i27 - lineStart) << 1];
                            }
                            rectF3.left = f3;
                            rectF3.right = z4 ? fArr[((i27 - lineStart) << 1) + 1] : fArr[(((iF - 1) - lineStart) << 1) + 1];
                            if (((Boolean) d0Var.invoke(rectF3, rectF)).booleanValue()) {
                                i3 = iF;
                                break;
                            }
                            iF = hc9Var.f(iF);
                            if (iF != -1 && iF > iE2) {
                                i27 = hc9Var.i(iF);
                                if (i27 < iE2) {
                                    i27 = iE2;
                                }
                            }
                        }
                    }
                } else {
                    i2 = 1;
                }
                i3 = -1;
                break;
                iE2 = i3;
            }
            if (iE2 >= 0) {
                return iE2;
            }
            if (i18 == i19) {
                return -1;
            }
            i18 += i21;
            i11 = i2;
            i20 = i21;
            fn5VarArr = fn5VarArr2;
        }
    }

    public static void c(MediaFormat mediaFormat, ah1 ah1Var) {
        if (ah1Var != null) {
            d(mediaFormat, "color-transfer", ah1Var.c);
            d(mediaFormat, "color-standard", ah1Var.a);
            d(mediaFormat, "color-range", ah1Var.b);
            byte[] bArr = ah1Var.d;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
    }

    public static void d(MediaFormat mediaFormat, String str, int i) {
        if (i != -1) {
            mediaFormat.setInteger(str, i);
        }
    }

    public static void e(MediaFormat mediaFormat, List list) {
        for (int i = 0; i < list.size(); i++) {
            mediaFormat.setByteBuffer(st9.l(i, "csd-"), ByteBuffer.wrap((byte[]) list.get(i)));
        }
    }

    public static void f(int i, int i2) {
        String strM;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strM = x2h.m("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    tw2.o(ok2.j(i2, "negative size: ", new StringBuilder(String.valueOf(i2).length() + 15)));
                    return;
                }
                strM = x2h.m("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strM);
        }
    }

    public static void g(int i, int i2, int i3) {
        String strH;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strH = h("start index", i, i3);
            } else {
                strH = (i2 < 0 || i2 > i3) ? h("end index", i2, i3) : x2h.m("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strH);
        }
    }

    public static String h(String str, int i, int i2) {
        if (i < 0) {
            return x2h.m("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return x2h.m("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        tw2.o(ok2.j(i2, "negative size: ", new StringBuilder(String.valueOf(i2).length() + 15)));
        return null;
    }
}
