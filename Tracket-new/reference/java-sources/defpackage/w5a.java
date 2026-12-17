package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.ShaderBrush;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.DrawStyle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class w5a {
    public static final long a = n2h.d(14);
    public static final long b = n2h.d(0);
    public static final long c;
    public static final w3b d;

    static {
        Color.Companion.getClass();
        c = ColorKt.Color(0);
        long jColor = ColorKt.Color(4278190080L);
        d = jColor != 16 ? new sj1(jColor) : v3b.a;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0171  */
    /* JADX WARN: Code duplicated, block: B:102:0x0174  */
    /* JADX WARN: Code duplicated, block: B:104:0x0179  */
    /* JADX WARN: Code duplicated, block: B:105:0x017c  */
    /* JADX WARN: Code duplicated, block: B:107:0x0180  */
    /* JADX WARN: Code duplicated, block: B:108:0x0183  */
    /* JADX WARN: Code duplicated, block: B:110:0x0187  */
    /* JADX WARN: Code duplicated, block: B:111:0x018a  */
    /* JADX WARN: Code duplicated, block: B:113:0x018d  */
    /* JADX WARN: Code duplicated, block: B:115:0x0192  */
    /* JADX WARN: Code duplicated, block: B:118:0x019b  */
    /* JADX WARN: Code duplicated, block: B:120:0x019f  */
    /* JADX WARN: Code duplicated, block: B:122:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:123:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:126:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:127:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:130:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:131:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:134:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:135:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:137:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:138:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:141:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:143:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:72:0x0105  */
    /* JADX WARN: Code duplicated, block: B:74:0x0109  */
    /* JADX WARN: Code duplicated, block: B:76:0x011a  */
    /* JADX WARN: Code duplicated, block: B:77:0x0120  */
    /* JADX WARN: Code duplicated, block: B:79:0x0126  */
    /* JADX WARN: Code duplicated, block: B:80:0x0130  */
    /* JADX WARN: Code duplicated, block: B:82:0x0135  */
    /* JADX WARN: Code duplicated, block: B:84:0x0139  */
    /* JADX WARN: Code duplicated, block: B:85:0x013f  */
    /* JADX WARN: Code duplicated, block: B:88:0x0149  */
    /* JADX WARN: Code duplicated, block: B:90:0x014d  */
    /* JADX WARN: Code duplicated, block: B:92:0x015b  */
    /* JADX WARN: Code duplicated, block: B:94:0x0164 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x0167  */
    public static final v5a a(v5a v5aVar, long j, Brush brush, float f, long j2, g64 g64Var, a64 a64Var, b64 b64Var, v44 v44Var, String str, long j3, dl0 dl0Var, x3b x3bVar, h06 h06Var, long j4, u1b u1bVar, tt9 tt9Var, js7 js7Var, DrawStyle drawStyle) {
        dl0 dl0Var2;
        tt9 tt9Var2;
        js7 js7Var2;
        DrawStyle drawStyle2;
        v3b v3bVar;
        w3b sj1Var;
        w3b w3bVar;
        long j5;
        g64 g64Var2;
        a64 a64Var2;
        x3b x3bVar2;
        h06 h06Var2;
        long j6;
        u1b u1bVar2;
        tt9 tt9Var3;
        js7 js7Var3;
        boolean z;
        float f2;
        long jE;
        b64 b64Var2 = b64Var;
        v44 v44Var2 = v44Var;
        String str2 = str;
        long j7 = j3;
        long j8 = j2 & 1095216660480L;
        if ((j8 == 0 || b7b.a(j2, v5aVar.b)) && ((brush != null || j == 16 || Color.m15equalsimpl0(j, v5aVar.a.b())) && ((a64Var == null || a64Var.equals(v5aVar.d)) && ((g64Var == null || g64Var.equals(v5aVar.c)) && ((v44Var2 == null || v44Var2 == v5aVar.f) && (((j7 & 1095216660480L) == 0 || b7b.a(j7, v5aVar.h)) && ((u1bVar == null || u1bVar.equals(v5aVar.m)) && ge5.i(brush, v5aVar.a.c()) && ((brush == null || f == v5aVar.a.a()) && ((b64Var2 == null || b64Var2.equals(v5aVar.e)) && (str2 == null || str2.equals(v5aVar.g))))))))))) {
            if (dl0Var != null) {
                dl0Var2 = dl0Var;
                if (dl0Var2.equals(v5aVar.i)) {
                }
                v3bVar = v3b.a;
                if (brush != null) {
                    if (brush instanceof SolidColor) {
                        jE = czg.e(f, ((SolidColor) brush).m43getValue0d7_KjU());
                        if (jE != 16) {
                            sj1Var = new sj1(jE);
                        } else {
                            sj1Var = v3bVar;
                        }
                    } else {
                        if (!(brush instanceof ShaderBrush)) {
                            pw1.a();
                            return null;
                        }
                        sj1Var = new fu0((ShaderBrush) brush, f);
                    }
                } else if (j != 16) {
                    sj1Var = new sj1(j);
                } else {
                    sj1Var = v3bVar;
                }
                w3bVar = v5aVar.a;
                w3bVar.getClass();
                if (!(sj1Var instanceof fu0)) {
                    if (w3bVar instanceof fu0) {
                        sj1Var = w3bVar;
                    }
                    if (v44Var2 == null) {
                        v44Var2 = v5aVar.f;
                    }
                    if (j8 == 0) {
                        j5 = v5aVar.b;
                    } else {
                        j5 = j2;
                    }
                    if (g64Var == null) {
                        g64Var2 = v5aVar.c;
                    } else {
                        g64Var2 = g64Var;
                    }
                    if (a64Var == null) {
                        a64Var2 = v5aVar.d;
                    } else {
                        a64Var2 = a64Var;
                    }
                    if (b64Var2 == null) {
                        b64Var2 = v5aVar.e;
                    }
                    if (str2 == null) {
                        str2 = v5aVar.g;
                    }
                    if ((j7 & 1095216660480L) == 0) {
                        j7 = v5aVar.h;
                    }
                    if (dl0Var2 == null) {
                        dl0Var2 = v5aVar.i;
                    }
                    if (x3bVar == null) {
                        x3bVar2 = v5aVar.j;
                    } else {
                        x3bVar2 = x3bVar;
                    }
                    long j9 = j5;
                    if (h06Var == null) {
                        h06Var2 = v5aVar.k;
                    } else {
                        h06Var2 = h06Var;
                    }
                    h06 h06Var3 = h06Var2;
                    if (j4 != 16) {
                        j6 = j4;
                    } else {
                        j6 = v5aVar.l;
                    }
                    long j10 = j6;
                    if (u1bVar == null) {
                        u1bVar2 = v5aVar.m;
                    } else {
                        u1bVar2 = u1bVar;
                    }
                    if (tt9Var2 == null) {
                        tt9Var3 = v5aVar.n;
                    } else {
                        tt9Var3 = tt9Var2;
                    }
                    js7Var3 = v5aVar.o;
                    if (js7Var3 == null) {
                        js7Var3 = js7Var2;
                    }
                    if (drawStyle2 == null) {
                        drawStyle2 = v5aVar.p;
                    }
                    return new v5a(sj1Var, j9, g64Var2, a64Var2, b64Var2, v44Var2, str2, j7, dl0Var2, x3bVar2, h06Var3, j10, u1bVar2, tt9Var3, js7Var3, drawStyle2);
                }
                z = w3bVar instanceof fu0;
                if (z) {
                    fu0 fu0Var = (fu0) sj1Var;
                    ShaderBrush shaderBrush = fu0Var.a;
                    f2 = fu0Var.b;
                    if (Float.isNaN(f2)) {
                        f2 = ((fu0) w3bVar).b;
                    }
                    sj1Var = new fu0(shaderBrush, f2);
                } else if (z) {
                }
                if (v44Var2 == null) {
                    v44Var2 = v5aVar.f;
                }
                if (j8 == 0) {
                    j5 = v5aVar.b;
                } else {
                    j5 = j2;
                }
                if (g64Var == null) {
                    g64Var2 = v5aVar.c;
                } else {
                    g64Var2 = g64Var;
                }
                if (a64Var == null) {
                    a64Var2 = v5aVar.d;
                } else {
                    a64Var2 = a64Var;
                }
                if (b64Var2 == null) {
                    b64Var2 = v5aVar.e;
                }
                if (str2 == null) {
                    str2 = v5aVar.g;
                }
                if ((j7 & 1095216660480L) == 0) {
                    j7 = v5aVar.h;
                }
                if (dl0Var2 == null) {
                    dl0Var2 = v5aVar.i;
                }
                if (x3bVar == null) {
                    x3bVar2 = v5aVar.j;
                } else {
                    x3bVar2 = x3bVar;
                }
                long j11 = j5;
                if (h06Var == null) {
                    h06Var2 = v5aVar.k;
                } else {
                    h06Var2 = h06Var;
                }
                h06 h06Var4 = h06Var2;
                if (j4 != 16) {
                    j6 = j4;
                } else {
                    j6 = v5aVar.l;
                }
                long j12 = j6;
                if (u1bVar == null) {
                    u1bVar2 = v5aVar.m;
                } else {
                    u1bVar2 = u1bVar;
                }
                if (tt9Var2 == null) {
                    tt9Var3 = v5aVar.n;
                } else {
                    tt9Var3 = tt9Var2;
                }
                js7Var3 = v5aVar.o;
                if (js7Var3 == null) {
                    js7Var3 = js7Var2;
                }
                if (drawStyle2 == null) {
                    drawStyle2 = v5aVar.p;
                }
                return new v5a(sj1Var, j11, g64Var2, a64Var2, b64Var2, v44Var2, str2, j7, dl0Var2, x3bVar2, h06Var4, j12, u1bVar2, tt9Var3, js7Var3, drawStyle2);
                if (sj1Var.equals(v3bVar)) {
                    sj1Var = w3bVar;
                }
                if (v44Var2 == null) {
                    v44Var2 = v5aVar.f;
                }
                if (j8 == 0) {
                    j5 = v5aVar.b;
                } else {
                    j5 = j2;
                }
                if (g64Var == null) {
                    g64Var2 = v5aVar.c;
                } else {
                    g64Var2 = g64Var;
                }
                if (a64Var == null) {
                    a64Var2 = v5aVar.d;
                } else {
                    a64Var2 = a64Var;
                }
                if (b64Var2 == null) {
                    b64Var2 = v5aVar.e;
                }
                if (str2 == null) {
                    str2 = v5aVar.g;
                }
                if ((j7 & 1095216660480L) == 0) {
                    j7 = v5aVar.h;
                }
                if (dl0Var2 == null) {
                    dl0Var2 = v5aVar.i;
                }
                if (x3bVar == null) {
                    x3bVar2 = v5aVar.j;
                } else {
                    x3bVar2 = x3bVar;
                }
                long j13 = j5;
                if (h06Var == null) {
                    h06Var2 = v5aVar.k;
                } else {
                    h06Var2 = h06Var;
                }
                h06 h06Var5 = h06Var2;
                if (j4 != 16) {
                    j6 = j4;
                } else {
                    j6 = v5aVar.l;
                }
                long j14 = j6;
                if (u1bVar == null) {
                    u1bVar2 = v5aVar.m;
                } else {
                    u1bVar2 = u1bVar;
                }
                if (tt9Var2 == null) {
                    tt9Var3 = v5aVar.n;
                } else {
                    tt9Var3 = tt9Var2;
                }
                js7Var3 = v5aVar.o;
                if (js7Var3 == null) {
                    js7Var3 = js7Var2;
                }
                if (drawStyle2 == null) {
                    drawStyle2 = v5aVar.p;
                }
                return new v5a(sj1Var, j13, g64Var2, a64Var2, b64Var2, v44Var2, str2, j7, dl0Var2, x3bVar2, h06Var5, j14, u1bVar2, tt9Var3, js7Var3, drawStyle2);
            }
            dl0Var2 = dl0Var;
            if ((x3bVar == null || x3bVar.equals(v5aVar.j)) && ((h06Var == null || h06Var.equals(v5aVar.k)) && (j4 == 16 || Color.m15equalsimpl0(j4, v5aVar.l)))) {
                tt9Var2 = tt9Var;
                if (tt9Var2 == null || tt9Var2.equals(v5aVar.n)) {
                    js7Var2 = js7Var;
                    if (js7Var2 == null || js7Var2.equals(v5aVar.o)) {
                        drawStyle2 = drawStyle;
                        if (drawStyle2 == null || drawStyle2.equals(v5aVar.p)) {
                            return v5aVar;
                        }
                    }
                    v3bVar = v3b.a;
                    if (brush != null) {
                        if (brush instanceof SolidColor) {
                            jE = czg.e(f, ((SolidColor) brush).m43getValue0d7_KjU());
                            if (jE != 16) {
                                sj1Var = new sj1(jE);
                            } else {
                                sj1Var = v3bVar;
                            }
                        } else {
                            if (!(brush instanceof ShaderBrush)) {
                                pw1.a();
                                return null;
                            }
                            sj1Var = new fu0((ShaderBrush) brush, f);
                        }
                    } else if (j != 16) {
                        sj1Var = new sj1(j);
                    } else {
                        sj1Var = v3bVar;
                    }
                    w3bVar = v5aVar.a;
                    w3bVar.getClass();
                    if (!(sj1Var instanceof fu0)) {
                        if (w3bVar instanceof fu0) {
                            sj1Var = w3bVar;
                        }
                        if (v44Var2 == null) {
                            v44Var2 = v5aVar.f;
                        }
                        if (j8 == 0) {
                            j5 = v5aVar.b;
                        } else {
                            j5 = j2;
                        }
                        if (g64Var == null) {
                            g64Var2 = v5aVar.c;
                        } else {
                            g64Var2 = g64Var;
                        }
                        if (a64Var == null) {
                            a64Var2 = v5aVar.d;
                        } else {
                            a64Var2 = a64Var;
                        }
                        if (b64Var2 == null) {
                            b64Var2 = v5aVar.e;
                        }
                        if (str2 == null) {
                            str2 = v5aVar.g;
                        }
                        if ((j7 & 1095216660480L) == 0) {
                            j7 = v5aVar.h;
                        }
                        if (dl0Var2 == null) {
                            dl0Var2 = v5aVar.i;
                        }
                        if (x3bVar == null) {
                            x3bVar2 = v5aVar.j;
                        } else {
                            x3bVar2 = x3bVar;
                        }
                        long j15 = j5;
                        if (h06Var == null) {
                            h06Var2 = v5aVar.k;
                        } else {
                            h06Var2 = h06Var;
                        }
                        h06 h06Var6 = h06Var2;
                        if (j4 != 16) {
                            j6 = j4;
                        } else {
                            j6 = v5aVar.l;
                        }
                        long j16 = j6;
                        if (u1bVar == null) {
                            u1bVar2 = v5aVar.m;
                        } else {
                            u1bVar2 = u1bVar;
                        }
                        if (tt9Var2 == null) {
                            tt9Var3 = v5aVar.n;
                        } else {
                            tt9Var3 = tt9Var2;
                        }
                        js7Var3 = v5aVar.o;
                        if (js7Var3 == null) {
                            js7Var3 = js7Var2;
                        }
                        if (drawStyle2 == null) {
                            drawStyle2 = v5aVar.p;
                        }
                        return new v5a(sj1Var, j15, g64Var2, a64Var2, b64Var2, v44Var2, str2, j7, dl0Var2, x3bVar2, h06Var6, j16, u1bVar2, tt9Var3, js7Var3, drawStyle2);
                    }
                    z = w3bVar instanceof fu0;
                    if (z) {
                        fu0 fu0Var2 = (fu0) sj1Var;
                        ShaderBrush shaderBrush2 = fu0Var2.a;
                        f2 = fu0Var2.b;
                        if (Float.isNaN(f2)) {
                            f2 = ((fu0) w3bVar).b;
                        }
                        sj1Var = new fu0(shaderBrush2, f2);
                    } else if (z) {
                    }
                    if (v44Var2 == null) {
                        v44Var2 = v5aVar.f;
                    }
                    if (j8 == 0) {
                        j5 = v5aVar.b;
                    } else {
                        j5 = j2;
                    }
                    if (g64Var == null) {
                        g64Var2 = v5aVar.c;
                    } else {
                        g64Var2 = g64Var;
                    }
                    if (a64Var == null) {
                        a64Var2 = v5aVar.d;
                    } else {
                        a64Var2 = a64Var;
                    }
                    if (b64Var2 == null) {
                        b64Var2 = v5aVar.e;
                    }
                    if (str2 == null) {
                        str2 = v5aVar.g;
                    }
                    if ((j7 & 1095216660480L) == 0) {
                        j7 = v5aVar.h;
                    }
                    if (dl0Var2 == null) {
                        dl0Var2 = v5aVar.i;
                    }
                    if (x3bVar == null) {
                        x3bVar2 = v5aVar.j;
                    } else {
                        x3bVar2 = x3bVar;
                    }
                    long j17 = j5;
                    if (h06Var == null) {
                        h06Var2 = v5aVar.k;
                    } else {
                        h06Var2 = h06Var;
                    }
                    h06 h06Var7 = h06Var2;
                    if (j4 != 16) {
                        j6 = j4;
                    } else {
                        j6 = v5aVar.l;
                    }
                    long j18 = j6;
                    if (u1bVar == null) {
                        u1bVar2 = v5aVar.m;
                    } else {
                        u1bVar2 = u1bVar;
                    }
                    if (tt9Var2 == null) {
                        tt9Var3 = v5aVar.n;
                    } else {
                        tt9Var3 = tt9Var2;
                    }
                    js7Var3 = v5aVar.o;
                    if (js7Var3 == null) {
                        js7Var3 = js7Var2;
                    }
                    if (drawStyle2 == null) {
                        drawStyle2 = v5aVar.p;
                    }
                    return new v5a(sj1Var, j17, g64Var2, a64Var2, b64Var2, v44Var2, str2, j7, dl0Var2, x3bVar2, h06Var7, j18, u1bVar2, tt9Var3, js7Var3, drawStyle2);
                    if (sj1Var.equals(v3bVar)) {
                        sj1Var = w3bVar;
                    }
                    if (v44Var2 == null) {
                        v44Var2 = v5aVar.f;
                    }
                    if (j8 == 0) {
                        j5 = v5aVar.b;
                    } else {
                        j5 = j2;
                    }
                    if (g64Var == null) {
                        g64Var2 = v5aVar.c;
                    } else {
                        g64Var2 = g64Var;
                    }
                    if (a64Var == null) {
                        a64Var2 = v5aVar.d;
                    } else {
                        a64Var2 = a64Var;
                    }
                    if (b64Var2 == null) {
                        b64Var2 = v5aVar.e;
                    }
                    if (str2 == null) {
                        str2 = v5aVar.g;
                    }
                    if ((j7 & 1095216660480L) == 0) {
                        j7 = v5aVar.h;
                    }
                    if (dl0Var2 == null) {
                        dl0Var2 = v5aVar.i;
                    }
                    if (x3bVar == null) {
                        x3bVar2 = v5aVar.j;
                    } else {
                        x3bVar2 = x3bVar;
                    }
                    long j19 = j5;
                    if (h06Var == null) {
                        h06Var2 = v5aVar.k;
                    } else {
                        h06Var2 = h06Var;
                    }
                    h06 h06Var8 = h06Var2;
                    if (j4 != 16) {
                        j6 = j4;
                    } else {
                        j6 = v5aVar.l;
                    }
                    long j110 = j6;
                    if (u1bVar == null) {
                        u1bVar2 = v5aVar.m;
                    } else {
                        u1bVar2 = u1bVar;
                    }
                    if (tt9Var2 == null) {
                        tt9Var3 = v5aVar.n;
                    } else {
                        tt9Var3 = tt9Var2;
                    }
                    js7Var3 = v5aVar.o;
                    if (js7Var3 == null) {
                        js7Var3 = js7Var2;
                    }
                    if (drawStyle2 == null) {
                        drawStyle2 = v5aVar.p;
                    }
                    return new v5a(sj1Var, j19, g64Var2, a64Var2, b64Var2, v44Var2, str2, j7, dl0Var2, x3bVar2, h06Var8, j110, u1bVar2, tt9Var3, js7Var3, drawStyle2);
                }
                drawStyle2 = drawStyle;
                v3bVar = v3b.a;
                if (brush != null) {
                    if (brush instanceof SolidColor) {
                        jE = czg.e(f, ((SolidColor) brush).m43getValue0d7_KjU());
                        if (jE != 16) {
                            sj1Var = new sj1(jE);
                        } else {
                            sj1Var = v3bVar;
                        }
                    } else {
                        if (!(brush instanceof ShaderBrush)) {
                            pw1.a();
                            return null;
                        }
                        sj1Var = new fu0((ShaderBrush) brush, f);
                    }
                } else if (j != 16) {
                    sj1Var = new sj1(j);
                } else {
                    sj1Var = v3bVar;
                }
                w3bVar = v5aVar.a;
                w3bVar.getClass();
                if (!(sj1Var instanceof fu0)) {
                    if (w3bVar instanceof fu0) {
                        sj1Var = w3bVar;
                    }
                    if (v44Var2 == null) {
                        v44Var2 = v5aVar.f;
                    }
                    if (j8 == 0) {
                        j5 = v5aVar.b;
                    } else {
                        j5 = j2;
                    }
                    if (g64Var == null) {
                        g64Var2 = v5aVar.c;
                    } else {
                        g64Var2 = g64Var;
                    }
                    if (a64Var == null) {
                        a64Var2 = v5aVar.d;
                    } else {
                        a64Var2 = a64Var;
                    }
                    if (b64Var2 == null) {
                        b64Var2 = v5aVar.e;
                    }
                    if (str2 == null) {
                        str2 = v5aVar.g;
                    }
                    if ((j7 & 1095216660480L) == 0) {
                        j7 = v5aVar.h;
                    }
                    if (dl0Var2 == null) {
                        dl0Var2 = v5aVar.i;
                    }
                    if (x3bVar == null) {
                        x3bVar2 = v5aVar.j;
                    } else {
                        x3bVar2 = x3bVar;
                    }
                    long j111 = j5;
                    if (h06Var == null) {
                        h06Var2 = v5aVar.k;
                    } else {
                        h06Var2 = h06Var;
                    }
                    h06 h06Var9 = h06Var2;
                    if (j4 != 16) {
                        j6 = j4;
                    } else {
                        j6 = v5aVar.l;
                    }
                    long j112 = j6;
                    if (u1bVar == null) {
                        u1bVar2 = v5aVar.m;
                    } else {
                        u1bVar2 = u1bVar;
                    }
                    if (tt9Var2 == null) {
                        tt9Var3 = v5aVar.n;
                    } else {
                        tt9Var3 = tt9Var2;
                    }
                    js7Var3 = v5aVar.o;
                    if (js7Var3 == null) {
                        js7Var3 = js7Var2;
                    }
                    if (drawStyle2 == null) {
                        drawStyle2 = v5aVar.p;
                    }
                    return new v5a(sj1Var, j111, g64Var2, a64Var2, b64Var2, v44Var2, str2, j7, dl0Var2, x3bVar2, h06Var9, j112, u1bVar2, tt9Var3, js7Var3, drawStyle2);
                }
                z = w3bVar instanceof fu0;
                if (z) {
                    fu0 fu0Var3 = (fu0) sj1Var;
                    ShaderBrush shaderBrush3 = fu0Var3.a;
                    f2 = fu0Var3.b;
                    if (Float.isNaN(f2)) {
                        f2 = ((fu0) w3bVar).b;
                    }
                    sj1Var = new fu0(shaderBrush3, f2);
                } else if (z) {
                }
                if (v44Var2 == null) {
                    v44Var2 = v5aVar.f;
                }
                if (j8 == 0) {
                    j5 = v5aVar.b;
                } else {
                    j5 = j2;
                }
                if (g64Var == null) {
                    g64Var2 = v5aVar.c;
                } else {
                    g64Var2 = g64Var;
                }
                if (a64Var == null) {
                    a64Var2 = v5aVar.d;
                } else {
                    a64Var2 = a64Var;
                }
                if (b64Var2 == null) {
                    b64Var2 = v5aVar.e;
                }
                if (str2 == null) {
                    str2 = v5aVar.g;
                }
                if ((j7 & 1095216660480L) == 0) {
                    j7 = v5aVar.h;
                }
                if (dl0Var2 == null) {
                    dl0Var2 = v5aVar.i;
                }
                if (x3bVar == null) {
                    x3bVar2 = v5aVar.j;
                } else {
                    x3bVar2 = x3bVar;
                }
                long j113 = j5;
                if (h06Var == null) {
                    h06Var2 = v5aVar.k;
                } else {
                    h06Var2 = h06Var;
                }
                h06 h06Var10 = h06Var2;
                if (j4 != 16) {
                    j6 = j4;
                } else {
                    j6 = v5aVar.l;
                }
                long j114 = j6;
                if (u1bVar == null) {
                    u1bVar2 = v5aVar.m;
                } else {
                    u1bVar2 = u1bVar;
                }
                if (tt9Var2 == null) {
                    tt9Var3 = v5aVar.n;
                } else {
                    tt9Var3 = tt9Var2;
                }
                js7Var3 = v5aVar.o;
                if (js7Var3 == null) {
                    js7Var3 = js7Var2;
                }
                if (drawStyle2 == null) {
                    drawStyle2 = v5aVar.p;
                }
                return new v5a(sj1Var, j113, g64Var2, a64Var2, b64Var2, v44Var2, str2, j7, dl0Var2, x3bVar2, h06Var10, j114, u1bVar2, tt9Var3, js7Var3, drawStyle2);
                if (sj1Var.equals(v3bVar)) {
                    sj1Var = w3bVar;
                }
                if (v44Var2 == null) {
                    v44Var2 = v5aVar.f;
                }
                if (j8 == 0) {
                    j5 = v5aVar.b;
                } else {
                    j5 = j2;
                }
                if (g64Var == null) {
                    g64Var2 = v5aVar.c;
                } else {
                    g64Var2 = g64Var;
                }
                if (a64Var == null) {
                    a64Var2 = v5aVar.d;
                } else {
                    a64Var2 = a64Var;
                }
                if (b64Var2 == null) {
                    b64Var2 = v5aVar.e;
                }
                if (str2 == null) {
                    str2 = v5aVar.g;
                }
                if ((j7 & 1095216660480L) == 0) {
                    j7 = v5aVar.h;
                }
                if (dl0Var2 == null) {
                    dl0Var2 = v5aVar.i;
                }
                if (x3bVar == null) {
                    x3bVar2 = v5aVar.j;
                } else {
                    x3bVar2 = x3bVar;
                }
                long j115 = j5;
                if (h06Var == null) {
                    h06Var2 = v5aVar.k;
                } else {
                    h06Var2 = h06Var;
                }
                h06 h06Var11 = h06Var2;
                if (j4 != 16) {
                    j6 = j4;
                } else {
                    j6 = v5aVar.l;
                }
                long j116 = j6;
                if (u1bVar == null) {
                    u1bVar2 = v5aVar.m;
                } else {
                    u1bVar2 = u1bVar;
                }
                if (tt9Var2 == null) {
                    tt9Var3 = v5aVar.n;
                } else {
                    tt9Var3 = tt9Var2;
                }
                js7Var3 = v5aVar.o;
                if (js7Var3 == null) {
                    js7Var3 = js7Var2;
                }
                if (drawStyle2 == null) {
                    drawStyle2 = v5aVar.p;
                }
                return new v5a(sj1Var, j115, g64Var2, a64Var2, b64Var2, v44Var2, str2, j7, dl0Var2, x3bVar2, h06Var11, j116, u1bVar2, tt9Var3, js7Var3, drawStyle2);
            }
            js7Var2 = js7Var;
            drawStyle2 = drawStyle;
            v3bVar = v3b.a;
            if (brush != null) {
                if (brush instanceof SolidColor) {
                    jE = czg.e(f, ((SolidColor) brush).m43getValue0d7_KjU());
                    if (jE != 16) {
                        sj1Var = new sj1(jE);
                    } else {
                        sj1Var = v3bVar;
                    }
                } else {
                    if (!(brush instanceof ShaderBrush)) {
                        pw1.a();
                        return null;
                    }
                    sj1Var = new fu0((ShaderBrush) brush, f);
                }
            } else if (j != 16) {
                sj1Var = new sj1(j);
            } else {
                sj1Var = v3bVar;
            }
            w3bVar = v5aVar.a;
            w3bVar.getClass();
            if (!(sj1Var instanceof fu0)) {
                if (w3bVar instanceof fu0) {
                    sj1Var = w3bVar;
                }
                if (v44Var2 == null) {
                    v44Var2 = v5aVar.f;
                }
                if (j8 == 0) {
                    j5 = v5aVar.b;
                } else {
                    j5 = j2;
                }
                if (g64Var == null) {
                    g64Var2 = v5aVar.c;
                } else {
                    g64Var2 = g64Var;
                }
                if (a64Var == null) {
                    a64Var2 = v5aVar.d;
                } else {
                    a64Var2 = a64Var;
                }
                if (b64Var2 == null) {
                    b64Var2 = v5aVar.e;
                }
                if (str2 == null) {
                    str2 = v5aVar.g;
                }
                if ((j7 & 1095216660480L) == 0) {
                    j7 = v5aVar.h;
                }
                if (dl0Var2 == null) {
                    dl0Var2 = v5aVar.i;
                }
                if (x3bVar == null) {
                    x3bVar2 = v5aVar.j;
                } else {
                    x3bVar2 = x3bVar;
                }
                long j117 = j5;
                if (h06Var == null) {
                    h06Var2 = v5aVar.k;
                } else {
                    h06Var2 = h06Var;
                }
                h06 h06Var12 = h06Var2;
                if (j4 != 16) {
                    j6 = j4;
                } else {
                    j6 = v5aVar.l;
                }
                long j118 = j6;
                if (u1bVar == null) {
                    u1bVar2 = v5aVar.m;
                } else {
                    u1bVar2 = u1bVar;
                }
                if (tt9Var2 == null) {
                    tt9Var3 = v5aVar.n;
                } else {
                    tt9Var3 = tt9Var2;
                }
                js7Var3 = v5aVar.o;
                if (js7Var3 == null) {
                    js7Var3 = js7Var2;
                }
                if (drawStyle2 == null) {
                    drawStyle2 = v5aVar.p;
                }
                return new v5a(sj1Var, j117, g64Var2, a64Var2, b64Var2, v44Var2, str2, j7, dl0Var2, x3bVar2, h06Var12, j118, u1bVar2, tt9Var3, js7Var3, drawStyle2);
            }
            z = w3bVar instanceof fu0;
            if (z) {
                fu0 fu0Var4 = (fu0) sj1Var;
                ShaderBrush shaderBrush4 = fu0Var4.a;
                f2 = fu0Var4.b;
                if (Float.isNaN(f2)) {
                    f2 = ((fu0) w3bVar).b;
                }
                sj1Var = new fu0(shaderBrush4, f2);
            } else if (z) {
            }
            if (v44Var2 == null) {
                v44Var2 = v5aVar.f;
            }
            if (j8 == 0) {
                j5 = v5aVar.b;
            } else {
                j5 = j2;
            }
            if (g64Var == null) {
                g64Var2 = v5aVar.c;
            } else {
                g64Var2 = g64Var;
            }
            if (a64Var == null) {
                a64Var2 = v5aVar.d;
            } else {
                a64Var2 = a64Var;
            }
            if (b64Var2 == null) {
                b64Var2 = v5aVar.e;
            }
            if (str2 == null) {
                str2 = v5aVar.g;
            }
            if ((j7 & 1095216660480L) == 0) {
                j7 = v5aVar.h;
            }
            if (dl0Var2 == null) {
                dl0Var2 = v5aVar.i;
            }
            if (x3bVar == null) {
                x3bVar2 = v5aVar.j;
            } else {
                x3bVar2 = x3bVar;
            }
            long j119 = j5;
            if (h06Var == null) {
                h06Var2 = v5aVar.k;
            } else {
                h06Var2 = h06Var;
            }
            h06 h06Var13 = h06Var2;
            if (j4 != 16) {
                j6 = j4;
            } else {
                j6 = v5aVar.l;
            }
            long j1110 = j6;
            if (u1bVar == null) {
                u1bVar2 = v5aVar.m;
            } else {
                u1bVar2 = u1bVar;
            }
            if (tt9Var2 == null) {
                tt9Var3 = v5aVar.n;
            } else {
                tt9Var3 = tt9Var2;
            }
            js7Var3 = v5aVar.o;
            if (js7Var3 == null) {
                js7Var3 = js7Var2;
            }
            if (drawStyle2 == null) {
                drawStyle2 = v5aVar.p;
            }
            return new v5a(sj1Var, j119, g64Var2, a64Var2, b64Var2, v44Var2, str2, j7, dl0Var2, x3bVar2, h06Var13, j1110, u1bVar2, tt9Var3, js7Var3, drawStyle2);
            if (sj1Var.equals(v3bVar)) {
                sj1Var = w3bVar;
            }
            if (v44Var2 == null) {
                v44Var2 = v5aVar.f;
            }
            if (j8 == 0) {
                j5 = v5aVar.b;
            } else {
                j5 = j2;
            }
            if (g64Var == null) {
                g64Var2 = v5aVar.c;
            } else {
                g64Var2 = g64Var;
            }
            if (a64Var == null) {
                a64Var2 = v5aVar.d;
            } else {
                a64Var2 = a64Var;
            }
            if (b64Var2 == null) {
                b64Var2 = v5aVar.e;
            }
            if (str2 == null) {
                str2 = v5aVar.g;
            }
            if ((j7 & 1095216660480L) == 0) {
                j7 = v5aVar.h;
            }
            if (dl0Var2 == null) {
                dl0Var2 = v5aVar.i;
            }
            if (x3bVar == null) {
                x3bVar2 = v5aVar.j;
            } else {
                x3bVar2 = x3bVar;
            }
            long j1111 = j5;
            if (h06Var == null) {
                h06Var2 = v5aVar.k;
            } else {
                h06Var2 = h06Var;
            }
            h06 h06Var14 = h06Var2;
            if (j4 != 16) {
                j6 = j4;
            } else {
                j6 = v5aVar.l;
            }
            long j1112 = j6;
            if (u1bVar == null) {
                u1bVar2 = v5aVar.m;
            } else {
                u1bVar2 = u1bVar;
            }
            if (tt9Var2 == null) {
                tt9Var3 = v5aVar.n;
            } else {
                tt9Var3 = tt9Var2;
            }
            js7Var3 = v5aVar.o;
            if (js7Var3 == null) {
                js7Var3 = js7Var2;
            }
            if (drawStyle2 == null) {
                drawStyle2 = v5aVar.p;
            }
            return new v5a(sj1Var, j1111, g64Var2, a64Var2, b64Var2, v44Var2, str2, j7, dl0Var2, x3bVar2, h06Var14, j1112, u1bVar2, tt9Var3, js7Var3, drawStyle2);
        }
        dl0Var2 = dl0Var;
        tt9Var2 = tt9Var;
        js7Var2 = js7Var;
        drawStyle2 = drawStyle;
        v3bVar = v3b.a;
        if (brush != null) {
            if (brush instanceof SolidColor) {
                jE = czg.e(f, ((SolidColor) brush).m43getValue0d7_KjU());
                if (jE != 16) {
                    sj1Var = new sj1(jE);
                } else {
                    sj1Var = v3bVar;
                }
            } else {
                if (!(brush instanceof ShaderBrush)) {
                    pw1.a();
                    return null;
                }
                sj1Var = new fu0((ShaderBrush) brush, f);
            }
        } else if (j != 16) {
            sj1Var = new sj1(j);
        } else {
            sj1Var = v3bVar;
        }
        w3bVar = v5aVar.a;
        w3bVar.getClass();
        if (!(sj1Var instanceof fu0)) {
            if (w3bVar instanceof fu0) {
                sj1Var = w3bVar;
            }
            if (v44Var2 == null) {
                v44Var2 = v5aVar.f;
            }
            if (j8 == 0) {
                j5 = v5aVar.b;
            } else {
                j5 = j2;
            }
            if (g64Var == null) {
                g64Var2 = v5aVar.c;
            } else {
                g64Var2 = g64Var;
            }
            if (a64Var == null) {
                a64Var2 = v5aVar.d;
            } else {
                a64Var2 = a64Var;
            }
            if (b64Var2 == null) {
                b64Var2 = v5aVar.e;
            }
            if (str2 == null) {
                str2 = v5aVar.g;
            }
            if ((j7 & 1095216660480L) == 0) {
                j7 = v5aVar.h;
            }
            if (dl0Var2 == null) {
                dl0Var2 = v5aVar.i;
            }
            if (x3bVar == null) {
                x3bVar2 = v5aVar.j;
            } else {
                x3bVar2 = x3bVar;
            }
            long j1113 = j5;
            if (h06Var == null) {
                h06Var2 = v5aVar.k;
            } else {
                h06Var2 = h06Var;
            }
            h06 h06Var15 = h06Var2;
            if (j4 != 16) {
                j6 = j4;
            } else {
                j6 = v5aVar.l;
            }
            long j1114 = j6;
            if (u1bVar == null) {
                u1bVar2 = v5aVar.m;
            } else {
                u1bVar2 = u1bVar;
            }
            if (tt9Var2 == null) {
                tt9Var3 = v5aVar.n;
            } else {
                tt9Var3 = tt9Var2;
            }
            js7Var3 = v5aVar.o;
            if (js7Var3 == null) {
                js7Var3 = js7Var2;
            }
            if (drawStyle2 == null) {
                drawStyle2 = v5aVar.p;
            }
            return new v5a(sj1Var, j1113, g64Var2, a64Var2, b64Var2, v44Var2, str2, j7, dl0Var2, x3bVar2, h06Var15, j1114, u1bVar2, tt9Var3, js7Var3, drawStyle2);
        }
        z = w3bVar instanceof fu0;
        if (z) {
            fu0 fu0Var5 = (fu0) sj1Var;
            ShaderBrush shaderBrush5 = fu0Var5.a;
            f2 = fu0Var5.b;
            if (Float.isNaN(f2)) {
                f2 = ((fu0) w3bVar).b;
            }
            sj1Var = new fu0(shaderBrush5, f2);
        } else if (z) {
        }
        if (v44Var2 == null) {
            v44Var2 = v5aVar.f;
        }
        if (j8 == 0) {
            j5 = v5aVar.b;
        } else {
            j5 = j2;
        }
        if (g64Var == null) {
            g64Var2 = v5aVar.c;
        } else {
            g64Var2 = g64Var;
        }
        if (a64Var == null) {
            a64Var2 = v5aVar.d;
        } else {
            a64Var2 = a64Var;
        }
        if (b64Var2 == null) {
            b64Var2 = v5aVar.e;
        }
        if (str2 == null) {
            str2 = v5aVar.g;
        }
        if ((j7 & 1095216660480L) == 0) {
            j7 = v5aVar.h;
        }
        if (dl0Var2 == null) {
            dl0Var2 = v5aVar.i;
        }
        if (x3bVar == null) {
            x3bVar2 = v5aVar.j;
        } else {
            x3bVar2 = x3bVar;
        }
        long j1115 = j5;
        if (h06Var == null) {
            h06Var2 = v5aVar.k;
        } else {
            h06Var2 = h06Var;
        }
        h06 h06Var16 = h06Var2;
        if (j4 != 16) {
            j6 = j4;
        } else {
            j6 = v5aVar.l;
        }
        long j1116 = j6;
        if (u1bVar == null) {
            u1bVar2 = v5aVar.m;
        } else {
            u1bVar2 = u1bVar;
        }
        if (tt9Var2 == null) {
            tt9Var3 = v5aVar.n;
        } else {
            tt9Var3 = tt9Var2;
        }
        js7Var3 = v5aVar.o;
        if (js7Var3 == null) {
            js7Var3 = js7Var2;
        }
        if (drawStyle2 == null) {
            drawStyle2 = v5aVar.p;
        }
        return new v5a(sj1Var, j1115, g64Var2, a64Var2, b64Var2, v44Var2, str2, j7, dl0Var2, x3bVar2, h06Var16, j1116, u1bVar2, tt9Var3, js7Var3, drawStyle2);
        if (sj1Var.equals(v3bVar)) {
            sj1Var = w3bVar;
        }
        if (v44Var2 == null) {
            v44Var2 = v5aVar.f;
        }
        if (j8 == 0) {
            j5 = v5aVar.b;
        } else {
            j5 = j2;
        }
        if (g64Var == null) {
            g64Var2 = v5aVar.c;
        } else {
            g64Var2 = g64Var;
        }
        if (a64Var == null) {
            a64Var2 = v5aVar.d;
        } else {
            a64Var2 = a64Var;
        }
        if (b64Var2 == null) {
            b64Var2 = v5aVar.e;
        }
        if (str2 == null) {
            str2 = v5aVar.g;
        }
        if ((j7 & 1095216660480L) == 0) {
            j7 = v5aVar.h;
        }
        if (dl0Var2 == null) {
            dl0Var2 = v5aVar.i;
        }
        if (x3bVar == null) {
            x3bVar2 = v5aVar.j;
        } else {
            x3bVar2 = x3bVar;
        }
        long j1117 = j5;
        if (h06Var == null) {
            h06Var2 = v5aVar.k;
        } else {
            h06Var2 = h06Var;
        }
        h06 h06Var17 = h06Var2;
        if (j4 != 16) {
            j6 = j4;
        } else {
            j6 = v5aVar.l;
        }
        long j1118 = j6;
        if (u1bVar == null) {
            u1bVar2 = v5aVar.m;
        } else {
            u1bVar2 = u1bVar;
        }
        if (tt9Var2 == null) {
            tt9Var3 = v5aVar.n;
        } else {
            tt9Var3 = tt9Var2;
        }
        js7Var3 = v5aVar.o;
        if (js7Var3 == null) {
            js7Var3 = js7Var2;
        }
        if (drawStyle2 == null) {
            drawStyle2 = v5aVar.p;
        }
        return new v5a(sj1Var, j1117, g64Var2, a64Var2, b64Var2, v44Var2, str2, j7, dl0Var2, x3bVar2, h06Var17, j1118, u1bVar2, tt9Var3, js7Var3, drawStyle2);
    }

    public static final Object b(Object obj, Object obj2, float f) {
        return ((double) f) < 0.5d ? obj : obj2;
    }

    public static final long c(float f, long j, long j2) {
        long j3 = j & 1095216660480L;
        if (j3 == 0 || (1095216660480L & j2) == 0) {
            return ((b7b) b(new b7b(j), new b7b(j2), f)).a;
        }
        n2h.b(j, j2);
        return n2h.e(x86.f(b7b.c(j), b7b.c(j2), f), j3);
    }
}
