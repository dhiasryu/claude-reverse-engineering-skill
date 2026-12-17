package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.unit.LayoutDirection;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class w58 {
    public static final x32 a;

    static {
        new x32(0.3f, 0.0f, 0.8f, 0.15f);
        a = new x32(0.2f, 0.0f, 0.0f, 1.0f);
    }

    /* JADX WARN: Code duplicated, block: B:114:0x025a  */
    /* JADX WARN: Code duplicated, block: B:116:0x0285  */
    /* JADX WARN: Code duplicated, block: B:119:0x0296  */
    /* JADX WARN: Code duplicated, block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0060  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0073  */
    /* JADX WARN: Code duplicated, block: B:46:0x0079  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0086  */
    /* JADX WARN: Code duplicated, block: B:50:0x0089  */
    /* JADX WARN: Code duplicated, block: B:54:0x009e  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:58:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:75:0x00de  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:87:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:88:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:91:0x0207  */
    /* JADX WARN: Code duplicated, block: B:92:0x0209  */
    public static final void a(ci6 ci6Var, long j, float f, long j2, int i, float f2, eg4 eg4Var, final int i2, final int i3) {
        ci6 ci6Var2;
        int i4;
        long j3;
        float f3;
        long jColor;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean z;
        final ci6 ci6Var3;
        final long j4;
        final float f4;
        final int i10;
        final long j5;
        final float f5;
        yi8 yi8VarV;
        ci6 ci6Var4;
        long jD;
        final float f6;
        final int i11;
        final Stroke stroke;
        final z75 z75VarA;
        final z75 z75VarA2;
        final z75 z75VarA3;
        boolean z2;
        boolean z3;
        boolean zG;
        Object objT;
        final long j6;
        final float f7;
        final long j7;
        int i12;
        eg4Var.j0(333154241);
        int i13 = i3 & 1;
        if (i13 != 0) {
            i4 = i2 | 6;
            ci6Var2 = ci6Var;
        } else if ((i2 & 6) == 0) {
            ci6Var2 = ci6Var;
            i4 = (eg4Var.g(ci6Var2) ? 4 : 2) | i2;
        } else {
            ci6Var2 = ci6Var;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            j3 = j;
            i4 |= ((i3 & 2) == 0 && eg4Var.f(j3)) ? 32 : 16;
        } else {
            j3 = j;
        }
        int i14 = i3 & 4;
        if (i14 == 0) {
            if ((i2 & 384) == 0) {
                f3 = f;
                i4 |= eg4Var.d(f3) ? 256 : 128;
            }
            if ((i2 & 3072) == 0) {
                jColor = j2;
                if ((i3 & 8) == 0 || !eg4Var.f(jColor)) {
                    i12 = 1024;
                } else {
                    i12 = 2048;
                }
                i4 |= i12;
            } else {
                jColor = j2;
            }
            i5 = i3 & 16;
            if (i5 != 0) {
                i8 = i4 | 24576;
                i6 = i;
            } else {
                i6 = i;
                if (eg4Var.e(i6)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i8 = i4 | i7;
            }
            i9 = i8 | 196608;
            if ((i9 & 74899) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i9 & 1, z)) {
                eg4Var.d0();
                if ((i2 & 1) != 0 || eg4Var.D()) {
                    if (i13 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if ((i3 & 2) != 0) {
                        jD = ni1.d(25, eg4Var);
                        i9 &= -113;
                    } else {
                        jD = j3;
                    }
                    if (i14 != 0) {
                        f3 = 4.0f;
                    }
                    if ((i3 & 8) != 0) {
                        Color.Companion.getClass();
                        jColor = ColorKt.Color(0);
                        i9 &= -7169;
                    }
                    if (i5 != 0) {
                        i6 = 1;
                    }
                    f6 = 4.0f;
                    j3 = jD;
                    i11 = i6;
                    ci6Var2 = ci6Var4;
                } else {
                    eg4Var.b0();
                    if ((i3 & 2) != 0) {
                        i9 &= -113;
                    }
                    if ((i3 & 8) != 0) {
                        i9 &= -7169;
                    }
                    f6 = f2;
                    i11 = i6;
                }
                eg4Var.s();
                stroke = new Stroke(((pj2) eg4Var.k(jq1.e)).mo81toPx0680j_4(f3), 0.0f, i11, 0, null, 26, null);
                c85 c85VarF = sfe.f(null, eg4Var, 1);
                z75VarA = sfe.a(c85VarF, 0.0f, 1080.0f, hj4.b(hj4.i(6000, 0, hz2.d, 2), 0L, 6), null, eg4Var, 4536, 8);
                gz7 gz7Var = new gz7((byte) 10);
                vk5 vk5Var = new vk5();
                gz7Var.invoke(vk5Var);
                z75VarA2 = sfe.a(c85VarF, 0.0f, 360.0f, hj4.b(new wk5(vk5Var), 0L, 6), null, eg4Var, 4536, 8);
                vk5 vk5Var2 = new vk5();
                vk5Var2.a = (short) 6000;
                vk5Var2.a(3000, Float.valueOf(0.87f)).b = a;
                vk5Var2.a(6000, Float.valueOf(0.1f));
                z75VarA3 = sfe.a(c85VarF, 0.1f, 0.87f, hj4.b(new wk5(vk5Var2), 0L, 6), null, eg4Var, 4536, 8);
                ci6 ci6VarK = t1a.k(nf9.a(ci6Var2, true, new gz7((byte) 11)), 40.0f);
                boolean zG2 = eg4Var.g(z75VarA3);
                ci6 ci6Var5 = ci6Var2;
                if ((i9 & 57344) == 16384) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z4 = zG2 | z2;
                if ((i9 & 896) == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zG = z4 | z3 | eg4Var.g(z75VarA) | eg4Var.g(z75VarA2) | ((((i9 & 7168) ^ 3072) <= 2048 && eg4Var.f(jColor)) || (i9 & 3072) == 2048) | eg4Var.i(stroke) | ((((i9 & 112) ^ 48) <= 32 && eg4Var.f(j3)) || (i9 & 48) == 32);
                objT = eg4Var.T();
                if (!zG || objT == ap1.a) {
                    j6 = j3;
                    f7 = f3;
                    j7 = jColor;
                    objT = new mb4() { // from class: u58
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj) {
                            long j8 = j7;
                            Stroke stroke2 = stroke;
                            long j9 = j6;
                            DrawScope drawScope = (DrawScope) obj;
                            float fFloatValue = ((Number) z75VarA3.D.getValue()).floatValue() * 360.0f;
                            boolean z5 = i11;
                            float f8 = f6;
                            if (z5 && Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) <= Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32))) {
                                f8 += f7;
                            }
                            float fMo77toDpu2uoSUM = (f8 / ((float) (((double) drawScope.mo77toDpu2uoSUM(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) * 3.141592653589793d))) * 360.0f;
                            float fFloatValue2 = ((Number) z75VarA2.D.getValue()).floatValue() + ((Number) z75VarA.D.getValue()).floatValue();
                            long jMo169getCenterF1C5BW0 = drawScope.mo169getCenterF1C5BW0();
                            DrawContext drawContext = drawScope.getDrawContext();
                            long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                            drawContext.getCanvas().save();
                            try {
                                drawContext.getTransform().mo97rotateUv8p0NA(fFloatValue2, jMo169getCenterF1C5BW0);
                                w58.e(drawScope, Math.min(fFloatValue, fMo77toDpu2uoSUM) + fFloatValue, (360.0f - fFloatValue) - (Math.min(fFloatValue, fMo77toDpu2uoSUM) * 2.0f), j8, stroke2);
                                w58.e(drawScope, 0.0f, fFloatValue, j9, stroke2);
                                return y2c.a;
                            } finally {
                                ma5.y(drawContext, jMo91getSizeNHjbRc);
                            }
                        }
                    };
                    eg4Var.r0(objT);
                } else {
                    j6 = j3;
                    f7 = f3;
                    j7 = jColor;
                }
                k6f.a(ci6VarK, (mb4) objT, eg4Var, 0);
                ci6Var3 = ci6Var5;
                i10 = i11;
                f5 = f6;
                f4 = f7;
                j5 = j7;
                j4 = j6;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
                j4 = j3;
                f4 = f3;
                i10 = i6;
                j5 = jColor;
                f5 = f2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: v58
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int i15 = knh.i(i2 | 1);
                        ci6 ci6Var6 = ci6Var3;
                        long j8 = j4;
                        float f8 = f4;
                        long j9 = j5;
                        boolean z5 = i10;
                        float f9 = f5;
                        w58.a(ci6Var6, j8, f8, j9, z5 ? 1 : 0, f9, (eg4) obj, i15, i3);
                        return y2c.a;
                    }
                };
            }
        }
        i4 |= 384;
        f3 = f;
        if ((i2 & 3072) == 0) {
            jColor = j2;
            if ((i3 & 8) == 0) {
                i12 = 1024;
            } else {
                i12 = 1024;
            }
            i4 |= i12;
        } else {
            jColor = j2;
        }
        i5 = i3 & 16;
        if (i5 != 0) {
            i8 = i4 | 24576;
            i6 = i;
        } else {
            i6 = i;
            if (eg4Var.e(i6)) {
                i7 = 16384;
            } else {
                i7 = 8192;
            }
            i8 = i4 | i7;
        }
        i9 = i8 | 196608;
        if ((i9 & 74899) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var.Y(i9 & 1, z)) {
            eg4Var.d0();
            if ((i2 & 1) != 0) {
                if (i13 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if ((i3 & 2) != 0) {
                    jD = ni1.d(25, eg4Var);
                    i9 &= -113;
                } else {
                    jD = j3;
                }
                if (i14 != 0) {
                    f3 = 4.0f;
                }
                if ((i3 & 8) != 0) {
                    Color.Companion.getClass();
                    jColor = ColorKt.Color(0);
                    i9 &= -7169;
                }
                if (i5 != 0) {
                    i6 = 1;
                }
                f6 = 4.0f;
                j3 = jD;
                i11 = i6;
                ci6Var2 = ci6Var4;
            } else {
                if (i13 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if ((i3 & 2) != 0) {
                    jD = ni1.d(25, eg4Var);
                    i9 &= -113;
                } else {
                    jD = j3;
                }
                if (i14 != 0) {
                    f3 = 4.0f;
                }
                if ((i3 & 8) != 0) {
                    Color.Companion.getClass();
                    jColor = ColorKt.Color(0);
                    i9 &= -7169;
                }
                if (i5 != 0) {
                    i6 = 1;
                }
                f6 = 4.0f;
                j3 = jD;
                i11 = i6;
                ci6Var2 = ci6Var4;
            }
            eg4Var.s();
            stroke = new Stroke(((pj2) eg4Var.k(jq1.e)).mo81toPx0680j_4(f3), 0.0f, i11, 0, null, 26, null);
            c85 c85VarF2 = sfe.f(null, eg4Var, 1);
            z75VarA = sfe.a(c85VarF2, 0.0f, 1080.0f, hj4.b(hj4.i(6000, 0, hz2.d, 2), 0L, 6), null, eg4Var, 4536, 8);
            gz7 gz7Var2 = new gz7((byte) 10);
            vk5 vk5Var3 = new vk5();
            gz7Var2.invoke(vk5Var3);
            z75VarA2 = sfe.a(c85VarF2, 0.0f, 360.0f, hj4.b(new wk5(vk5Var3), 0L, 6), null, eg4Var, 4536, 8);
            vk5 vk5Var4 = new vk5();
            vk5Var4.a = (short) 6000;
            vk5Var4.a(3000, Float.valueOf(0.87f)).b = a;
            vk5Var4.a(6000, Float.valueOf(0.1f));
            z75VarA3 = sfe.a(c85VarF2, 0.1f, 0.87f, hj4.b(new wk5(vk5Var4), 0L, 6), null, eg4Var, 4536, 8);
            ci6 ci6VarK2 = t1a.k(nf9.a(ci6Var2, true, new gz7((byte) 11)), 40.0f);
            boolean zG3 = eg4Var.g(z75VarA3);
            ci6 ci6Var6 = ci6Var2;
            if ((i9 & 57344) == 16384) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean z5 = zG3 | z2;
            if ((i9 & 896) == 256) {
                z3 = true;
            } else {
                z3 = false;
            }
            zG = z5 | z3 | eg4Var.g(z75VarA) | eg4Var.g(z75VarA2) | ((((i9 & 7168) ^ 3072) <= 2048 && eg4Var.f(jColor)) || (i9 & 3072) == 2048) | eg4Var.i(stroke) | ((((i9 & 112) ^ 48) <= 32 && eg4Var.f(j3)) || (i9 & 48) == 32);
            objT = eg4Var.T();
            if (zG) {
                j6 = j3;
                f7 = f3;
                j7 = jColor;
                objT = new mb4() { // from class: u58
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        long j8 = j7;
                        Stroke stroke2 = stroke;
                        long j9 = j6;
                        DrawScope drawScope = (DrawScope) obj;
                        float fFloatValue = ((Number) z75VarA3.D.getValue()).floatValue() * 360.0f;
                        boolean z6 = i11;
                        float f8 = f6;
                        if (z6 && Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) <= Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32))) {
                            f8 += f7;
                        }
                        float fMo77toDpu2uoSUM = (f8 / ((float) (((double) drawScope.mo77toDpu2uoSUM(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) * 3.141592653589793d))) * 360.0f;
                        float fFloatValue2 = ((Number) z75VarA2.D.getValue()).floatValue() + ((Number) z75VarA.D.getValue()).floatValue();
                        long jMo169getCenterF1C5BW0 = drawScope.mo169getCenterF1C5BW0();
                        DrawContext drawContext = drawScope.getDrawContext();
                        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                        drawContext.getCanvas().save();
                        try {
                            drawContext.getTransform().mo97rotateUv8p0NA(fFloatValue2, jMo169getCenterF1C5BW0);
                            w58.e(drawScope, Math.min(fFloatValue, fMo77toDpu2uoSUM) + fFloatValue, (360.0f - fFloatValue) - (Math.min(fFloatValue, fMo77toDpu2uoSUM) * 2.0f), j8, stroke2);
                            w58.e(drawScope, 0.0f, fFloatValue, j9, stroke2);
                            return y2c.a;
                        } finally {
                            ma5.y(drawContext, jMo91getSizeNHjbRc);
                        }
                    }
                };
                eg4Var.r0(objT);
            } else {
                j6 = j3;
                f7 = f3;
                j7 = jColor;
                objT = new mb4() { // from class: u58
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        long j8 = j7;
                        Stroke stroke2 = stroke;
                        long j9 = j6;
                        DrawScope drawScope = (DrawScope) obj;
                        float fFloatValue = ((Number) z75VarA3.D.getValue()).floatValue() * 360.0f;
                        boolean z6 = i11;
                        float f8 = f6;
                        if (z6 && Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) <= Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32))) {
                            f8 += f7;
                        }
                        float fMo77toDpu2uoSUM = (f8 / ((float) (((double) drawScope.mo77toDpu2uoSUM(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) * 3.141592653589793d))) * 360.0f;
                        float fFloatValue2 = ((Number) z75VarA2.D.getValue()).floatValue() + ((Number) z75VarA.D.getValue()).floatValue();
                        long jMo169getCenterF1C5BW0 = drawScope.mo169getCenterF1C5BW0();
                        DrawContext drawContext = drawScope.getDrawContext();
                        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                        drawContext.getCanvas().save();
                        try {
                            drawContext.getTransform().mo97rotateUv8p0NA(fFloatValue2, jMo169getCenterF1C5BW0);
                            w58.e(drawScope, Math.min(fFloatValue, fMo77toDpu2uoSUM) + fFloatValue, (360.0f - fFloatValue) - (Math.min(fFloatValue, fMo77toDpu2uoSUM) * 2.0f), j8, stroke2);
                            w58.e(drawScope, 0.0f, fFloatValue, j9, stroke2);
                            return y2c.a;
                        } finally {
                            ma5.y(drawContext, jMo91getSizeNHjbRc);
                        }
                    }
                };
                eg4Var.r0(objT);
            }
            k6f.a(ci6VarK2, (mb4) objT, eg4Var, 0);
            ci6Var3 = ci6Var6;
            i10 = i11;
            f5 = f6;
            f4 = f7;
            j5 = j7;
            j4 = j6;
        } else {
            eg4Var.b0();
            ci6Var3 = ci6Var2;
            j4 = j3;
            f4 = f3;
            i10 = i6;
            j5 = jColor;
            f5 = f2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: v58
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i15 = knh.i(i2 | 1);
                    ci6 ci6Var7 = ci6Var3;
                    long j8 = j4;
                    float f8 = f4;
                    long j9 = j5;
                    boolean z6 = i10;
                    float f9 = f5;
                    w58.a(ci6Var7, j8, f8, j9, z6 ? 1 : 0, f9, (eg4) obj, i15, i3);
                    return y2c.a;
                }
            };
        }
    }

    public static final void b(final float f, final ci6 ci6Var, final long j, final float f2, final long j2, final int i, eg4 eg4Var, final int i2) {
        int i3;
        ci6 ci6Var2;
        long j3;
        float f3;
        long j4;
        eg4Var.j0(-1472321743);
        if ((i2 & 6) == 0) {
            i3 = (eg4Var.d(f) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            ci6Var2 = ci6Var;
            i3 |= eg4Var.g(ci6Var2) ? 32 : 16;
        } else {
            ci6Var2 = ci6Var;
        }
        if ((i2 & 384) == 0) {
            j3 = j;
            i3 |= eg4Var.f(j3) ? 256 : 128;
        } else {
            j3 = j;
        }
        if ((i2 & 3072) == 0) {
            f3 = f2;
            i3 |= eg4Var.d(f3) ? 2048 : 1024;
        } else {
            f3 = f2;
        }
        if ((i2 & 24576) == 0) {
            j4 = j2;
            i3 |= eg4Var.f(j4) ? 16384 : 8192;
        } else {
            j4 = j2;
        }
        if ((196608 & i2) == 0) {
            i3 |= eg4Var.e(i) ? 131072 : 65536;
        }
        if (eg4Var.Y(i3 & 1, (74899 & i3) != 74898)) {
            eg4Var.d0();
            if ((i2 & 1) != 0 && !eg4Var.D()) {
                eg4Var.b0();
            }
            eg4Var.s();
            boolean z = (i3 & 14) == 4;
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new om2(f, (byte) 1);
                eg4Var.r0(objT);
            }
            c((Function0) objT, ci6Var2, j3, f3, j4, i, 0.0f, eg4Var, 524272 & i3, 64);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: t58
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    w58.b(f, ci6Var, j, f2, j2, i ? 1 : 0, (eg4) obj, knh.i(i2 | 1));
                    return y2c.a;
                }
            };
        }
    }

    public static final void c(final Function0 function0, final ci6 ci6Var, final long j, final float f, final long j2, int i, float f2, eg4 eg4Var, final int i2, final int i3) {
        int i4;
        int i5;
        final int i6;
        final float f3;
        float f4;
        final float f5;
        eg4Var.j0(-1798883595);
        if ((i2 & 6) == 0) {
            i4 = (eg4Var.i(function0) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= eg4Var.f(j) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= eg4Var.d(f) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= eg4Var.f(j2) ? 16384 : 8192;
        }
        int i7 = i3 & 32;
        if (i7 != 0) {
            i4 |= 196608;
            i5 = i;
        } else {
            i5 = i;
            if ((i2 & 196608) == 0) {
                i4 |= eg4Var.e(i5) ? 131072 : 65536;
            }
        }
        int i8 = i4 | 1572864;
        if (eg4Var.Y(i8 & 1, (i8 & 599187) != 599186)) {
            eg4Var.d0();
            if ((i2 & 1) == 0 || eg4Var.D()) {
                if (i7 != 0) {
                    i5 = 1;
                }
                f4 = 4.0f;
            } else {
                eg4Var.b0();
                f4 = f2;
            }
            final int i9 = i5;
            eg4Var.s();
            boolean z = (i8 & 14) == 4;
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (z || objT == obj) {
                objT = new gr0(function0, (byte) 24);
                eg4Var.r0(objT);
            }
            final Function0 function1 = (Function0) objT;
            final Stroke stroke = new Stroke(((pj2) eg4Var.k(jq1.e)).mo81toPx0680j_4(f), 0.0f, i9, 0, null, 26, null);
            boolean zG = eg4Var.g(function1);
            Object objT2 = eg4Var.T();
            if (zG || objT2 == obj) {
                objT2 = new oh1(function1, (byte) 11);
                eg4Var.r0(objT2);
            }
            ci6 ci6VarK = t1a.k(nf9.a(ci6Var, true, (mb4) objT2), 40.0f);
            boolean zG2 = eg4Var.g(function1) | ((i8 & 458752) == 131072) | ((3670016 & i8) == 1048576) | ((i8 & 7168) == 2048) | ((((57344 & i8) ^ 24576) > 16384 && eg4Var.f(j2)) || (i8 & 24576) == 16384) | eg4Var.i(stroke) | ((((i8 & 896) ^ 384) > 256 && eg4Var.f(j)) || (i8 & 384) == 256);
            Object objT3 = eg4Var.T();
            if (zG2 || objT3 == obj) {
                f5 = f4;
                Object obj2 = new mb4() { // from class: q58
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj3) {
                        DrawScope drawScope = (DrawScope) obj3;
                        float fFloatValue = ((Number) function1.invoke()).floatValue() * 360.0f;
                        boolean z2 = i9;
                        float f6 = f5;
                        if (z2 && Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) <= Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32))) {
                            f6 += f;
                        }
                        float fMo77toDpu2uoSUM = (f6 / ((float) (((double) drawScope.mo77toDpu2uoSUM(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) * 3.141592653589793d))) * 360.0f;
                        float fMin = Math.min(fFloatValue, fMo77toDpu2uoSUM) + 270.0f + fFloatValue;
                        float fMin2 = (360.0f - fFloatValue) - (Math.min(fFloatValue, fMo77toDpu2uoSUM) * 2.0f);
                        long j3 = j2;
                        Stroke stroke2 = stroke;
                        w58.e(drawScope, fMin, fMin2, j3, stroke2);
                        w58.e(drawScope, 270.0f, fFloatValue, j, stroke2);
                        return y2c.a;
                    }
                };
                eg4Var.r0(obj2);
                objT3 = obj2;
            } else {
                f5 = f4;
            }
            k6f.a(ci6VarK, (mb4) objT3, eg4Var, 0);
            f3 = f5;
            i6 = i9;
        } else {
            eg4Var.b0();
            i6 = i5;
            f3 = f2;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: r58
                @Override // defpackage.ac4
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int i10 = knh.i(i2 | 1);
                    Function0 function2 = function0;
                    ci6 ci6Var2 = ci6Var;
                    long j3 = j;
                    float f6 = f;
                    long j4 = j2;
                    boolean z2 = i6;
                    float f7 = f3;
                    w58.c(function2, ci6Var2, j3, f6, j4, z2 ? 1 : 0, f7, (eg4) obj3, i10, i3);
                    return y2c.a;
                }
            };
        }
    }

    public static final void d(final Function0 function0, final ci6 ci6Var, final long j, final long j2, int i, float f, mb4 mb4Var, eg4 eg4Var, final int i2, final int i3) {
        final int i4;
        int i5;
        float f2;
        mb4 mb4Var2;
        final mb4 mb4Var3;
        final float f3;
        final int i6;
        float f4;
        mb4 mb4Var4;
        eg4Var.j0(-339970038);
        int i7 = (eg4Var.i(function0) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            i7 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i7 |= eg4Var.f(j) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i7 |= eg4Var.f(j2) ? 2048 : 1024;
        }
        int i8 = i3 & 16;
        if (i8 != 0) {
            i5 = i7 | 24576;
            i4 = i;
        } else {
            i4 = i;
            i5 = i7 | (eg4Var.e(i4) ? 16384 : 8192);
        }
        int i9 = i3 & 32;
        if (i9 != 0) {
            i5 |= 196608;
            f2 = f;
        } else {
            f2 = f;
            if ((i2 & 196608) == 0) {
                i5 |= eg4Var.d(f2) ? 131072 : 65536;
            }
        }
        if ((i2 & 1572864) == 0) {
            mb4Var2 = mb4Var;
            i5 |= ((i3 & 64) == 0 && eg4Var.i(mb4Var2)) ? 1048576 : 524288;
        } else {
            mb4Var2 = mb4Var;
        }
        if (eg4Var.Y(i5 & 1, (i5 & 599187) != 599186)) {
            eg4Var.d0();
            int i10 = i2 & 1;
            Object obj = ap1.a;
            if (i10 == 0 || eg4Var.D()) {
                if (i8 != 0) {
                    i4 = 1;
                }
                if (i9 != 0) {
                    f2 = 4.0f;
                }
                if ((i3 & 64) != 0) {
                    boolean z = ((((i5 & 896) ^ 384) > 256 && eg4Var.f(j)) || (i5 & 384) == 256) | ((i5 & 57344) == 16384);
                    Object objT = eg4Var.T();
                    if (z || objT == obj) {
                        objT = new mb4() { // from class: p58
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj2) {
                                DrawScope drawScope = (DrawScope) obj2;
                                float fMin = Math.min(drawScope.mo81toPx0680j_4(4.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)));
                                float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(6.0f);
                                float fIntBitsToFloat = (Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - fMin) / 2.0f;
                                float f5 = fIntBitsToFloat > fMo81toPx0680j_4 ? fMo81toPx0680j_4 : fIntBitsToFloat;
                                LayoutDirection layoutDirection = drawScope.getLayoutDirection();
                                LayoutDirection layoutDirection2 = LayoutDirection.B;
                                long j3 = j;
                                int i11 = i4;
                                if (layoutDirection == layoutDirection2) {
                                    long jMo169getCenterF1C5BW0 = drawScope.mo169getCenterF1C5BW0();
                                    DrawContext drawContext = drawScope.getDrawContext();
                                    long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                                    drawContext.getCanvas().save();
                                    try {
                                        drawContext.getTransform().mo98scale0AR0LA0(-1.0f, 1.0f, jMo169getCenterF1C5BW0);
                                        ekh.b(drawScope, i11, j3, fMin, f5);
                                    } finally {
                                        ma5.y(drawContext, jMo91getSizeNHjbRc);
                                    }
                                } else {
                                    ekh.b(drawScope, i11, j3, fMin, f5);
                                }
                                return y2c.a;
                            }
                        };
                        eg4Var.r0(objT);
                    }
                    mb4Var2 = (mb4) objT;
                    i5 &= -3670017;
                }
            } else {
                eg4Var.b0();
                if ((i3 & 64) != 0) {
                    i5 &= -3670017;
                }
            }
            int i11 = i5;
            mb4 mb4Var5 = mb4Var2;
            int i12 = i4;
            eg4Var.s();
            boolean z2 = (i11 & 14) == 4;
            Object objT2 = eg4Var.T();
            if (z2 || objT2 == obj) {
                objT2 = new gr0(function0, (byte) 25);
                eg4Var.r0(objT2);
            }
            Function0 function1 = (Function0) objT2;
            ci6 ci6VarH = ci6Var.h(q4.a);
            boolean zG = eg4Var.g(function1);
            Object objT3 = eg4Var.T();
            if (zG || objT3 == obj) {
                objT3 = new oh1(function1, (byte) 12);
                eg4Var.r0(objT3);
            }
            ci6 ci6VarL = t1a.l(nf9.a(ci6VarH, true, (mb4) objT3), 240.0f, 4.0f);
            boolean zG2 = ((i11 & 57344) == 16384) | ((458752 & i11) == 131072) | eg4Var.g(function1) | ((((i11 & 7168) ^ 3072) > 2048 && eg4Var.f(j2)) || (i11 & 3072) == 2048) | ((((i11 & 896) ^ 384) > 256 && eg4Var.f(j)) || (i11 & 384) == 256) | ((((3670016 & i11) ^ 1572864) > 1048576 && eg4Var.g(mb4Var5)) || (i11 & 1572864) == 1048576);
            Object objT4 = eg4Var.T();
            if (zG2 || objT4 == obj) {
                f4 = f2;
                mb4Var4 = mb4Var5;
                Object yq4Var = new yq4(i12, f4, function1, j2, j, mb4Var4);
                eg4Var.r0(yq4Var);
                objT4 = yq4Var;
            } else {
                f4 = f2;
                mb4Var4 = mb4Var5;
            }
            k6f.a(ci6VarL, (mb4) objT4, eg4Var, 0);
            i6 = i12;
            f3 = f4;
            mb4Var3 = mb4Var4;
        } else {
            eg4Var.b0();
            mb4Var3 = mb4Var2;
            f3 = f2;
            i6 = i4;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: s58
                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int i13 = knh.i(i2 | 1);
                    Function0 function2 = function0;
                    ci6 ci6Var2 = ci6Var;
                    long j3 = j;
                    long j4 = j2;
                    boolean z3 = i6;
                    float f5 = f3;
                    mb4 mb4Var6 = mb4Var3;
                    w58.d(function2, ci6Var2, j3, j4, z3 ? 1 : 0, f5, mb4Var6, (eg4) obj2, i13, i3);
                    return y2c.a;
                }
            };
        }
    }

    public static final void e(DrawScope drawScope, float f, float f2, long j, Stroke stroke) {
        float width = stroke.getWidth() / 2.0f;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - (2.0f * width);
        DrawScope.m149drawArcyD3GUKo$default(drawScope, j, f, f2, false, (((long) Float.floatToRawIntBits(width)) << 32) | (((long) Float.floatToRawIntBits(width)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, stroke, null, 0, 832, null);
    }

    public static final void f(DrawScope drawScope, float f, float f2, long j, float f3, int i) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
        float f4 = fIntBitsToFloat2 / 2.0f;
        boolean z = drawScope.getLayoutDirection() == LayoutDirection.A;
        float f5 = (z ? f : 1.0f - f2) * fIntBitsToFloat;
        float f6 = (z ? f2 : 1.0f - f) * fIntBitsToFloat;
        if (i == 0 || fIntBitsToFloat2 > fIntBitsToFloat) {
            DrawScope.m156drawLineNGM6Ib0$default(drawScope, j, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), f3, 0, null, 0.0f, null, 0, 496, null);
            return;
        }
        float f7 = f3 / 2.0f;
        float f8 = fIntBitsToFloat - f7;
        if (f5 < f7) {
            f5 = f7;
        }
        if (f5 > f8) {
            f5 = f8;
        }
        if (f6 < f7) {
            f6 = f7;
        }
        if (f6 <= f8) {
            f8 = f6;
        }
        if (Math.abs(f2 - f) > 0.0f) {
            DrawScope.m156drawLineNGM6Ib0$default(drawScope, j, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), f3, i, null, 0.0f, null, 0, 480, null);
        }
    }
}
