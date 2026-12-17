package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.node.b;
import com.tracket.utils.AvailableMemoryScope;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kn8 {
    public static final long a = ColorKt.Color(4285267851L);
    public static final long b = ColorKt.Color(4294942336L);
    public static final long c = ColorKt.Color(4285449983L);
    public static final long d = ColorKt.Color(4294967147L);
    public static final long e = ColorKt.Color(4292903167L);
    public static final long f = ColorKt.Color(4294922834L);
    public static final long g;
    public static final long h;
    public static final long i;
    public static final long j;
    public static final long k;
    public static final long l;
    public static final long m;
    public static final long n;
    public static final long o;
    public static final long p;
    public static final long q;
    public static final long r;
    public static final long s;
    public static final long t;
    public static final long u;
    public static final long v;
    public static final long w;

    static {
        ColorKt.Color(4286630852L);
        g = ColorKt.Color(4294954112L);
        h = ColorKt.Color(4293718001L);
        i = ColorKt.Color(4294922834L);
        j = ColorKt.Color(4285132974L);
        k = ColorKt.Color(4289920857L);
        l = ColorKt.Color(4286091420L);
        m = ColorKt.Color(4282434815L);
        n = ColorKt.Color(4294956367L);
        o = ColorKt.Color(4294937189L);
        p = ColorKt.Color(4294934699L);
        q = ColorKt.Color(4278248959L);
        r = Color.m13copywmQWz5c$default(ColorKt.Color(4289773253L), 0.65f, 0.0f, 0.0f, 0.0f, 14, null);
        s = ColorKt.Color(4294918273L);
        t = ColorKt.Color(4294922834L);
        u = ColorKt.Color(4294947584L);
        v = ColorKt.Color(4284809178L);
        w = ColorKt.Color(4284809178L);
    }

    public static final void a(int i2, eg4 eg4Var) {
        eg4Var.j0(-1633848518);
        if (eg4Var.Y(i2 & 1, i2 != 0)) {
            String strT = kpa.T("", 9, ' ');
            String strU = kpa.U("avg", 6, ' ');
            String strU2 = kpa.U("max", 6, ' ');
            String strU3 = kpa.U("%", 6, ' ');
            StringBuilder sb = new StringBuilder();
            sb.append(strT);
            sb.append(" ");
            sb.append(strU);
            sb.append("  ");
            sb.append(strU2);
            String strP = lq0.p(sb, "  ", strU3);
            Color.Companion.getClass();
            g4b.b(strP, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, new k6b(ColorKt.Color(4294967295L), n2h.d(11), null, v44.D, 0L, new tt9(3.0f, Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.85f, 0.0f, 0.0f, 0.0f, 14, null), 1069547520L), 0, 0L, null, 16768988), eg4Var, 0, 0, 131070);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new cs5(i2, (byte) 23);
        }
    }

    public static final void b(final String str, final String str2, final String str3, String str4, final long j2, eg4 eg4Var, final int i2, final int i3) {
        String str5;
        int i4;
        final String str6;
        eg4Var.j0(-1924398130);
        int i5 = i2 | (eg4Var.g(str2) ? 32 : 16) | (eg4Var.g(str3) ? 256 : 128);
        int i6 = i3 & 8;
        if (i6 != 0) {
            i4 = i5 | 3072;
            str5 = str4;
        } else {
            str5 = str4;
            i4 = i5 | (eg4Var.g(str5) ? 2048 : 1024);
        }
        if (eg4Var.Y(i4 & 1, (i4 & 9363) != 9362)) {
            String str7 = i6 != 0 ? "" : str5;
            String strT = kpa.T(str, 9, ' ');
            String strU = kpa.U(str3, 6, ' ');
            String strU2 = kpa.U(str7, 6, ' ');
            StringBuilder sb = new StringBuilder();
            sb.append(strT);
            sb.append(" ");
            sb.append(str2);
            sb.append("  ");
            sb.append(strU);
            String strP = lq0.p(sb, "  ", strU2);
            long jD = n2h.d(11);
            Color.Companion.getClass();
            g4b.b(strP, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, new k6b(j2, jD, null, v44.D, 0L, new tt9(3.0f, Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.85f, 0.0f, 0.0f, 0.0f, 14, null), 1069547520L), 0, 0L, null, 16768988), eg4Var, 0, 0, 131070);
            str6 = str7;
        } else {
            eg4Var.b0();
            str6 = str5;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(str, str2, str3, str6, j2, i2, i3) { // from class: in8
                public final /* synthetic */ String A;
                public final /* synthetic */ String B;
                public final /* synthetic */ String D;
                public final /* synthetic */ String E;
                public final /* synthetic */ long F;
                public final /* synthetic */ byte G;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.G = i3;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i7 = knh.i(24583);
                    kn8.b(this.A, this.B, this.D, this.E, this.F, (eg4) obj, i7, this.G);
                    return y2c.a;
                }
            };
        }
    }

    public static final void c(final String str, final long j2, eg4 eg4Var, final int i2) {
        int i3;
        eg4Var.j0(-1678259038);
        if ((i2 & 6) == 0) {
            i3 = i2 | (eg4Var.g(str) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if (eg4Var.Y(i3 & 1, (i3 & 19) != 18)) {
            long jD = n2h.d(11);
            Color.Companion.getClass();
            g4b.b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, new k6b(j2, jD, null, v44.D, 0L, new tt9(3.0f, Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.85f, 0.0f, 0.0f, 0.0f, 14, null), 1069547520L), 0, 0L, null, 16768988), eg4Var, i3 & 14, 0, 131070);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: hn8
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i4 = knh.i(i2 | 1);
                    kn8.c(str, j2, (eg4) obj, i4);
                    return y2c.a;
                }
            };
        }
    }

    public static final void d(int i2, eg4 eg4Var) {
        eg4Var.j0(-2004885785);
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            e(0, 2, eg4Var, t1a.b(t1a.d(jt0.a.a(zh6.b, b16.K), 1.0f), 1.0f), false);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new cs5(i2, (byte) 24);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:103:0x0336  */
    /* JADX WARN: Code duplicated, block: B:104:0x0338  */
    /* JADX WARN: Code duplicated, block: B:110:0x0383  */
    /* JADX WARN: Code duplicated, block: B:113:0x03de  */
    /* JADX WARN: Code duplicated, block: B:115:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:118:0x044c  */
    /* JADX WARN: Code duplicated, block: B:119:0x0450  */
    /* JADX WARN: Code duplicated, block: B:124:0x0492  */
    /* JADX WARN: Code duplicated, block: B:126:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:127:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:129:0x04b2 A[LOOP:3: B:128:0x04b0->B:129:0x04b2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:133:0x04d2  */
    /* JADX WARN: Code duplicated, block: B:134:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:136:0x04e4 A[LOOP:2: B:135:0x04e2->B:136:0x04e4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:142:0x054d  */
    /* JADX WARN: Code duplicated, block: B:144:0x0561  */
    /* JADX WARN: Code duplicated, block: B:146:0x0572  */
    /* JADX WARN: Code duplicated, block: B:149:0x057e  */
    /* JADX WARN: Code duplicated, block: B:150:0x0581  */
    /* JADX WARN: Code duplicated, block: B:153:0x0593  */
    /* JADX WARN: Code duplicated, block: B:155:0x05a4  */
    /* JADX WARN: Code duplicated, block: B:162:0x05d9  */
    /* JADX WARN: Code duplicated, block: B:167:0x0614  */
    /* JADX WARN: Code duplicated, block: B:169:0x0627  */
    /* JADX WARN: Code duplicated, block: B:171:0x062b  */
    /* JADX WARN: Code duplicated, block: B:173:0x0631  */
    /* JADX WARN: Code duplicated, block: B:174:0x0634  */
    /* JADX WARN: Code duplicated, block: B:180:0x065b  */
    /* JADX WARN: Code duplicated, block: B:185:0x068d  */
    /* JADX WARN: Code duplicated, block: B:190:0x06c0  */
    /* JADX WARN: Code duplicated, block: B:195:0x06f7  */
    /* JADX WARN: Code duplicated, block: B:19:0x003a  */
    /* JADX WARN: Code duplicated, block: B:200:0x0739  */
    /* JADX WARN: Code duplicated, block: B:205:0x077b  */
    /* JADX WARN: Code duplicated, block: B:20:0x003c  */
    /* JADX WARN: Code duplicated, block: B:210:0x07b6  */
    /* JADX WARN: Code duplicated, block: B:215:0x07f1  */
    /* JADX WARN: Code duplicated, block: B:220:0x082c  */
    /* JADX WARN: Code duplicated, block: B:225:0x0867  */
    /* JADX WARN: Code duplicated, block: B:230:0x08a2  */
    /* JADX WARN: Code duplicated, block: B:235:0x08dd  */
    /* JADX WARN: Code duplicated, block: B:23:0x0045 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:240:0x0918  */
    /* JADX WARN: Code duplicated, block: B:242:0x092a  */
    /* JADX WARN: Code duplicated, block: B:245:0x0938  */
    /* JADX WARN: Code duplicated, block: B:248:0x094c  */
    /* JADX WARN: Code duplicated, block: B:24:0x0047  */
    /* JADX WARN: Code duplicated, block: B:254:0x0976  */
    /* JADX WARN: Code duplicated, block: B:259:0x09b1  */
    /* JADX WARN: Code duplicated, block: B:25:0x004a  */
    /* JADX WARN: Code duplicated, block: B:264:0x09ec  */
    /* JADX WARN: Code duplicated, block: B:269:0x0a3d  */
    /* JADX WARN: Code duplicated, block: B:274:0x0a76  */
    /* JADX WARN: Code duplicated, block: B:279:0x0ab7  */
    /* JADX WARN: Code duplicated, block: B:284:0x0af8  */
    /* JADX WARN: Code duplicated, block: B:289:0x0b45  */
    /* JADX WARN: Code duplicated, block: B:295:0x0b7b  */
    /* JADX WARN: Code duplicated, block: B:300:0x0bc3  */
    /* JADX WARN: Code duplicated, block: B:305:0x0bfc  */
    /* JADX WARN: Code duplicated, block: B:308:0x0c57  */
    /* JADX WARN: Code duplicated, block: B:310:0x0c5f  */
    /* JADX WARN: Code duplicated, block: B:315:0x0c89  */
    /* JADX WARN: Code duplicated, block: B:320:0x0cab  */
    /* JADX WARN: Code duplicated, block: B:325:0x0ccd  */
    /* JADX WARN: Code duplicated, block: B:330:0x0d07  */
    /* JADX WARN: Code duplicated, block: B:335:0x0d43  */
    /* JADX WARN: Code duplicated, block: B:340:0x0d70  */
    /* JADX WARN: Code duplicated, block: B:345:0x0d96  */
    /* JADX WARN: Code duplicated, block: B:347:0x0db2  */
    /* JADX WARN: Code duplicated, block: B:352:0x0db9  */
    /* JADX WARN: Code duplicated, block: B:355:0x0dc2  */
    /* JADX WARN: Code duplicated, block: B:357:0x00c9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:361:0x0579 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:364:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:367:0x028c A[EDGE_INSN: B:367:0x028c->B:93:0x028c BREAK  A[LOOP:4: B:85:0x026a->B:91:0x0281], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:369:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:49:0x016f  */
    /* JADX WARN: Code duplicated, block: B:53:0x018e  */
    /* JADX WARN: Code duplicated, block: B:57:0x01be  */
    /* JADX WARN: Code duplicated, block: B:62:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:67:0x020a  */
    /* JADX WARN: Code duplicated, block: B:72:0x0239  */
    /* JADX WARN: Code duplicated, block: B:74:0x0241  */
    /* JADX WARN: Code duplicated, block: B:75:0x0246  */
    /* JADX WARN: Code duplicated, block: B:78:0x024a  */
    /* JADX WARN: Code duplicated, block: B:81:0x025a  */
    /* JADX WARN: Code duplicated, block: B:84:0x0265  */
    /* JADX WARN: Code duplicated, block: B:87:0x0276  */
    /* JADX WARN: Code duplicated, block: B:88:0x0279  */
    /* JADX WARN: Code duplicated, block: B:91:0x0281 A[LOOP:4: B:85:0x026a->B:91:0x0281, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:92:0x0286  */
    /* JADX WARN: Code duplicated, block: B:96:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:99:0x02f2  */
    public static final void e(int i2, int i3, eg4 eg4Var, ci6 ci6Var, boolean z) {
        boolean z2;
        boolean z3;
        yi8 yi8VarV;
        final boolean z4;
        final lp6 lp6VarF;
        lp6 lp6VarF2;
        lp6 lp6VarF3;
        boolean zE;
        Object objT;
        final en8 en8Var;
        boolean zE2;
        Object objT2;
        final pw7 pw7Var;
        boolean zE3;
        Object objT3;
        rw7 rw7Var;
        boolean zE4;
        Object objT4;
        final px pxVar;
        boolean zE5;
        Object objT5;
        int i4;
        final float[] fArr;
        boolean zE6;
        Object objT6;
        final float[] fArr2;
        boolean zE7;
        Object objT7;
        Float fB0;
        float fFloatValue;
        float f2;
        float f3;
        int length;
        float f4;
        long j2;
        float fMax;
        int i5;
        float f5;
        float f6;
        final float fFloatValue2;
        Object objT8;
        Object obj;
        final float[] fArr3;
        Function0 function0;
        so1 so1Var;
        so1 so1Var2;
        so1 so1Var3;
        boolean z5;
        boolean zI;
        Object objT9;
        final lp6 lp6Var;
        final lp6 lp6Var2;
        pw7 pw7Var2;
        px pxVar2;
        float f7;
        Float f8;
        float[] fArr4;
        float[] fArr5;
        float[] fArr6;
        float[] fArr7;
        float[] fArr8;
        float[] fArr9;
        float fN;
        float f9;
        boolean z6;
        String str;
        int i6;
        float[] fArr10;
        int i7;
        int iMin;
        float f10;
        int i8;
        String str2;
        float f11;
        int i9;
        int iMin2;
        float fMax2;
        int i10;
        float[] fArr11;
        so1 so1Var4;
        so1 so1Var5;
        int i11;
        so1 so1Var6;
        int iMin3;
        float f12;
        int i12;
        int i13;
        float f13;
        int iMin4;
        float fMax3;
        int i14;
        int i15;
        int i16;
        int i17;
        String str3;
        int i18;
        String strQ;
        String strQ2;
        float f14;
        long j3;
        long j4 = i;
        String str4 = "     -";
        Object obj2 = ap1.a;
        eg4Var.j0(2134496893);
        int i19 = i2 | (eg4Var.g(ci6Var) ? 4 : 2);
        int i20 = i3 & 2;
        if (i20 == 0) {
            if ((i2 & 48) == 0) {
                z2 = z;
                i19 |= eg4Var.h(z2) ? 32 : 16;
            }
            if ((i19 & 19) != 18) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var.Y(i19 & 1, z3)) {
                if (i20 != 0) {
                    z4 = false;
                } else {
                    z4 = z2;
                }
                Object obj3 = fn8.a;
                lp6VarF = dye.f(fn8.x, eg4Var);
                Object obj4 = qw7.a;
                lp6VarF2 = dye.f(qw7.q, eg4Var);
                lp6VarF3 = dye.f(qx.o, eg4Var);
                if (f(lp6VarF) && !g(lp6VarF2) && !j(lp6VarF3) && !z4) {
                    yi8 yi8VarV2 = eg4Var.v();
                    if (yi8VarV2 != null) {
                        yi8VarV2.d = new ie3(ci6Var, z4, i2, i3, (byte) 2);
                        return;
                    }
                    return;
                }
                lp6 lp6VarF4 = dye.f(fn8.v, eg4Var);
                lp6 lp6VarF5 = dye.f(qw7.p, eg4Var);
                lp6 lp6VarF6 = dye.f(sw7.h, eg4Var);
                lp6 lp6VarF7 = dye.f(qx.n, eg4Var);
                zE = eg4Var.e(((Number) lp6VarF4.getValue()).intValue());
                objT = eg4Var.T();
                if (zE || objT == obj2) {
                    synchronized (fn8.a) {
                        Object en8Var2 = new en8(Arrays.copyOf(fn8.b, 180), Arrays.copyOf(fn8.c, 180), Arrays.copyOf(fn8.d, 180), Arrays.copyOf(fn8.e, 180), Arrays.copyOf(fn8.f, 180), Arrays.copyOf(fn8.g, 180), Arrays.copyOf(fn8.h, 180), Arrays.copyOf(fn8.i, 180), Arrays.copyOf(fn8.j, 180), Arrays.copyOf(fn8.k, 180), Arrays.copyOf(fn8.l, 180), Arrays.copyOf(fn8.m, 180), Arrays.copyOf(fn8.n, 180), Arrays.copyOf(fn8.o, 180), Arrays.copyOf(fn8.p, 180), Arrays.copyOf(fn8.q, fn8.A), fn8.t, fn8.z, fn8.A, fn8.B, fn8.C, fn8.D, fn8.E, fn8.F, fn8.G, fn8.H, fn8.I, fn8.J, fn8.L, fn8.M, fn8.N, fn8.O);
                    }
                    eg4Var.r0(en8Var2);
                    objT = en8Var2;
                }
                en8Var = (en8) objT;
                zE2 = eg4Var.e(((Number) lp6VarF5.getValue()).intValue());
                objT2 = eg4Var.T();
                if (zE2 || objT2 == obj2) {
                    objT2 = qw7.g();
                    eg4Var.r0(objT2);
                }
                pw7Var = (pw7) objT2;
                zE3 = eg4Var.e(((Number) lp6VarF6.getValue()).intValue());
                objT3 = eg4Var.T();
                if (zE3 || objT3 == obj2) {
                    objT3 = sw7.f();
                    eg4Var.r0(objT3);
                }
                rw7Var = (rw7) objT3;
                zE4 = eg4Var.e(((Number) lp6VarF7.getValue()).intValue()) | eg4Var.e(((Number) lp6VarF6.getValue()).intValue());
                objT4 = eg4Var.T();
                if (zE4 || objT4 == obj2) {
                    objT4 = qx.f();
                    eg4Var.r0(objT4);
                }
                pxVar = (px) objT4;
                zE5 = eg4Var.e(((Number) lp6VarF7.getValue()).intValue());
                objT5 = eg4Var.T();
                if (!zE5 || objT5 == obj2) {
                    i4 = 1;
                    objT5 = k(pxVar.a, pxVar.k, pxVar.l);
                    eg4Var.r0(objT5);
                } else {
                    i4 = 1;
                }
                fArr = (float[]) objT5;
                zE6 = eg4Var.e(((Number) lp6VarF7.getValue()).intValue());
                objT6 = eg4Var.T();
                if (zE6 || objT6 == obj2) {
                    objT6 = k(pxVar.b, pxVar.k, pxVar.l);
                    eg4Var.r0(objT6);
                }
                fArr2 = (float[]) objT6;
                zE7 = eg4Var.e(((Number) lp6VarF7.getValue()).intValue());
                objT7 = eg4Var.T();
                if (!zE7 || objT7 == obj2) {
                    fB0 = c10.b0(pxVar.a);
                    if (fB0 != null) {
                        fFloatValue = fB0.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    if (fArr2.length == 0) {
                        wx3.b();
                        return;
                    }
                    f2 = fArr2[0];
                    if (Math.abs(f2) > Float.MAX_VALUE) {
                        f2 = 0.0f;
                    }
                    f3 = 0.0f;
                    length = fArr2.length - 1;
                    f4 = f2;
                    if (i4 <= length) {
                        fMax = f4;
                        i5 = 1;
                        while (true) {
                            f5 = fArr2[i5];
                            j2 = j4;
                            if (Math.abs(f5) <= Float.MAX_VALUE) {
                                f6 = f5;
                            } else {
                                f6 = 0.0f;
                            }
                            fMax = Math.max(fMax, f6);
                            if (i5 == length) {
                                break;
                            }
                            i5++;
                            j4 = j2;
                        }
                    } else {
                        j2 = j4;
                        fMax = f4;
                    }
                    objT7 = Float.valueOf(Math.max(2048.0f, Math.max(fFloatValue, fMax)));
                    eg4Var.r0(objT7);
                } else {
                    j2 = j4;
                    str4 = "     -";
                    f3 = 0.0f;
                }
                fFloatValue2 = ((Number) objT7).floatValue();
                objT8 = eg4Var.T();
                obj = objT8;
                if (objT8 == obj2) {
                    float[] fArr12 = {8.3f, 16.7f, 33.3f, 50.0f};
                    eg4Var.r0(fArr12);
                    obj = fArr12;
                }
                fArr3 = (float[]) obj;
                cn0 cn0Var = b16.D;
                r96 r96VarC = xs0.c(cn0Var, false);
                int iHashCode = Long.hashCode(eg4Var.U);
                mo7 mo7VarM = eg4Var.m();
                ci6 ci6VarG = p8g.g(eg4Var, ci6Var);
                to1.d.getClass();
                function0 = b.t0;
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(function0);
                } else {
                    eg4Var.u0();
                }
                so1Var = xb1.F;
                lfh.g(so1Var, eg4Var, r96VarC);
                so1 so1Var7 = xb1.E;
                lfh.g(so1Var7, eg4Var, mo7VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                so1Var2 = xb1.G;
                lfh.g(so1Var2, eg4Var, numValueOf);
                lfh.e(eg4Var);
                so1Var3 = xb1.D;
                lfh.g(so1Var3, eg4Var, ci6VarG);
                jt0 jt0Var = jt0.a;
                zh6 zh6Var = zh6.b;
                ci6 ci6VarB = t1a.b(t1a.d(zh6Var, 1.0f), 1.0f);
                boolean zG = eg4Var.g(lp6VarF);
                if ((i19 & 112) == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zI = zG | z5 | eg4Var.i(fArr3) | eg4Var.i(en8Var) | eg4Var.g(lp6VarF2) | eg4Var.i(pw7Var) | eg4Var.g(lp6VarF3) | eg4Var.i(pxVar) | eg4Var.d(fFloatValue2) | eg4Var.i(fArr) | eg4Var.i(fArr2);
                objT9 = eg4Var.T();
                if (!zI || objT9 == obj2) {
                    lp6Var = lp6VarF2;
                    lp6Var2 = lp6VarF3;
                    objT9 = new mb4() { // from class: gn8
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj5) {
                            long jM13copywmQWz5c$default;
                            en8 en8Var3;
                            int i21;
                            float[] fArr13;
                            int i22;
                            int i23;
                            float[] fArr14;
                            gn8 gn8Var;
                            int i24;
                            int i25;
                            pw7 pw7Var3;
                            pw7 pw7Var4;
                            tw6 tw6Var;
                            float f15;
                            long j5;
                            tw6 tw6Var2;
                            float f16;
                            int i26;
                            float f17;
                            int i27;
                            DrawScope drawScope = (DrawScope) obj5;
                            drawScope.getClass();
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32));
                            float f18 = fIntBitsToFloat2 / 180.0f;
                            float f19 = f18 - 0.2f;
                            float f20 = f19 < 2.0f ? 2.0f : f19;
                            lp6 lp6Var3 = lp6VarF;
                            boolean zBooleanValue = ((Boolean) lp6Var3.getValue()).booleanValue();
                            boolean z7 = z4;
                            float f21 = 1.0f;
                            float f22 = 0.0f;
                            if (zBooleanValue || z7) {
                                ArrayList arrayList = new ArrayList();
                                for (float f23 : fArr3) {
                                    if (f23 <= 50.0f) {
                                        arrayList.add(Float.valueOf(f23));
                                    }
                                }
                                int size = arrayList.size();
                                int i28 = 0;
                                while (i28 < size) {
                                    int i29 = i28 + 1;
                                    float fFloatValue3 = ((Number) arrayList.get(i28)).floatValue();
                                    float fH = fIntBitsToFloat - (anh.h(fFloatValue3 / 50.0f, f22, f21) * fIntBitsToFloat);
                                    if (fFloatValue3 == 16.7f) {
                                        jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4283215696L), 0.4f, 0.0f, 0.0f, 0.0f, 14, null);
                                    } else if (fFloatValue3 == 33.3f) {
                                        jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294951175L), 0.4f, 0.0f, 0.0f, 0.0f, 14, null);
                                    } else {
                                        Color.Companion.getClass();
                                        jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.14f, 0.0f, 0.0f, 0.0f, 14, null);
                                    }
                                    long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(fH)) & 4294967295L;
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fH)) & 4294967295L);
                                    boolean z8 = z7;
                                    int i30 = size;
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, jM13copywmQWz5c$default, jFloatToRawIntBits, jFloatToRawIntBits2, fFloatValue3 <= 33.3f ? 2.0f : 1.0f, 0, null, 0.0f, null, 0, 496, null);
                                    i28 = i29;
                                    z7 = z8;
                                    size = i30;
                                    lp6Var3 = lp6Var3;
                                    arrayList = arrayList;
                                    f21 = 1.0f;
                                    f22 = 0.0f;
                                }
                            }
                            boolean z9 = z7;
                            int i31 = 180;
                            if (((Boolean) lp6Var3.getValue()).booleanValue() || z9) {
                                en8 en8Var4 = en8Var;
                                int i32 = en8Var4.s;
                                float[] fArr15 = en8Var4.b;
                                int i33 = 0;
                                while (i33 < i32) {
                                    int i34 = (((en8Var4.r - 1) - i33) + i31) % i31;
                                    float f24 = fIntBitsToFloat2 - (i33 * f18);
                                    float f25 = f24 - f20;
                                    float f26 = en8Var4.a[i34];
                                    float f27 = en8Var4.c[i34];
                                    float f28 = en8Var4.d[i34];
                                    float f29 = en8Var4.e[i34];
                                    float f30 = en8Var4.f[i34];
                                    float f31 = en8Var4.g[i34];
                                    float f32 = ((((f26 - f27) - f28) - f29) - f30) - f31;
                                    float f33 = 0.0f;
                                    if (f32 < 0.0f) {
                                        f32 = 0.0f;
                                    }
                                    float f34 = en8Var4.l[i34];
                                    float f35 = (fArr15[i34] - f26) - f34;
                                    if (f35 < 0.0f) {
                                        f35 = 0.0f;
                                    }
                                    int i35 = 8;
                                    float[] fArr16 = {f27, f28, f29, f30, f31, f32, f34, f35};
                                    Color colorM4boximpl = Color.m4boximpl(kn8.a);
                                    Color colorM4boximpl2 = Color.m4boximpl(kn8.b);
                                    Color colorM4boximpl3 = Color.m4boximpl(kn8.c);
                                    Color colorM4boximpl4 = Color.m4boximpl(kn8.d);
                                    Color colorM4boximpl5 = Color.m4boximpl(kn8.e);
                                    Color.Companion.getClass();
                                    Color[] colorArr = {colorM4boximpl, colorM4boximpl2, colorM4boximpl3, colorM4boximpl4, colorM4boximpl5, Color.m4boximpl(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.22f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(kn8.f), Color.m4boximpl(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.12f, 0.0f, 0.0f, 0.0f, 14, null))};
                                    float f36 = fIntBitsToFloat;
                                    int i36 = 0;
                                    int i37 = 0;
                                    while (i36 < i35) {
                                        float f37 = fArr16[i36];
                                        int i38 = i37 + 1;
                                        if (f37 > f33) {
                                            float fH2 = anh.h(f37 / 50.0f, f33, 1.0f) * fIntBitsToFloat;
                                            float f38 = f36 - fH2;
                                            i22 = i33;
                                            i21 = i32;
                                            fArr13 = fArr15;
                                            fArr14 = fArr16;
                                            drawScope = drawScope;
                                            en8Var3 = en8Var4;
                                            i23 = 8;
                                            DrawScope.m164drawRectnJ9OG0$default(drawScope, colorArr[i37].m24unboximpl(), (((long) Float.floatToRawIntBits(f25)) << 32) | (((long) Float.floatToRawIntBits(f38)) & 4294967295L), (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fH2)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                            f36 = f38;
                                        } else {
                                            en8Var3 = en8Var4;
                                            i21 = i32;
                                            fArr13 = fArr15;
                                            i22 = i33;
                                            i23 = i35;
                                            fArr14 = fArr16;
                                        }
                                        i36++;
                                        i37 = i38;
                                        fArr15 = fArr13;
                                        fArr16 = fArr14;
                                        i35 = i23;
                                        en8Var4 = en8Var3;
                                        i34 = i34;
                                        i33 = i22;
                                        i32 = i21;
                                        f33 = 0.0f;
                                    }
                                    en8 en8Var5 = en8Var4;
                                    float[] fArr17 = fArr15;
                                    float fH3 = fIntBitsToFloat - (anh.h(fArr17[i34] / 50.0f, 0.0f, 1.0f) * fIntBitsToFloat);
                                    Color.Companion.getClass();
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.6f, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f25)) << 32) | (((long) Float.floatToRawIntBits(fH3)) & 4294967295L), (((long) Float.floatToRawIntBits(f24)) << 32) | (((long) Float.floatToRawIntBits(fH3)) & 4294967295L), 2.0f, 1, null, 0.0f, null, 0, 480, null);
                                    i33++;
                                    fArr15 = fArr17;
                                    en8Var4 = en8Var5;
                                    i32 = i32;
                                    i31 = 180;
                                }
                            }
                            if (kn8.g(lp6Var) || z9) {
                                pw7 pw7Var5 = pw7Var;
                                int i39 = pw7Var5.l;
                                float[] fArr18 = pw7Var5.a;
                                int i40 = pw7Var5.k;
                                float f39 = fIntBitsToFloat / 2.0f;
                                int iMin5 = Math.min(i39, 180);
                                pw7 pw7Var6 = pw7Var5;
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(kn8.s, 0.24f, 0.0f, 0.0f, 0.0f, 14, null), ((long) Float.floatToRawIntBits(f39)) & 4294967295L, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 1.0f, 0, null, 0.0f, null, 0, 496, null);
                                int i41 = 0;
                                boolean z10 = false;
                                boolean z11 = false;
                                tw6 tw6Var3 = null;
                                tw6 tw6Var4 = null;
                                while (i41 < iMin5) {
                                    int i42 = (i40 - 1) - i41;
                                    int i43 = (i42 + 240) % 240;
                                    float f40 = f20 / 2.0f;
                                    float f41 = (fIntBitsToFloat2 - (i41 * f18)) - f40;
                                    pw7 pw7Var7 = pw7Var6;
                                    boolean z12 = pw7Var7.c[i43];
                                    if (z12) {
                                        i25 = i43;
                                        i24 = i42;
                                        drawScope = drawScope;
                                        pw7Var3 = pw7Var7;
                                        DrawScope.m164drawRectnJ9OG0$default(drawScope, Color.m13copywmQWz5c$default(kn8.u, 0.12f, 0.0f, 0.0f, 0.0f, 14, null), ((long) Float.floatToRawIntBits(f41 - f40)) << 32, (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                    } else {
                                        i24 = i42;
                                        i25 = i43;
                                        pw7Var3 = pw7Var7;
                                    }
                                    boolean z13 = pw7Var3.f[i25];
                                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, (z12 || z13) ? Color.m13copywmQWz5c$default(kn8.u, 0.55f, 0.0f, 0.0f, 0.0f, 14, null) : kn8.r, 2.5f, (((long) Float.floatToRawIntBits(f41)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat - (anh.h(fArr18[i25] / 500.0f, 0.0f, 1.0f) * fIntBitsToFloat))) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                    if (pw7Var3.e[i25]) {
                                        float f42 = 0.055f * fIntBitsToFloat;
                                        if (f42 < 3.0f) {
                                            f42 = 3.0f;
                                        }
                                        tw6Var = tw6Var4;
                                        pw7Var4 = pw7Var3;
                                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(kn8.t, 0.85f, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f41)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(f41)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat - f42)) & 4294967295L), 4.0f, 1, null, 0.0f, null, 0, 480, null);
                                    } else {
                                        pw7Var4 = pw7Var3;
                                        tw6Var = tw6Var4;
                                    }
                                    int iMin6 = Math.min(10, pw7Var4.l - i41);
                                    if (iMin6 <= 0) {
                                        f15 = 0.0f;
                                    } else {
                                        float f43 = 0.0f;
                                        for (int i44 = 0; i44 < iMin6; i44++) {
                                            f43 += fArr18[((i24 - i44) + 240) % 240];
                                        }
                                        f15 = f43 / iMin6;
                                    }
                                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f41)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat - (anh.h(f15 / 500.0f, 0.0f, 1.0f) * fIntBitsToFloat))) & 4294967295L);
                                    if (tw6Var != null) {
                                        j5 = jFloatToRawIntBits3;
                                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, (z12 || z10 || z13 || z11) ? Color.m13copywmQWz5c$default(kn8.u, 0.9f, 0.0f, 0.0f, 0.0f, 14, null) : Color.m13copywmQWz5c$default(kn8.q, 0.9f, 0.0f, 0.0f, 0.0f, 14, null), tw6Var.a, j5, 3.0f, 1, null, 0.0f, null, 0, 480, null);
                                    } else {
                                        j5 = jFloatToRawIntBits3;
                                    }
                                    long j6 = j5;
                                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, (z12 || z13) ? kn8.u : kn8.q, 2.0f, j6, 0.0f, null, null, 0, 120, null);
                                    tw6 tw6Var5 = new tw6(j6);
                                    if (pw7Var4.h[i25]) {
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(f41)) << 32) | (((long) Float.floatToRawIntBits(f39 - ((anh.h(pw7Var4.g[i25] / 500.0f, -1.0f, 1.0f) * fIntBitsToFloat) / 2.0f))) & 4294967295L);
                                        if (tw6Var3 != 0) {
                                            tw6Var2 = tw6Var5;
                                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(kn8.s, 0.9f, 0.0f, 0.0f, 0.0f, 14, null), tw6Var3.a, jFloatToRawIntBits4, 2.0f, 1, null, 0.0f, null, 0, 480, null);
                                        } else {
                                            tw6Var2 = tw6Var5;
                                        }
                                        DrawScope.m151drawCircleVaOC9Bg$default(drawScope, kn8.s, 1.8f, jFloatToRawIntBits4, 0.0f, null, null, 0, 120, null);
                                        tw6Var3 = new tw6(jFloatToRawIntBits4);
                                    } else {
                                        pw7Var4 = pw7Var4;
                                        tw6Var2 = tw6Var5;
                                        tw6Var3 = null;
                                    }
                                    i41++;
                                    tw6Var4 = tw6Var2;
                                    pw7Var6 = pw7Var4;
                                    z10 = z12;
                                    iMin5 = iMin5;
                                    z11 = z13;
                                }
                                gn8Var = this;
                            } else {
                                gn8Var = this;
                            }
                            float f44 = 1.0f;
                            if (kn8.j(lp6Var2) || z9) {
                                px pxVar3 = pxVar;
                                int iMin7 = Math.min(pxVar3.l, 180);
                                int i45 = 0;
                                while (true) {
                                    f16 = fFloatValue2;
                                    if (i45 >= iMin7) {
                                        break;
                                    }
                                    int i46 = (((pxVar3.k - 1) - i45) + 240) % 240;
                                    float f45 = (fIntBitsToFloat2 - (i45 * f18)) - f20;
                                    int i47 = 5;
                                    float[] fArr19 = {pxVar3.d[i46], pxVar3.e[i46], pxVar3.f[i46], pxVar3.g[i46], pxVar3.i[i46]};
                                    Color[] colorArr2 = {Color.m4boximpl(kn8.v), Color.m4boximpl(kn8.m), Color.m4boximpl(kn8.n), Color.m4boximpl(kn8.o), Color.m4boximpl(kn8.l)};
                                    float f46 = fIntBitsToFloat;
                                    int i48 = 0;
                                    int i49 = 0;
                                    while (i48 < i47) {
                                        float f47 = fArr19[i48];
                                        int i50 = i49 + 1;
                                        if (f47 > 0.0f) {
                                            float fH4 = anh.h(f47 / f16, 0.0f, f44) * fIntBitsToFloat;
                                            float f48 = f46 - fH4;
                                            i26 = iMin7;
                                            f17 = f16;
                                            drawScope = drawScope;
                                            i27 = 5;
                                            DrawScope.m164drawRectnJ9OG0$default(drawScope, Color.m13copywmQWz5c$default(colorArr2[i49].m24unboximpl(), 0.32f, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f45)) << 32) | (((long) Float.floatToRawIntBits(f48)) & 4294967295L), (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fH4)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                            f46 = f48;
                                        } else {
                                            i26 = iMin7;
                                            f17 = f16;
                                            i27 = i47;
                                        }
                                        i48++;
                                        i49 = i50;
                                        i45 = i45;
                                        iMin7 = i26;
                                        fArr19 = fArr19;
                                        f16 = f17;
                                        i47 = i27;
                                        f44 = 1.0f;
                                    }
                                    i45++;
                                    f44 = 1.0f;
                                }
                                float[] fArr20 = pxVar3.a;
                                long j7 = kn8.h;
                                DrawScope drawScope2 = drawScope;
                                float f49 = f20;
                                kn8.h(pxVar3, fIntBitsToFloat2, f18, f49, fIntBitsToFloat, f16, drawScope2, fArr20, Color.m13copywmQWz5c$default(j7, 0.5f, 0.0f, 0.0f, 0.0f, 14, null), 3.0f);
                                kn8.h(pxVar3, fIntBitsToFloat2, f18, f49, fIntBitsToFloat, f16, drawScope2, pxVar3.c, Color.m13copywmQWz5c$default(kn8.k, 0.55f, 0.0f, 0.0f, 0.0f, 14, null), 1.5f);
                                kn8.h(pxVar3, fIntBitsToFloat2, f18, f49, fIntBitsToFloat, f16, drawScope2, fArr, Color.m13copywmQWz5c$default(j7, 0.95f, 0.0f, 0.0f, 0.0f, 14, null), 3.0f);
                                kn8.h(pxVar3, fIntBitsToFloat2, f18, f49, fIntBitsToFloat, f16, drawScope2, fArr2, Color.m13copywmQWz5c$default(kn8.i, 0.95f, 0.0f, 0.0f, 0.0f, 14, null), 3.0f);
                            }
                            return y2c.a;
                        }
                    };
                    pw7Var2 = pw7Var;
                    pxVar2 = pxVar;
                    f7 = fFloatValue2;
                    eg4Var.r0(objT9);
                } else {
                    f7 = fFloatValue2;
                    lp6Var = lp6VarF2;
                    lp6Var2 = lp6VarF3;
                    pw7Var2 = pw7Var;
                    pxVar2 = pxVar;
                }
                k6f.a(ci6VarB, (mb4) objT9, eg4Var, 6);
                ci6 ci6VarJ = vqg.j(t1a.d(jt0Var.a(zh6Var, cn0Var), 1.0f), 12.0f, 8.0f);
                i39 i39VarA = h39.a(p35.f, b16.M, eg4Var, 54);
                int iHashCode2 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM2 = eg4Var.m();
                ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarJ);
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(function0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var, eg4Var, i39VarA);
                lfh.g(so1Var7, eg4Var, mo7VarM2);
                lq0.u(iHashCode2, eg4Var, so1Var2, eg4Var);
                lfh.g(so1Var3, eg4Var, ci6VarG2);
                float[] fArr13 = pxVar2.a;
                f8 = pxVar2.B;
                fArr4 = pxVar2.f;
                fArr5 = pxVar2.e;
                fArr6 = pxVar2.d;
                fArr7 = pxVar2.i;
                fArr8 = pxVar2.h;
                fArr9 = pxVar2.c;
                zq6 zq6Var = pxVar2.r;
                fN = n(pxVar2, fArr13);
                xk1 xk1VarA = wk1.a(new m00(2.0f, true, new tw2((byte) 7)), b16.P, eg4Var, 6);
                int iHashCode3 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM3 = eg4Var.m();
                ci6 ci6VarG3 = p8g.g(eg4Var, zh6Var);
                eg4Var.l0();
                f9 = f7;
                if (eg4Var.T) {
                    eg4Var.l(function0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var, eg4Var, xk1VarA);
                lfh.g(so1Var7, eg4Var, mo7VarM3);
                lq0.u(iHashCode3, eg4Var, so1Var2, eg4Var);
                lfh.g(so1Var3, eg4Var, ci6VarG3);
                z6 = false;
                a(0, eg4Var);
                if (!g(lp6Var) || z4) {
                    eg4Var.h0(-395531977);
                    str = "player";
                    i6 = pw7Var2.l;
                    fArr10 = pw7Var2.a;
                    i7 = pw7Var2.k;
                    if (i6 == 0) {
                        str2 = "player";
                        f11 = f3;
                    } else {
                        iMin = Math.min(i6, 30);
                        f10 = f3;
                        i8 = 0;
                        while (i8 < iMin) {
                            f10 += fArr10[(((i7 - 1) - i8) + 240) % 240];
                            i8++;
                            str = str;
                        }
                        str2 = str;
                        f11 = f10 / iMin;
                    }
                    String strS = s(f11);
                    i9 = pw7Var2.l;
                    if (i9 == 0) {
                        fMax2 = f3;
                    } else {
                        fMax2 = f3;
                        i10 = 0;
                        for (iMin2 = Math.min(i9, 30); i10 < iMin2; iMin2 = iMin2) {
                            fMax2 = Math.max(fMax2, fArr10[(((i7 - 1) - i10) + 240) % 240]);
                            i10++;
                        }
                    }
                    fArr11 = fArr7;
                    so1Var4 = so1Var2;
                    so1Var5 = so1Var3;
                    i11 = 180;
                    so1Var6 = so1Var;
                    b(str2, strS, s(fMax2), null, q, eg4Var, 24582, 8);
                    z6 = false;
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(623681605);
                    eg4Var.r(false);
                    fArr11 = fArr7;
                    so1Var5 = so1Var3;
                    so1Var4 = so1Var2;
                    i11 = 180;
                    so1Var6 = so1Var;
                }
                if (!((Boolean) lp6Var.getValue()).booleanValue() || z4) {
                    eg4Var.h0(-395521271);
                    iMin3 = Math.min(pw7Var2.l, i11);
                    f12 = f3;
                    i13 = 0;
                    for (i12 = 0; i12 < iMin3; i12++) {
                        i16 = (((pw7Var2.k - 1) - i12) + 240) % 240;
                        if (pw7Var2.c[i16]) {
                            f12 += pw7Var2.b[i16];
                            i13++;
                        }
                    }
                    if (i13 == 0) {
                        f13 = f3;
                    } else {
                        f13 = f12 / i13;
                    }
                    String strS2 = s(f13);
                    iMin4 = Math.min(pw7Var2.l, i11);
                    fMax3 = f3;
                    for (i14 = 0; i14 < iMin4; i14++) {
                        i15 = (((pw7Var2.k - 1) - i14) + 240) % 240;
                        if (pw7Var2.c[i15]) {
                            fMax3 = Math.max(fMax3, pw7Var2.b[i15]);
                        }
                    }
                    b("missed", strS2, s(fMax3), null, u, eg4Var, 24582, 8);
                    z6 = false;
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(624030789);
                    eg4Var.r(z6);
                }
                if (!((Boolean) lp6Var.getValue()).booleanValue() || z4) {
                    eg4Var.h0(-395510012);
                    b("speed", t(pw7Var2.w), t(pw7Var2.x), null, w, eg4Var, 24582, 8);
                    z6 = false;
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(624375013);
                    eg4Var.r(z6);
                }
                if (!((Boolean) lp6Var.getValue()).booleanValue() || z4) {
                    eg4Var.h0(-395498910);
                    String strS3 = s(pw7Var2.C);
                    i17 = pw7Var2.D;
                    if (i17 == 1) {
                        str3 = "forward";
                    } else if (i17 != 2) {
                        str3 = "cold";
                    } else {
                        str3 = "seek";
                    }
                    i18 = 6;
                    b("adapt", strS3, kpa.U(str3, 6, ' '), null, w, eg4Var, 24582, 8);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(624717253);
                    eg4Var.r(z6);
                    i18 = 6;
                }
                if (!g(lp6Var) || z4) {
                    eg4Var.h0(-395487852);
                    pw7Var2.getClass();
                    b("fast hit", r(f3), r(f3), null, w, eg4Var, 24582, 8);
                    eg4Var.u();
                } else {
                    eg4Var.h0(625077349);
                    eg4Var.u();
                }
                if (!g(lp6Var) || z4) {
                    eg4Var.h0(-395476247);
                    b("late", s(pw7Var2.F), s(pw7Var2.G), null, u, eg4Var, 24582, 8);
                    eg4Var.u();
                } else {
                    eg4Var.h0(625426533);
                    eg4Var.u();
                }
                if (!g(lp6Var) || z4) {
                    eg4Var.h0(-395464980);
                    b("a/v diff", s(o(pw7Var2)), s(v(pw7Var2)), null, s, eg4Var, 24582, 8);
                    eg4Var.u();
                } else {
                    eg4Var.h0(625778693);
                    eg4Var.u();
                }
                if (!f(lp6VarF) || z4) {
                    eg4Var.h0(-395453623);
                    String strS4 = s(p(en8Var, en8Var.b));
                    String strS5 = s(w(en8Var, en8Var.b));
                    Color.Companion.getClass();
                    b("frame", strS4, strS5, null, uc1.b(), eg4Var, 24582, 8);
                    eg4Var.u();
                } else {
                    eg4Var.h0(626127877);
                    eg4Var.u();
                }
                if (!f(lp6VarF) || z4) {
                    eg4Var.h0(-395442359);
                    String strS6 = s(p(en8Var, en8Var.a));
                    String strS7 = s(w(en8Var, en8Var.a));
                    Color.Companion.getClass();
                    b("scene", strS6, strS7, null, uc1.b(), eg4Var, 24582, 8);
                    eg4Var.u();
                } else {
                    eg4Var.h0(626477061);
                    eg4Var.u();
                }
                if (!f(lp6VarF) || z4) {
                    eg4Var.h0(-395431087);
                    b("gpu_wait", s(p(en8Var, en8Var.l)), s(w(en8Var, en8Var.l)), null, f, eg4Var, 24582, 8);
                    eg4Var.u();
                } else {
                    eg4Var.h0(626834181);
                    eg4Var.u();
                }
                if (!f(lp6VarF) || z4) {
                    eg4Var.h0(-395419580);
                    b("main", s(p(en8Var, en8Var.c)), s(w(en8Var, en8Var.c)), null, a, eg4Var, 24582, 8);
                    eg4Var.u();
                } else {
                    eg4Var.h0(627178405);
                    eg4Var.u();
                }
                if (!f(lp6VarF) || z4) {
                    eg4Var.h0(-395408464);
                    b("effects", s(p(en8Var, en8Var.d)), s(w(en8Var, en8Var.d)), null, b, eg4Var, 24582, 8);
                    eg4Var.u();
                } else {
                    eg4Var.h0(627534533);
                    eg4Var.u();
                }
                if (!f(lp6VarF) || z4) {
                    eg4Var.h0(-395396972);
                    b("overlays", s(p(en8Var, en8Var.e)), s(w(en8Var, en8Var.e)), null, c, eg4Var, 24582, 8);
                    eg4Var.u();
                } else {
                    eg4Var.h0(627894629);
                    eg4Var.u();
                }
                if (!f(lp6VarF) || z4) {
                    eg4Var.h0(-395385356);
                    b("controls", s(p(en8Var, en8Var.f)), s(w(en8Var, en8Var.f)), null, d, eg4Var, 24582, 8);
                    eg4Var.u();
                } else {
                    eg4Var.h0(628254725);
                    eg4Var.u();
                }
                if (!f(lp6VarF) || z4) {
                    eg4Var.h0(-395373744);
                    b("present", s(p(en8Var, en8Var.g)), s(w(en8Var, en8Var.g)), null, e, eg4Var, 24582, 8);
                    eg4Var.u();
                } else {
                    eg4Var.h0(628610853);
                    eg4Var.u();
                }
                if (!f(lp6VarF) || z4) {
                    eg4Var.h0(-395362250);
                    b("passes", q(p(en8Var, en8Var.n)), q(w(en8Var, en8Var.n)), null, g, eg4Var, 24582, 8);
                    eg4Var.u();
                } else {
                    eg4Var.h0(628972933);
                    eg4Var.u();
                }
                if (!j(lp6Var2) || z4) {
                    eg4Var.h0(-395346837);
                    strQ = q(f8.floatValue());
                    if (strQ == null) {
                        strQ = str4;
                    }
                    strQ2 = q(pxVar2.z.floatValue());
                    if (strQ2 == null) {
                        strQ2 = str4;
                    }
                    float fFloatValue3 = pxVar2.z.floatValue();
                    b("heap free", strQ, strQ2, fFloatValue3 > f3 ? r(anh.h(pxVar2.A.floatValue() / fFloatValue3, f3, 1.0f)) : "", j, eg4Var, 24582, 0);
                    eg4Var.u();
                } else {
                    eg4Var.h0(629532421);
                    eg4Var.u();
                }
                if (!j(lp6Var2) || z4) {
                    eg4Var.h0(-395332477);
                    b("app", q(fN), q(u(pxVar2, pxVar2.a)), r(1.0f), h, eg4Var, 24582, 0);
                    eg4Var.u();
                } else {
                    eg4Var.h0(629939141);
                    eg4Var.u();
                }
                if (!j(lp6Var2) || z4) {
                    eg4Var.h0(-395319204);
                    f14 = fN;
                    b("resident", q(n(pxVar2, r22)), q(u(pxVar2, r22)), i(pxVar2, f14, fArr9), k, eg4Var, 24582, 0);
                    eg4Var.u();
                } else {
                    eg4Var.h0(630497637);
                    eg4Var.u();
                    f14 = fN;
                }
                if (!j(lp6Var2) || z4) {
                    eg4Var.h0(-395301180);
                    String strQ3 = q(n(pxVar2, r21));
                    String strQ4 = q(u(pxVar2, r21));
                    String strI = i(pxVar2, f14, fArr8);
                    Color.Companion.getClass();
                    b("tracked", strQ3, strQ4, strI, Color.m13copywmQWz5c$default(uc1.b(), 0.85f, 0.0f, 0.0f, 0.0f, 14, null), eg4Var, 24582, 0);
                    eg4Var.u();
                } else {
                    eg4Var.h0(631064069);
                    eg4Var.u();
                }
                if (!j(lp6Var2) || z4) {
                    eg4Var.h0(-395282931);
                    b("other", q(n(pxVar2, fArr11)), q(u(pxVar2, fArr11)), i(pxVar2, f14, fArr11), l, eg4Var, 24582, 0);
                    eg4Var.u();
                } else {
                    eg4Var.h0(631607685);
                    eg4Var.u();
                }
                if (!j(lp6Var2) || z4) {
                    eg4Var.h0(-395265390);
                    b("player", q(n(pxVar2, fArr6)), q(u(pxVar2, fArr6)), i(pxVar2, f14, fArr6), v, eg4Var, 24582, 0);
                    eg4Var.u();
                } else {
                    eg4Var.h0(632156261);
                    eg4Var.u();
                }
                if (!j(lp6Var2) || z4) {
                    eg4Var.h0(-395247694);
                    b("render", q(n(pxVar2, fArr5)), q(u(pxVar2, fArr5)), i(pxVar2, f14, fArr5), m, eg4Var, 24582, 0);
                    eg4Var.u();
                } else {
                    eg4Var.h0(632704837);
                    eg4Var.u();
                }
                if (!j(lp6Var2) || z4) {
                    eg4Var.h0(-395230003);
                    b("media", q(n(pxVar2, fArr4)), q(u(pxVar2, fArr4)), i(pxVar2, f14, fArr4), n, eg4Var, 24582, 0);
                    eg4Var.u();
                } else {
                    eg4Var.h0(633248453);
                    eg4Var.u();
                }
                j(lp6Var2);
                eg4Var.h0(633983525);
                eg4Var.u();
                if (!j(lp6Var2) || z4) {
                    eg4Var.h0(-395188845);
                    rw7Var.getClass();
                    b("buffers", q(0.0f), q(0.0f), null, v, eg4Var, 24582, 8);
                    eg4Var.u();
                } else {
                    eg4Var.h0(634437861);
                    eg4Var.u();
                }
                if (!j(lp6Var2) || z4) {
                    eg4Var.h0(-395174177);
                    b("cvbuf", q(0.0f), q(0.0f), q(0.0f), p, eg4Var, 24582, 0);
                    eg4Var.u();
                } else {
                    eg4Var.h0(634904101);
                    eg4Var.u();
                }
                ok2.v(oc1.R(zq6Var.a));
                eg4Var.h0(634991644);
                eg4Var.u();
                if (!j(lp6Var2) || z4) {
                    eg4Var.h0(-395143025);
                    b("sample", q(0.0f), q(0.0f), kpa.U(String.valueOf(0L), i18, ' '), p, eg4Var, 24582, 0);
                    eg4Var.u();
                } else {
                    eg4Var.h0(636008197);
                    eg4Var.u();
                }
                if (!j(lp6Var2) || z4) {
                    eg4Var.h0(-395123404);
                    b("metal", q(0.0f), q(0.0f), kpa.U(String.valueOf(0L), i18, ' '), p, eg4Var, 24582, 0);
                    eg4Var.u();
                } else {
                    eg4Var.h0(636590501);
                    eg4Var.u();
                }
                eg4Var.t();
                xk1 xk1VarA2 = wk1.a(new m00(2.0f, true, new tw2((byte) 7)), b16.R, eg4Var, 54);
                int iHashCode4 = Long.hashCode(aug.c(eg4Var));
                iq1 iq1VarB = eg4Var.B();
                ci6 ci6VarG4 = p8g.g(eg4Var, zh6Var);
                eg4Var.l0();
                if (eg4Var.F()) {
                    eg4Var.l(function0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var6, eg4Var, xk1VarA2);
                lfh.g(so1Var7, eg4Var, iq1VarB);
                lq0.u(iHashCode4, eg4Var, so1Var4, eg4Var);
                lfh.g(so1Var5, eg4Var, ci6VarG4);
                if (!g(lp6Var) || z4) {
                    eg4Var.h0(974989698);
                    c("player 0-500ms", q, eg4Var, 48);
                    eg4Var.u();
                } else {
                    eg4Var.h0(160059484);
                    eg4Var.u();
                }
                if (!g(lp6Var) || z4) {
                    eg4Var.h0(974996361);
                    c("a/v ±500ms", s, eg4Var, 48);
                    eg4Var.u();
                } else {
                    eg4Var.h0(160272764);
                    eg4Var.u();
                }
                if (!f(lp6VarF) || z4) {
                    eg4Var.h0(975003241);
                    Color.Companion.getClass();
                    c("render 0-50ms", Color.m13copywmQWz5c$default(uc1.b(), 0.7f, 0.0f, 0.0f, 0.0f, 14, null), eg4Var, 48);
                    eg4Var.u();
                } else {
                    eg4Var.h0(160486044);
                    eg4Var.u();
                }
                if (!f(lp6VarF) || z4) {
                    eg4Var.h0(975010088);
                    Color.Companion.getClass();
                    c("guides 16/33/50", Color.m13copywmQWz5c$default(uc1.b(), 0.7f, 0.0f, 0.0f, 0.0f, 14, null), eg4Var, 54);
                    eg4Var.u();
                } else {
                    eg4Var.h0(160666588);
                    eg4Var.u();
                }
                if (!j(lp6Var2) || z4) {
                    eg4Var.h0(975015923);
                    c(ma5.l("memory 0-", (int) f9, "MB"), h, eg4Var, 48);
                    eg4Var.u();
                } else {
                    eg4Var.h0(160858044);
                    eg4Var.u();
                }
                if (!j(lp6Var2) || z4) {
                    eg4Var.h0(975022121);
                    j3 = j2;
                    c(l(pxVar2.w), j3, eg4Var, 48);
                    eg4Var.u();
                } else {
                    eg4Var.h0(161071324);
                    eg4Var.u();
                    j3 = j2;
                }
                if (!j(lp6Var2) || z4) {
                    eg4Var.h0(975028984);
                    c(m(pxVar2), j3, eg4Var, 48);
                    eg4Var.u();
                } else {
                    eg4Var.h0(161267740);
                    eg4Var.u();
                }
                eg4Var.t();
                eg4Var.t();
                eg4Var.t();
                z2 = z4;
            } else {
                eg4Var.b0();
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.f(new ie3(ci6Var, z2, i2, i3, (byte) 3));
            }
        }
        i19 |= 48;
        z2 = z;
        if ((i19 & 19) != 18) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (eg4Var.Y(i19 & 1, z3)) {
            if (i20 != 0) {
                z4 = false;
            } else {
                z4 = z2;
            }
            Object obj5 = fn8.a;
            lp6VarF = dye.f(fn8.x, eg4Var);
            Object obj6 = qw7.a;
            lp6VarF2 = dye.f(qw7.q, eg4Var);
            lp6VarF3 = dye.f(qx.o, eg4Var);
            if (f(lp6VarF)) {
            }
            lp6 lp6VarF8 = dye.f(fn8.v, eg4Var);
            lp6 lp6VarF9 = dye.f(qw7.p, eg4Var);
            lp6 lp6VarF10 = dye.f(sw7.h, eg4Var);
            lp6 lp6VarF11 = dye.f(qx.n, eg4Var);
            zE = eg4Var.e(((Number) lp6VarF8.getValue()).intValue());
            objT = eg4Var.T();
            if (zE) {
                synchronized (fn8.a) {
                    Object en8Var3 = new en8(Arrays.copyOf(fn8.b, 180), Arrays.copyOf(fn8.c, 180), Arrays.copyOf(fn8.d, 180), Arrays.copyOf(fn8.e, 180), Arrays.copyOf(fn8.f, 180), Arrays.copyOf(fn8.g, 180), Arrays.copyOf(fn8.h, 180), Arrays.copyOf(fn8.i, 180), Arrays.copyOf(fn8.j, 180), Arrays.copyOf(fn8.k, 180), Arrays.copyOf(fn8.l, 180), Arrays.copyOf(fn8.m, 180), Arrays.copyOf(fn8.n, 180), Arrays.copyOf(fn8.o, 180), Arrays.copyOf(fn8.p, 180), Arrays.copyOf(fn8.q, fn8.A), fn8.t, fn8.z, fn8.A, fn8.B, fn8.C, fn8.D, fn8.E, fn8.F, fn8.G, fn8.H, fn8.I, fn8.J, fn8.L, fn8.M, fn8.N, fn8.O);
                    eg4Var.r0(en8Var3);
                    objT = en8Var3;
                }
            } else {
                synchronized (fn8.a) {
                    Object en8Var4 = new en8(Arrays.copyOf(fn8.b, 180), Arrays.copyOf(fn8.c, 180), Arrays.copyOf(fn8.d, 180), Arrays.copyOf(fn8.e, 180), Arrays.copyOf(fn8.f, 180), Arrays.copyOf(fn8.g, 180), Arrays.copyOf(fn8.h, 180), Arrays.copyOf(fn8.i, 180), Arrays.copyOf(fn8.j, 180), Arrays.copyOf(fn8.k, 180), Arrays.copyOf(fn8.l, 180), Arrays.copyOf(fn8.m, 180), Arrays.copyOf(fn8.n, 180), Arrays.copyOf(fn8.o, 180), Arrays.copyOf(fn8.p, 180), Arrays.copyOf(fn8.q, fn8.A), fn8.t, fn8.z, fn8.A, fn8.B, fn8.C, fn8.D, fn8.E, fn8.F, fn8.G, fn8.H, fn8.I, fn8.J, fn8.L, fn8.M, fn8.N, fn8.O);
                    eg4Var.r0(en8Var4);
                    objT = en8Var4;
                }
            }
            en8Var = (en8) objT;
            zE2 = eg4Var.e(((Number) lp6VarF9.getValue()).intValue());
            objT2 = eg4Var.T();
            if (zE2) {
                objT2 = qw7.g();
                eg4Var.r0(objT2);
            } else {
                objT2 = qw7.g();
                eg4Var.r0(objT2);
            }
            pw7Var = (pw7) objT2;
            zE3 = eg4Var.e(((Number) lp6VarF10.getValue()).intValue());
            objT3 = eg4Var.T();
            if (zE3) {
                objT3 = sw7.f();
                eg4Var.r0(objT3);
            } else {
                objT3 = sw7.f();
                eg4Var.r0(objT3);
            }
            rw7Var = (rw7) objT3;
            zE4 = eg4Var.e(((Number) lp6VarF11.getValue()).intValue()) | eg4Var.e(((Number) lp6VarF10.getValue()).intValue());
            objT4 = eg4Var.T();
            if (zE4) {
                objT4 = qx.f();
                eg4Var.r0(objT4);
            } else {
                objT4 = qx.f();
                eg4Var.r0(objT4);
            }
            pxVar = (px) objT4;
            zE5 = eg4Var.e(((Number) lp6VarF11.getValue()).intValue());
            objT5 = eg4Var.T();
            if (zE5) {
                i4 = 1;
                objT5 = k(pxVar.a, pxVar.k, pxVar.l);
                eg4Var.r0(objT5);
            } else {
                i4 = 1;
                objT5 = k(pxVar.a, pxVar.k, pxVar.l);
                eg4Var.r0(objT5);
            }
            fArr = (float[]) objT5;
            zE6 = eg4Var.e(((Number) lp6VarF11.getValue()).intValue());
            objT6 = eg4Var.T();
            if (zE6) {
                objT6 = k(pxVar.b, pxVar.k, pxVar.l);
                eg4Var.r0(objT6);
            } else {
                objT6 = k(pxVar.b, pxVar.k, pxVar.l);
                eg4Var.r0(objT6);
            }
            fArr2 = (float[]) objT6;
            zE7 = eg4Var.e(((Number) lp6VarF11.getValue()).intValue());
            objT7 = eg4Var.T();
            if (zE7) {
                fB0 = c10.b0(pxVar.a);
                if (fB0 != null) {
                    fFloatValue = fB0.floatValue();
                } else {
                    fFloatValue = 0.0f;
                }
                if (fArr2.length == 0) {
                    wx3.b();
                    return;
                }
                f2 = fArr2[0];
                if (Math.abs(f2) > Float.MAX_VALUE) {
                    f2 = 0.0f;
                }
                f3 = 0.0f;
                length = fArr2.length - 1;
                f4 = f2;
                if (i4 <= length) {
                    fMax = f4;
                    i5 = 1;
                    while (true) {
                        f5 = fArr2[i5];
                        j2 = j4;
                        if (Math.abs(f5) <= Float.MAX_VALUE) {
                            f6 = f5;
                        } else {
                            f6 = 0.0f;
                        }
                        fMax = Math.max(fMax, f6);
                        if (i5 == length) {
                            break;
                            break;
                        } else {
                            i5++;
                            j4 = j2;
                        }
                    }
                } else {
                    j2 = j4;
                    fMax = f4;
                }
                objT7 = Float.valueOf(Math.max(2048.0f, Math.max(fFloatValue, fMax)));
                eg4Var.r0(objT7);
            } else {
                fB0 = c10.b0(pxVar.a);
                if (fB0 != null) {
                    fFloatValue = fB0.floatValue();
                } else {
                    fFloatValue = 0.0f;
                }
                if (fArr2.length == 0) {
                    wx3.b();
                    return;
                }
                f2 = fArr2[0];
                if (Math.abs(f2) > Float.MAX_VALUE) {
                    f2 = 0.0f;
                }
                f3 = 0.0f;
                length = fArr2.length - 1;
                f4 = f2;
                if (i4 <= length) {
                    fMax = f4;
                    i5 = 1;
                    while (true) {
                        f5 = fArr2[i5];
                        j2 = j4;
                        if (Math.abs(f5) <= Float.MAX_VALUE) {
                            f6 = f5;
                        } else {
                            f6 = 0.0f;
                        }
                        fMax = Math.max(fMax, f6);
                        if (i5 == length) {
                            break;
                            break;
                        } else {
                            i5++;
                            j4 = j2;
                        }
                    }
                } else {
                    j2 = j4;
                    fMax = f4;
                }
                objT7 = Float.valueOf(Math.max(2048.0f, Math.max(fFloatValue, fMax)));
                eg4Var.r0(objT7);
            }
            fFloatValue2 = ((Number) objT7).floatValue();
            objT8 = eg4Var.T();
            obj = objT8;
            if (objT8 == obj2) {
                float[] fArr14 = {8.3f, 16.7f, 33.3f, 50.0f};
                eg4Var.r0(fArr14);
                obj = fArr14;
            }
            fArr3 = (float[]) obj;
            cn0 cn0Var2 = b16.D;
            r96 r96VarC2 = xs0.c(cn0Var2, false);
            int iHashCode5 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM4 = eg4Var.m();
            ci6 ci6VarG5 = p8g.g(eg4Var, ci6Var);
            to1.d.getClass();
            function0 = b.t0;
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(function0);
            } else {
                eg4Var.u0();
            }
            so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, r96VarC2);
            so1 so1Var8 = xb1.E;
            lfh.g(so1Var8, eg4Var, mo7VarM4);
            Integer numValueOf2 = Integer.valueOf(iHashCode5);
            so1Var2 = xb1.G;
            lfh.g(so1Var2, eg4Var, numValueOf2);
            lfh.e(eg4Var);
            so1Var3 = xb1.D;
            lfh.g(so1Var3, eg4Var, ci6VarG5);
            jt0 jt0Var2 = jt0.a;
            zh6 zh6Var2 = zh6.b;
            ci6 ci6VarB2 = t1a.b(t1a.d(zh6Var2, 1.0f), 1.0f);
            boolean zG2 = eg4Var.g(lp6VarF);
            if ((i19 & 112) == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            zI = zG2 | z5 | eg4Var.i(fArr3) | eg4Var.i(en8Var) | eg4Var.g(lp6VarF2) | eg4Var.i(pw7Var) | eg4Var.g(lp6VarF3) | eg4Var.i(pxVar) | eg4Var.d(fFloatValue2) | eg4Var.i(fArr) | eg4Var.i(fArr2);
            objT9 = eg4Var.T();
            if (zI) {
                lp6Var = lp6VarF2;
                lp6Var2 = lp6VarF3;
                objT9 = new mb4() { // from class: gn8
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj7) {
                        long jM13copywmQWz5c$default;
                        en8 en8Var5;
                        int i21;
                        float[] fArr15;
                        int i22;
                        int i23;
                        float[] fArr16;
                        gn8 gn8Var;
                        int i24;
                        int i25;
                        pw7 pw7Var3;
                        pw7 pw7Var4;
                        tw6 tw6Var;
                        float f15;
                        long j5;
                        tw6 tw6Var2;
                        float f16;
                        int i26;
                        float f17;
                        int i27;
                        DrawScope drawScope = (DrawScope) obj7;
                        drawScope.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32));
                        float f18 = fIntBitsToFloat2 / 180.0f;
                        float f19 = f18 - 0.2f;
                        float f20 = f19 < 2.0f ? 2.0f : f19;
                        lp6 lp6Var3 = lp6VarF;
                        boolean zBooleanValue = ((Boolean) lp6Var3.getValue()).booleanValue();
                        boolean z7 = z4;
                        float f21 = 1.0f;
                        float f22 = 0.0f;
                        if (zBooleanValue || z7) {
                            ArrayList arrayList = new ArrayList();
                            for (float f23 : fArr3) {
                                if (f23 <= 50.0f) {
                                    arrayList.add(Float.valueOf(f23));
                                }
                            }
                            int size = arrayList.size();
                            int i28 = 0;
                            while (i28 < size) {
                                int i29 = i28 + 1;
                                float fFloatValue4 = ((Number) arrayList.get(i28)).floatValue();
                                float fH = fIntBitsToFloat - (anh.h(fFloatValue4 / 50.0f, f22, f21) * fIntBitsToFloat);
                                if (fFloatValue4 == 16.7f) {
                                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4283215696L), 0.4f, 0.0f, 0.0f, 0.0f, 14, null);
                                } else if (fFloatValue4 == 33.3f) {
                                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294951175L), 0.4f, 0.0f, 0.0f, 0.0f, 14, null);
                                } else {
                                    Color.Companion.getClass();
                                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.14f, 0.0f, 0.0f, 0.0f, 14, null);
                                }
                                long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(fH)) & 4294967295L;
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fH)) & 4294967295L);
                                boolean z8 = z7;
                                int i30 = size;
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, jM13copywmQWz5c$default, jFloatToRawIntBits, jFloatToRawIntBits2, fFloatValue4 <= 33.3f ? 2.0f : 1.0f, 0, null, 0.0f, null, 0, 496, null);
                                i28 = i29;
                                z7 = z8;
                                size = i30;
                                lp6Var3 = lp6Var3;
                                arrayList = arrayList;
                                f21 = 1.0f;
                                f22 = 0.0f;
                            }
                        }
                        boolean z9 = z7;
                        int i31 = 180;
                        if (((Boolean) lp6Var3.getValue()).booleanValue() || z9) {
                            en8 en8Var6 = en8Var;
                            int i32 = en8Var6.s;
                            float[] fArr17 = en8Var6.b;
                            int i33 = 0;
                            while (i33 < i32) {
                                int i34 = (((en8Var6.r - 1) - i33) + i31) % i31;
                                float f24 = fIntBitsToFloat2 - (i33 * f18);
                                float f25 = f24 - f20;
                                float f26 = en8Var6.a[i34];
                                float f27 = en8Var6.c[i34];
                                float f28 = en8Var6.d[i34];
                                float f29 = en8Var6.e[i34];
                                float f30 = en8Var6.f[i34];
                                float f31 = en8Var6.g[i34];
                                float f32 = ((((f26 - f27) - f28) - f29) - f30) - f31;
                                float f33 = 0.0f;
                                if (f32 < 0.0f) {
                                    f32 = 0.0f;
                                }
                                float f34 = en8Var6.l[i34];
                                float f35 = (fArr17[i34] - f26) - f34;
                                if (f35 < 0.0f) {
                                    f35 = 0.0f;
                                }
                                int i35 = 8;
                                float[] fArr18 = {f27, f28, f29, f30, f31, f32, f34, f35};
                                Color colorM4boximpl = Color.m4boximpl(kn8.a);
                                Color colorM4boximpl2 = Color.m4boximpl(kn8.b);
                                Color colorM4boximpl3 = Color.m4boximpl(kn8.c);
                                Color colorM4boximpl4 = Color.m4boximpl(kn8.d);
                                Color colorM4boximpl5 = Color.m4boximpl(kn8.e);
                                Color.Companion.getClass();
                                Color[] colorArr = {colorM4boximpl, colorM4boximpl2, colorM4boximpl3, colorM4boximpl4, colorM4boximpl5, Color.m4boximpl(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.22f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(kn8.f), Color.m4boximpl(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.12f, 0.0f, 0.0f, 0.0f, 14, null))};
                                float f36 = fIntBitsToFloat;
                                int i36 = 0;
                                int i37 = 0;
                                while (i36 < i35) {
                                    float f37 = fArr18[i36];
                                    int i38 = i37 + 1;
                                    if (f37 > f33) {
                                        float fH2 = anh.h(f37 / 50.0f, f33, 1.0f) * fIntBitsToFloat;
                                        float f38 = f36 - fH2;
                                        i22 = i33;
                                        i21 = i32;
                                        fArr15 = fArr17;
                                        fArr16 = fArr18;
                                        drawScope = drawScope;
                                        en8Var5 = en8Var6;
                                        i23 = 8;
                                        DrawScope.m164drawRectnJ9OG0$default(drawScope, colorArr[i37].m24unboximpl(), (((long) Float.floatToRawIntBits(f25)) << 32) | (((long) Float.floatToRawIntBits(f38)) & 4294967295L), (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fH2)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                        f36 = f38;
                                    } else {
                                        en8Var5 = en8Var6;
                                        i21 = i32;
                                        fArr15 = fArr17;
                                        i22 = i33;
                                        i23 = i35;
                                        fArr16 = fArr18;
                                    }
                                    i36++;
                                    i37 = i38;
                                    fArr17 = fArr15;
                                    fArr18 = fArr16;
                                    i35 = i23;
                                    en8Var6 = en8Var5;
                                    i34 = i34;
                                    i33 = i22;
                                    i32 = i21;
                                    f33 = 0.0f;
                                }
                                en8 en8Var7 = en8Var6;
                                float[] fArr19 = fArr17;
                                float fH3 = fIntBitsToFloat - (anh.h(fArr19[i34] / 50.0f, 0.0f, 1.0f) * fIntBitsToFloat);
                                Color.Companion.getClass();
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.6f, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f25)) << 32) | (((long) Float.floatToRawIntBits(fH3)) & 4294967295L), (((long) Float.floatToRawIntBits(f24)) << 32) | (((long) Float.floatToRawIntBits(fH3)) & 4294967295L), 2.0f, 1, null, 0.0f, null, 0, 480, null);
                                i33++;
                                fArr17 = fArr19;
                                en8Var6 = en8Var7;
                                i32 = i32;
                                i31 = 180;
                            }
                        }
                        if (kn8.g(lp6Var) || z9) {
                            pw7 pw7Var5 = pw7Var;
                            int i39 = pw7Var5.l;
                            float[] fArr110 = pw7Var5.a;
                            int i40 = pw7Var5.k;
                            float f39 = fIntBitsToFloat / 2.0f;
                            int iMin5 = Math.min(i39, 180);
                            pw7 pw7Var6 = pw7Var5;
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(kn8.s, 0.24f, 0.0f, 0.0f, 0.0f, 14, null), ((long) Float.floatToRawIntBits(f39)) & 4294967295L, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 1.0f, 0, null, 0.0f, null, 0, 496, null);
                            int i41 = 0;
                            boolean z10 = false;
                            boolean z11 = false;
                            tw6 tw6Var3 = null;
                            tw6 tw6Var4 = null;
                            while (i41 < iMin5) {
                                int i42 = (i40 - 1) - i41;
                                int i43 = (i42 + 240) % 240;
                                float f40 = f20 / 2.0f;
                                float f41 = (fIntBitsToFloat2 - (i41 * f18)) - f40;
                                pw7 pw7Var7 = pw7Var6;
                                boolean z12 = pw7Var7.c[i43];
                                if (z12) {
                                    i25 = i43;
                                    i24 = i42;
                                    drawScope = drawScope;
                                    pw7Var3 = pw7Var7;
                                    DrawScope.m164drawRectnJ9OG0$default(drawScope, Color.m13copywmQWz5c$default(kn8.u, 0.12f, 0.0f, 0.0f, 0.0f, 14, null), ((long) Float.floatToRawIntBits(f41 - f40)) << 32, (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                } else {
                                    i24 = i42;
                                    i25 = i43;
                                    pw7Var3 = pw7Var7;
                                }
                                boolean z13 = pw7Var3.f[i25];
                                DrawScope.m151drawCircleVaOC9Bg$default(drawScope, (z12 || z13) ? Color.m13copywmQWz5c$default(kn8.u, 0.55f, 0.0f, 0.0f, 0.0f, 14, null) : kn8.r, 2.5f, (((long) Float.floatToRawIntBits(f41)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat - (anh.h(fArr110[i25] / 500.0f, 0.0f, 1.0f) * fIntBitsToFloat))) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                if (pw7Var3.e[i25]) {
                                    float f42 = 0.055f * fIntBitsToFloat;
                                    if (f42 < 3.0f) {
                                        f42 = 3.0f;
                                    }
                                    tw6Var = tw6Var4;
                                    pw7Var4 = pw7Var3;
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(kn8.t, 0.85f, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f41)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(f41)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat - f42)) & 4294967295L), 4.0f, 1, null, 0.0f, null, 0, 480, null);
                                } else {
                                    pw7Var4 = pw7Var3;
                                    tw6Var = tw6Var4;
                                }
                                int iMin6 = Math.min(10, pw7Var4.l - i41);
                                if (iMin6 <= 0) {
                                    f15 = 0.0f;
                                } else {
                                    float f43 = 0.0f;
                                    for (int i44 = 0; i44 < iMin6; i44++) {
                                        f43 += fArr110[((i24 - i44) + 240) % 240];
                                    }
                                    f15 = f43 / iMin6;
                                }
                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f41)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat - (anh.h(f15 / 500.0f, 0.0f, 1.0f) * fIntBitsToFloat))) & 4294967295L);
                                if (tw6Var != null) {
                                    j5 = jFloatToRawIntBits3;
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, (z12 || z10 || z13 || z11) ? Color.m13copywmQWz5c$default(kn8.u, 0.9f, 0.0f, 0.0f, 0.0f, 14, null) : Color.m13copywmQWz5c$default(kn8.q, 0.9f, 0.0f, 0.0f, 0.0f, 14, null), tw6Var.a, j5, 3.0f, 1, null, 0.0f, null, 0, 480, null);
                                } else {
                                    j5 = jFloatToRawIntBits3;
                                }
                                long j6 = j5;
                                DrawScope.m151drawCircleVaOC9Bg$default(drawScope, (z12 || z13) ? kn8.u : kn8.q, 2.0f, j6, 0.0f, null, null, 0, 120, null);
                                tw6 tw6Var5 = new tw6(j6);
                                if (pw7Var4.h[i25]) {
                                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(f41)) << 32) | (((long) Float.floatToRawIntBits(f39 - ((anh.h(pw7Var4.g[i25] / 500.0f, -1.0f, 1.0f) * fIntBitsToFloat) / 2.0f))) & 4294967295L);
                                    if (tw6Var3 != 0) {
                                        tw6Var2 = tw6Var5;
                                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(kn8.s, 0.9f, 0.0f, 0.0f, 0.0f, 14, null), tw6Var3.a, jFloatToRawIntBits4, 2.0f, 1, null, 0.0f, null, 0, 480, null);
                                    } else {
                                        tw6Var2 = tw6Var5;
                                    }
                                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, kn8.s, 1.8f, jFloatToRawIntBits4, 0.0f, null, null, 0, 120, null);
                                    tw6Var3 = new tw6(jFloatToRawIntBits4);
                                } else {
                                    pw7Var4 = pw7Var4;
                                    tw6Var2 = tw6Var5;
                                    tw6Var3 = null;
                                }
                                i41++;
                                tw6Var4 = tw6Var2;
                                pw7Var6 = pw7Var4;
                                z10 = z12;
                                iMin5 = iMin5;
                                z11 = z13;
                            }
                            gn8Var = this;
                        } else {
                            gn8Var = this;
                        }
                        float f44 = 1.0f;
                        if (kn8.j(lp6Var2) || z9) {
                            px pxVar3 = pxVar;
                            int iMin7 = Math.min(pxVar3.l, 180);
                            int i45 = 0;
                            while (true) {
                                f16 = fFloatValue2;
                                if (i45 >= iMin7) {
                                    break;
                                }
                                int i46 = (((pxVar3.k - 1) - i45) + 240) % 240;
                                float f45 = (fIntBitsToFloat2 - (i45 * f18)) - f20;
                                int i47 = 5;
                                float[] fArr111 = {pxVar3.d[i46], pxVar3.e[i46], pxVar3.f[i46], pxVar3.g[i46], pxVar3.i[i46]};
                                Color[] colorArr2 = {Color.m4boximpl(kn8.v), Color.m4boximpl(kn8.m), Color.m4boximpl(kn8.n), Color.m4boximpl(kn8.o), Color.m4boximpl(kn8.l)};
                                float f46 = fIntBitsToFloat;
                                int i48 = 0;
                                int i49 = 0;
                                while (i48 < i47) {
                                    float f47 = fArr111[i48];
                                    int i50 = i49 + 1;
                                    if (f47 > 0.0f) {
                                        float fH4 = anh.h(f47 / f16, 0.0f, f44) * fIntBitsToFloat;
                                        float f48 = f46 - fH4;
                                        i26 = iMin7;
                                        f17 = f16;
                                        drawScope = drawScope;
                                        i27 = 5;
                                        DrawScope.m164drawRectnJ9OG0$default(drawScope, Color.m13copywmQWz5c$default(colorArr2[i49].m24unboximpl(), 0.32f, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f45)) << 32) | (((long) Float.floatToRawIntBits(f48)) & 4294967295L), (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fH4)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                        f46 = f48;
                                    } else {
                                        i26 = iMin7;
                                        f17 = f16;
                                        i27 = i47;
                                    }
                                    i48++;
                                    i49 = i50;
                                    i45 = i45;
                                    iMin7 = i26;
                                    fArr111 = fArr111;
                                    f16 = f17;
                                    i47 = i27;
                                    f44 = 1.0f;
                                }
                                i45++;
                                f44 = 1.0f;
                            }
                            float[] fArr20 = pxVar3.a;
                            long j7 = kn8.h;
                            DrawScope drawScope2 = drawScope;
                            float f49 = f20;
                            kn8.h(pxVar3, fIntBitsToFloat2, f18, f49, fIntBitsToFloat, f16, drawScope2, fArr20, Color.m13copywmQWz5c$default(j7, 0.5f, 0.0f, 0.0f, 0.0f, 14, null), 3.0f);
                            kn8.h(pxVar3, fIntBitsToFloat2, f18, f49, fIntBitsToFloat, f16, drawScope2, pxVar3.c, Color.m13copywmQWz5c$default(kn8.k, 0.55f, 0.0f, 0.0f, 0.0f, 14, null), 1.5f);
                            kn8.h(pxVar3, fIntBitsToFloat2, f18, f49, fIntBitsToFloat, f16, drawScope2, fArr, Color.m13copywmQWz5c$default(j7, 0.95f, 0.0f, 0.0f, 0.0f, 14, null), 3.0f);
                            kn8.h(pxVar3, fIntBitsToFloat2, f18, f49, fIntBitsToFloat, f16, drawScope2, fArr2, Color.m13copywmQWz5c$default(kn8.i, 0.95f, 0.0f, 0.0f, 0.0f, 14, null), 3.0f);
                        }
                        return y2c.a;
                    }
                };
                pw7Var2 = pw7Var;
                pxVar2 = pxVar;
                f7 = fFloatValue2;
                eg4Var.r0(objT9);
            } else {
                lp6Var = lp6VarF2;
                lp6Var2 = lp6VarF3;
                objT9 = new mb4() { // from class: gn8
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj7) {
                        long jM13copywmQWz5c$default;
                        en8 en8Var5;
                        int i21;
                        float[] fArr15;
                        int i22;
                        int i23;
                        float[] fArr16;
                        gn8 gn8Var;
                        int i24;
                        int i25;
                        pw7 pw7Var3;
                        pw7 pw7Var4;
                        tw6 tw6Var;
                        float f15;
                        long j5;
                        tw6 tw6Var2;
                        float f16;
                        int i26;
                        float f17;
                        int i27;
                        DrawScope drawScope = (DrawScope) obj7;
                        drawScope.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32));
                        float f18 = fIntBitsToFloat2 / 180.0f;
                        float f19 = f18 - 0.2f;
                        float f20 = f19 < 2.0f ? 2.0f : f19;
                        lp6 lp6Var3 = lp6VarF;
                        boolean zBooleanValue = ((Boolean) lp6Var3.getValue()).booleanValue();
                        boolean z7 = z4;
                        float f21 = 1.0f;
                        float f22 = 0.0f;
                        if (zBooleanValue || z7) {
                            ArrayList arrayList = new ArrayList();
                            for (float f23 : fArr3) {
                                if (f23 <= 50.0f) {
                                    arrayList.add(Float.valueOf(f23));
                                }
                            }
                            int size = arrayList.size();
                            int i28 = 0;
                            while (i28 < size) {
                                int i29 = i28 + 1;
                                float fFloatValue4 = ((Number) arrayList.get(i28)).floatValue();
                                float fH = fIntBitsToFloat - (anh.h(fFloatValue4 / 50.0f, f22, f21) * fIntBitsToFloat);
                                if (fFloatValue4 == 16.7f) {
                                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4283215696L), 0.4f, 0.0f, 0.0f, 0.0f, 14, null);
                                } else if (fFloatValue4 == 33.3f) {
                                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294951175L), 0.4f, 0.0f, 0.0f, 0.0f, 14, null);
                                } else {
                                    Color.Companion.getClass();
                                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.14f, 0.0f, 0.0f, 0.0f, 14, null);
                                }
                                long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(fH)) & 4294967295L;
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fH)) & 4294967295L);
                                boolean z8 = z7;
                                int i30 = size;
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, jM13copywmQWz5c$default, jFloatToRawIntBits, jFloatToRawIntBits2, fFloatValue4 <= 33.3f ? 2.0f : 1.0f, 0, null, 0.0f, null, 0, 496, null);
                                i28 = i29;
                                z7 = z8;
                                size = i30;
                                lp6Var3 = lp6Var3;
                                arrayList = arrayList;
                                f21 = 1.0f;
                                f22 = 0.0f;
                            }
                        }
                        boolean z9 = z7;
                        int i31 = 180;
                        if (((Boolean) lp6Var3.getValue()).booleanValue() || z9) {
                            en8 en8Var6 = en8Var;
                            int i32 = en8Var6.s;
                            float[] fArr17 = en8Var6.b;
                            int i33 = 0;
                            while (i33 < i32) {
                                int i34 = (((en8Var6.r - 1) - i33) + i31) % i31;
                                float f24 = fIntBitsToFloat2 - (i33 * f18);
                                float f25 = f24 - f20;
                                float f26 = en8Var6.a[i34];
                                float f27 = en8Var6.c[i34];
                                float f28 = en8Var6.d[i34];
                                float f29 = en8Var6.e[i34];
                                float f30 = en8Var6.f[i34];
                                float f31 = en8Var6.g[i34];
                                float f32 = ((((f26 - f27) - f28) - f29) - f30) - f31;
                                float f33 = 0.0f;
                                if (f32 < 0.0f) {
                                    f32 = 0.0f;
                                }
                                float f34 = en8Var6.l[i34];
                                float f35 = (fArr17[i34] - f26) - f34;
                                if (f35 < 0.0f) {
                                    f35 = 0.0f;
                                }
                                int i35 = 8;
                                float[] fArr18 = {f27, f28, f29, f30, f31, f32, f34, f35};
                                Color colorM4boximpl = Color.m4boximpl(kn8.a);
                                Color colorM4boximpl2 = Color.m4boximpl(kn8.b);
                                Color colorM4boximpl3 = Color.m4boximpl(kn8.c);
                                Color colorM4boximpl4 = Color.m4boximpl(kn8.d);
                                Color colorM4boximpl5 = Color.m4boximpl(kn8.e);
                                Color.Companion.getClass();
                                Color[] colorArr = {colorM4boximpl, colorM4boximpl2, colorM4boximpl3, colorM4boximpl4, colorM4boximpl5, Color.m4boximpl(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.22f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(kn8.f), Color.m4boximpl(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.12f, 0.0f, 0.0f, 0.0f, 14, null))};
                                float f36 = fIntBitsToFloat;
                                int i36 = 0;
                                int i37 = 0;
                                while (i36 < i35) {
                                    float f37 = fArr18[i36];
                                    int i38 = i37 + 1;
                                    if (f37 > f33) {
                                        float fH2 = anh.h(f37 / 50.0f, f33, 1.0f) * fIntBitsToFloat;
                                        float f38 = f36 - fH2;
                                        i22 = i33;
                                        i21 = i32;
                                        fArr15 = fArr17;
                                        fArr16 = fArr18;
                                        drawScope = drawScope;
                                        en8Var5 = en8Var6;
                                        i23 = 8;
                                        DrawScope.m164drawRectnJ9OG0$default(drawScope, colorArr[i37].m24unboximpl(), (((long) Float.floatToRawIntBits(f25)) << 32) | (((long) Float.floatToRawIntBits(f38)) & 4294967295L), (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fH2)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                        f36 = f38;
                                    } else {
                                        en8Var5 = en8Var6;
                                        i21 = i32;
                                        fArr15 = fArr17;
                                        i22 = i33;
                                        i23 = i35;
                                        fArr16 = fArr18;
                                    }
                                    i36++;
                                    i37 = i38;
                                    fArr17 = fArr15;
                                    fArr18 = fArr16;
                                    i35 = i23;
                                    en8Var6 = en8Var5;
                                    i34 = i34;
                                    i33 = i22;
                                    i32 = i21;
                                    f33 = 0.0f;
                                }
                                en8 en8Var7 = en8Var6;
                                float[] fArr19 = fArr17;
                                float fH3 = fIntBitsToFloat - (anh.h(fArr19[i34] / 50.0f, 0.0f, 1.0f) * fIntBitsToFloat);
                                Color.Companion.getClass();
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.6f, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f25)) << 32) | (((long) Float.floatToRawIntBits(fH3)) & 4294967295L), (((long) Float.floatToRawIntBits(f24)) << 32) | (((long) Float.floatToRawIntBits(fH3)) & 4294967295L), 2.0f, 1, null, 0.0f, null, 0, 480, null);
                                i33++;
                                fArr17 = fArr19;
                                en8Var6 = en8Var7;
                                i32 = i32;
                                i31 = 180;
                            }
                        }
                        if (kn8.g(lp6Var) || z9) {
                            pw7 pw7Var5 = pw7Var;
                            int i39 = pw7Var5.l;
                            float[] fArr110 = pw7Var5.a;
                            int i40 = pw7Var5.k;
                            float f39 = fIntBitsToFloat / 2.0f;
                            int iMin5 = Math.min(i39, 180);
                            pw7 pw7Var6 = pw7Var5;
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(kn8.s, 0.24f, 0.0f, 0.0f, 0.0f, 14, null), ((long) Float.floatToRawIntBits(f39)) & 4294967295L, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(f39)) & 4294967295L), 1.0f, 0, null, 0.0f, null, 0, 496, null);
                            int i41 = 0;
                            boolean z10 = false;
                            boolean z11 = false;
                            tw6 tw6Var3 = null;
                            tw6 tw6Var4 = null;
                            while (i41 < iMin5) {
                                int i42 = (i40 - 1) - i41;
                                int i43 = (i42 + 240) % 240;
                                float f40 = f20 / 2.0f;
                                float f41 = (fIntBitsToFloat2 - (i41 * f18)) - f40;
                                pw7 pw7Var7 = pw7Var6;
                                boolean z12 = pw7Var7.c[i43];
                                if (z12) {
                                    i25 = i43;
                                    i24 = i42;
                                    drawScope = drawScope;
                                    pw7Var3 = pw7Var7;
                                    DrawScope.m164drawRectnJ9OG0$default(drawScope, Color.m13copywmQWz5c$default(kn8.u, 0.12f, 0.0f, 0.0f, 0.0f, 14, null), ((long) Float.floatToRawIntBits(f41 - f40)) << 32, (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                } else {
                                    i24 = i42;
                                    i25 = i43;
                                    pw7Var3 = pw7Var7;
                                }
                                boolean z13 = pw7Var3.f[i25];
                                DrawScope.m151drawCircleVaOC9Bg$default(drawScope, (z12 || z13) ? Color.m13copywmQWz5c$default(kn8.u, 0.55f, 0.0f, 0.0f, 0.0f, 14, null) : kn8.r, 2.5f, (((long) Float.floatToRawIntBits(f41)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat - (anh.h(fArr110[i25] / 500.0f, 0.0f, 1.0f) * fIntBitsToFloat))) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                if (pw7Var3.e[i25]) {
                                    float f42 = 0.055f * fIntBitsToFloat;
                                    if (f42 < 3.0f) {
                                        f42 = 3.0f;
                                    }
                                    tw6Var = tw6Var4;
                                    pw7Var4 = pw7Var3;
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(kn8.t, 0.85f, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f41)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(f41)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat - f42)) & 4294967295L), 4.0f, 1, null, 0.0f, null, 0, 480, null);
                                } else {
                                    pw7Var4 = pw7Var3;
                                    tw6Var = tw6Var4;
                                }
                                int iMin6 = Math.min(10, pw7Var4.l - i41);
                                if (iMin6 <= 0) {
                                    f15 = 0.0f;
                                } else {
                                    float f43 = 0.0f;
                                    for (int i44 = 0; i44 < iMin6; i44++) {
                                        f43 += fArr110[((i24 - i44) + 240) % 240];
                                    }
                                    f15 = f43 / iMin6;
                                }
                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f41)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat - (anh.h(f15 / 500.0f, 0.0f, 1.0f) * fIntBitsToFloat))) & 4294967295L);
                                if (tw6Var != null) {
                                    j5 = jFloatToRawIntBits3;
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, (z12 || z10 || z13 || z11) ? Color.m13copywmQWz5c$default(kn8.u, 0.9f, 0.0f, 0.0f, 0.0f, 14, null) : Color.m13copywmQWz5c$default(kn8.q, 0.9f, 0.0f, 0.0f, 0.0f, 14, null), tw6Var.a, j5, 3.0f, 1, null, 0.0f, null, 0, 480, null);
                                } else {
                                    j5 = jFloatToRawIntBits3;
                                }
                                long j6 = j5;
                                DrawScope.m151drawCircleVaOC9Bg$default(drawScope, (z12 || z13) ? kn8.u : kn8.q, 2.0f, j6, 0.0f, null, null, 0, 120, null);
                                tw6 tw6Var5 = new tw6(j6);
                                if (pw7Var4.h[i25]) {
                                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(f41)) << 32) | (((long) Float.floatToRawIntBits(f39 - ((anh.h(pw7Var4.g[i25] / 500.0f, -1.0f, 1.0f) * fIntBitsToFloat) / 2.0f))) & 4294967295L);
                                    if (tw6Var3 != 0) {
                                        tw6Var2 = tw6Var5;
                                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(kn8.s, 0.9f, 0.0f, 0.0f, 0.0f, 14, null), tw6Var3.a, jFloatToRawIntBits4, 2.0f, 1, null, 0.0f, null, 0, 480, null);
                                    } else {
                                        tw6Var2 = tw6Var5;
                                    }
                                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, kn8.s, 1.8f, jFloatToRawIntBits4, 0.0f, null, null, 0, 120, null);
                                    tw6Var3 = new tw6(jFloatToRawIntBits4);
                                } else {
                                    pw7Var4 = pw7Var4;
                                    tw6Var2 = tw6Var5;
                                    tw6Var3 = null;
                                }
                                i41++;
                                tw6Var4 = tw6Var2;
                                pw7Var6 = pw7Var4;
                                z10 = z12;
                                iMin5 = iMin5;
                                z11 = z13;
                            }
                            gn8Var = this;
                        } else {
                            gn8Var = this;
                        }
                        float f44 = 1.0f;
                        if (kn8.j(lp6Var2) || z9) {
                            px pxVar3 = pxVar;
                            int iMin7 = Math.min(pxVar3.l, 180);
                            int i45 = 0;
                            while (true) {
                                f16 = fFloatValue2;
                                if (i45 >= iMin7) {
                                    break;
                                }
                                int i46 = (((pxVar3.k - 1) - i45) + 240) % 240;
                                float f45 = (fIntBitsToFloat2 - (i45 * f18)) - f20;
                                int i47 = 5;
                                float[] fArr111 = {pxVar3.d[i46], pxVar3.e[i46], pxVar3.f[i46], pxVar3.g[i46], pxVar3.i[i46]};
                                Color[] colorArr2 = {Color.m4boximpl(kn8.v), Color.m4boximpl(kn8.m), Color.m4boximpl(kn8.n), Color.m4boximpl(kn8.o), Color.m4boximpl(kn8.l)};
                                float f46 = fIntBitsToFloat;
                                int i48 = 0;
                                int i49 = 0;
                                while (i48 < i47) {
                                    float f47 = fArr111[i48];
                                    int i50 = i49 + 1;
                                    if (f47 > 0.0f) {
                                        float fH4 = anh.h(f47 / f16, 0.0f, f44) * fIntBitsToFloat;
                                        float f48 = f46 - fH4;
                                        i26 = iMin7;
                                        f17 = f16;
                                        drawScope = drawScope;
                                        i27 = 5;
                                        DrawScope.m164drawRectnJ9OG0$default(drawScope, Color.m13copywmQWz5c$default(colorArr2[i49].m24unboximpl(), 0.32f, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f45)) << 32) | (((long) Float.floatToRawIntBits(f48)) & 4294967295L), (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fH4)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                        f46 = f48;
                                    } else {
                                        i26 = iMin7;
                                        f17 = f16;
                                        i27 = i47;
                                    }
                                    i48++;
                                    i49 = i50;
                                    i45 = i45;
                                    iMin7 = i26;
                                    fArr111 = fArr111;
                                    f16 = f17;
                                    i47 = i27;
                                    f44 = 1.0f;
                                }
                                i45++;
                                f44 = 1.0f;
                            }
                            float[] fArr20 = pxVar3.a;
                            long j7 = kn8.h;
                            DrawScope drawScope2 = drawScope;
                            float f49 = f20;
                            kn8.h(pxVar3, fIntBitsToFloat2, f18, f49, fIntBitsToFloat, f16, drawScope2, fArr20, Color.m13copywmQWz5c$default(j7, 0.5f, 0.0f, 0.0f, 0.0f, 14, null), 3.0f);
                            kn8.h(pxVar3, fIntBitsToFloat2, f18, f49, fIntBitsToFloat, f16, drawScope2, pxVar3.c, Color.m13copywmQWz5c$default(kn8.k, 0.55f, 0.0f, 0.0f, 0.0f, 14, null), 1.5f);
                            kn8.h(pxVar3, fIntBitsToFloat2, f18, f49, fIntBitsToFloat, f16, drawScope2, fArr, Color.m13copywmQWz5c$default(j7, 0.95f, 0.0f, 0.0f, 0.0f, 14, null), 3.0f);
                            kn8.h(pxVar3, fIntBitsToFloat2, f18, f49, fIntBitsToFloat, f16, drawScope2, fArr2, Color.m13copywmQWz5c$default(kn8.i, 0.95f, 0.0f, 0.0f, 0.0f, 14, null), 3.0f);
                        }
                        return y2c.a;
                    }
                };
                pw7Var2 = pw7Var;
                pxVar2 = pxVar;
                f7 = fFloatValue2;
                eg4Var.r0(objT9);
            }
            k6f.a(ci6VarB2, (mb4) objT9, eg4Var, 6);
            ci6 ci6VarJ2 = vqg.j(t1a.d(jt0Var2.a(zh6Var2, cn0Var2), 1.0f), 12.0f, 8.0f);
            i39 i39VarA2 = h39.a(p35.f, b16.M, eg4Var, 54);
            int iHashCode6 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM5 = eg4Var.m();
            ci6 ci6VarG6 = p8g.g(eg4Var, ci6VarJ2);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(function0);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, i39VarA2);
            lfh.g(so1Var8, eg4Var, mo7VarM5);
            lq0.u(iHashCode6, eg4Var, so1Var2, eg4Var);
            lfh.g(so1Var3, eg4Var, ci6VarG6);
            float[] fArr15 = pxVar2.a;
            f8 = pxVar2.B;
            fArr4 = pxVar2.f;
            fArr5 = pxVar2.e;
            fArr6 = pxVar2.d;
            fArr7 = pxVar2.i;
            fArr8 = pxVar2.h;
            fArr9 = pxVar2.c;
            zq6 zq6Var2 = pxVar2.r;
            fN = n(pxVar2, fArr15);
            xk1 xk1VarA3 = wk1.a(new m00(2.0f, true, new tw2((byte) 7)), b16.P, eg4Var, 6);
            int iHashCode7 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM6 = eg4Var.m();
            ci6 ci6VarG7 = p8g.g(eg4Var, zh6Var2);
            eg4Var.l0();
            f9 = f7;
            if (eg4Var.T) {
                eg4Var.l(function0);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, xk1VarA3);
            lfh.g(so1Var8, eg4Var, mo7VarM6);
            lq0.u(iHashCode7, eg4Var, so1Var2, eg4Var);
            lfh.g(so1Var3, eg4Var, ci6VarG7);
            z6 = false;
            a(0, eg4Var);
            if (g(lp6Var)) {
                eg4Var.h0(-395531977);
                str = "player";
                i6 = pw7Var2.l;
                fArr10 = pw7Var2.a;
                i7 = pw7Var2.k;
                if (i6 == 0) {
                    str2 = "player";
                    f11 = f3;
                } else {
                    iMin = Math.min(i6, 30);
                    f10 = f3;
                    i8 = 0;
                    while (i8 < iMin) {
                        f10 += fArr10[(((i7 - 1) - i8) + 240) % 240];
                        i8++;
                        str = str;
                    }
                    str2 = str;
                    f11 = f10 / iMin;
                }
                String strS8 = s(f11);
                i9 = pw7Var2.l;
                if (i9 == 0) {
                    fMax2 = f3;
                } else {
                    fMax2 = f3;
                    i10 = 0;
                    while (i10 < iMin2) {
                        fMax2 = Math.max(fMax2, fArr10[(((i7 - 1) - i10) + 240) % 240]);
                        i10++;
                    }
                }
                fArr11 = fArr7;
                so1Var4 = so1Var2;
                so1Var5 = so1Var3;
                i11 = 180;
                so1Var6 = so1Var;
                b(str2, strS8, s(fMax2), null, q, eg4Var, 24582, 8);
                z6 = false;
                eg4Var.r(false);
            } else {
                eg4Var.h0(-395531977);
                str = "player";
                i6 = pw7Var2.l;
                fArr10 = pw7Var2.a;
                i7 = pw7Var2.k;
                if (i6 == 0) {
                    str2 = "player";
                    f11 = f3;
                } else {
                    iMin = Math.min(i6, 30);
                    f10 = f3;
                    i8 = 0;
                    while (i8 < iMin) {
                        f10 += fArr10[(((i7 - 1) - i8) + 240) % 240];
                        i8++;
                        str = str;
                    }
                    str2 = str;
                    f11 = f10 / iMin;
                }
                String strS9 = s(f11);
                i9 = pw7Var2.l;
                if (i9 == 0) {
                    fMax2 = f3;
                } else {
                    fMax2 = f3;
                    i10 = 0;
                    while (i10 < iMin2) {
                        fMax2 = Math.max(fMax2, fArr10[(((i7 - 1) - i10) + 240) % 240]);
                        i10++;
                    }
                }
                fArr11 = fArr7;
                so1Var4 = so1Var2;
                so1Var5 = so1Var3;
                i11 = 180;
                so1Var6 = so1Var;
                b(str2, strS9, s(fMax2), null, q, eg4Var, 24582, 8);
                z6 = false;
                eg4Var.r(false);
            }
            if (((Boolean) lp6Var.getValue()).booleanValue()) {
                eg4Var.h0(-395521271);
                iMin3 = Math.min(pw7Var2.l, i11);
                f12 = f3;
                i13 = 0;
                while (i12 < iMin3) {
                    i16 = (((pw7Var2.k - 1) - i12) + 240) % 240;
                    if (pw7Var2.c[i16]) {
                        f12 += pw7Var2.b[i16];
                        i13++;
                    }
                }
                if (i13 == 0) {
                    f13 = f3;
                } else {
                    f13 = f12 / i13;
                }
                String strS10 = s(f13);
                iMin4 = Math.min(pw7Var2.l, i11);
                fMax3 = f3;
                while (i14 < iMin4) {
                    i15 = (((pw7Var2.k - 1) - i14) + 240) % 240;
                    if (pw7Var2.c[i15]) {
                        fMax3 = Math.max(fMax3, pw7Var2.b[i15]);
                    }
                }
                b("missed", strS10, s(fMax3), null, u, eg4Var, 24582, 8);
                z6 = false;
                eg4Var.r(false);
            } else {
                eg4Var.h0(-395521271);
                iMin3 = Math.min(pw7Var2.l, i11);
                f12 = f3;
                i13 = 0;
                while (i12 < iMin3) {
                    i16 = (((pw7Var2.k - 1) - i12) + 240) % 240;
                    if (pw7Var2.c[i16]) {
                        f12 += pw7Var2.b[i16];
                        i13++;
                    }
                }
                if (i13 == 0) {
                    f13 = f3;
                } else {
                    f13 = f12 / i13;
                }
                String strS11 = s(f13);
                iMin4 = Math.min(pw7Var2.l, i11);
                fMax3 = f3;
                while (i14 < iMin4) {
                    i15 = (((pw7Var2.k - 1) - i14) + 240) % 240;
                    if (pw7Var2.c[i15]) {
                        fMax3 = Math.max(fMax3, pw7Var2.b[i15]);
                    }
                }
                b("missed", strS11, s(fMax3), null, u, eg4Var, 24582, 8);
                z6 = false;
                eg4Var.r(false);
            }
            if (((Boolean) lp6Var.getValue()).booleanValue()) {
                eg4Var.h0(-395510012);
                b("speed", t(pw7Var2.w), t(pw7Var2.x), null, w, eg4Var, 24582, 8);
                z6 = false;
                eg4Var.r(false);
            } else {
                eg4Var.h0(-395510012);
                b("speed", t(pw7Var2.w), t(pw7Var2.x), null, w, eg4Var, 24582, 8);
                z6 = false;
                eg4Var.r(false);
            }
            if (((Boolean) lp6Var.getValue()).booleanValue()) {
                eg4Var.h0(-395498910);
                String strS12 = s(pw7Var2.C);
                i17 = pw7Var2.D;
                if (i17 == 1) {
                    str3 = "forward";
                } else if (i17 != 2) {
                    str3 = "cold";
                } else {
                    str3 = "seek";
                }
                i18 = 6;
                b("adapt", strS12, kpa.U(str3, 6, ' '), null, w, eg4Var, 24582, 8);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-395498910);
                String strS13 = s(pw7Var2.C);
                i17 = pw7Var2.D;
                if (i17 == 1) {
                    str3 = "forward";
                } else if (i17 != 2) {
                    str3 = "cold";
                } else {
                    str3 = "seek";
                }
                i18 = 6;
                b("adapt", strS13, kpa.U(str3, 6, ' '), null, w, eg4Var, 24582, 8);
                eg4Var.r(false);
            }
            if (g(lp6Var)) {
                eg4Var.h0(-395487852);
                pw7Var2.getClass();
                b("fast hit", r(f3), r(f3), null, w, eg4Var, 24582, 8);
                eg4Var.u();
            } else {
                eg4Var.h0(-395487852);
                pw7Var2.getClass();
                b("fast hit", r(f3), r(f3), null, w, eg4Var, 24582, 8);
                eg4Var.u();
            }
            if (g(lp6Var)) {
                eg4Var.h0(-395476247);
                b("late", s(pw7Var2.F), s(pw7Var2.G), null, u, eg4Var, 24582, 8);
                eg4Var.u();
            } else {
                eg4Var.h0(-395476247);
                b("late", s(pw7Var2.F), s(pw7Var2.G), null, u, eg4Var, 24582, 8);
                eg4Var.u();
            }
            if (g(lp6Var)) {
                eg4Var.h0(-395464980);
                b("a/v diff", s(o(pw7Var2)), s(v(pw7Var2)), null, s, eg4Var, 24582, 8);
                eg4Var.u();
            } else {
                eg4Var.h0(-395464980);
                b("a/v diff", s(o(pw7Var2)), s(v(pw7Var2)), null, s, eg4Var, 24582, 8);
                eg4Var.u();
            }
            if (f(lp6VarF)) {
                eg4Var.h0(-395453623);
                String strS14 = s(p(en8Var, en8Var.b));
                String strS15 = s(w(en8Var, en8Var.b));
                Color.Companion.getClass();
                b("frame", strS14, strS15, null, uc1.b(), eg4Var, 24582, 8);
                eg4Var.u();
            } else {
                eg4Var.h0(-395453623);
                String strS16 = s(p(en8Var, en8Var.b));
                String strS17 = s(w(en8Var, en8Var.b));
                Color.Companion.getClass();
                b("frame", strS16, strS17, null, uc1.b(), eg4Var, 24582, 8);
                eg4Var.u();
            }
            if (f(lp6VarF)) {
                eg4Var.h0(-395442359);
                String strS18 = s(p(en8Var, en8Var.a));
                String strS19 = s(w(en8Var, en8Var.a));
                Color.Companion.getClass();
                b("scene", strS18, strS19, null, uc1.b(), eg4Var, 24582, 8);
                eg4Var.u();
            } else {
                eg4Var.h0(-395442359);
                String strS110 = s(p(en8Var, en8Var.a));
                String strS111 = s(w(en8Var, en8Var.a));
                Color.Companion.getClass();
                b("scene", strS110, strS111, null, uc1.b(), eg4Var, 24582, 8);
                eg4Var.u();
            }
            if (f(lp6VarF)) {
                eg4Var.h0(-395431087);
                b("gpu_wait", s(p(en8Var, en8Var.l)), s(w(en8Var, en8Var.l)), null, f, eg4Var, 24582, 8);
                eg4Var.u();
            } else {
                eg4Var.h0(-395431087);
                b("gpu_wait", s(p(en8Var, en8Var.l)), s(w(en8Var, en8Var.l)), null, f, eg4Var, 24582, 8);
                eg4Var.u();
            }
            if (f(lp6VarF)) {
                eg4Var.h0(-395419580);
                b("main", s(p(en8Var, en8Var.c)), s(w(en8Var, en8Var.c)), null, a, eg4Var, 24582, 8);
                eg4Var.u();
            } else {
                eg4Var.h0(-395419580);
                b("main", s(p(en8Var, en8Var.c)), s(w(en8Var, en8Var.c)), null, a, eg4Var, 24582, 8);
                eg4Var.u();
            }
            if (f(lp6VarF)) {
                eg4Var.h0(-395408464);
                b("effects", s(p(en8Var, en8Var.d)), s(w(en8Var, en8Var.d)), null, b, eg4Var, 24582, 8);
                eg4Var.u();
            } else {
                eg4Var.h0(-395408464);
                b("effects", s(p(en8Var, en8Var.d)), s(w(en8Var, en8Var.d)), null, b, eg4Var, 24582, 8);
                eg4Var.u();
            }
            if (f(lp6VarF)) {
                eg4Var.h0(-395396972);
                b("overlays", s(p(en8Var, en8Var.e)), s(w(en8Var, en8Var.e)), null, c, eg4Var, 24582, 8);
                eg4Var.u();
            } else {
                eg4Var.h0(-395396972);
                b("overlays", s(p(en8Var, en8Var.e)), s(w(en8Var, en8Var.e)), null, c, eg4Var, 24582, 8);
                eg4Var.u();
            }
            if (f(lp6VarF)) {
                eg4Var.h0(-395385356);
                b("controls", s(p(en8Var, en8Var.f)), s(w(en8Var, en8Var.f)), null, d, eg4Var, 24582, 8);
                eg4Var.u();
            } else {
                eg4Var.h0(-395385356);
                b("controls", s(p(en8Var, en8Var.f)), s(w(en8Var, en8Var.f)), null, d, eg4Var, 24582, 8);
                eg4Var.u();
            }
            if (f(lp6VarF)) {
                eg4Var.h0(-395373744);
                b("present", s(p(en8Var, en8Var.g)), s(w(en8Var, en8Var.g)), null, e, eg4Var, 24582, 8);
                eg4Var.u();
            } else {
                eg4Var.h0(-395373744);
                b("present", s(p(en8Var, en8Var.g)), s(w(en8Var, en8Var.g)), null, e, eg4Var, 24582, 8);
                eg4Var.u();
            }
            if (f(lp6VarF)) {
                eg4Var.h0(-395362250);
                b("passes", q(p(en8Var, en8Var.n)), q(w(en8Var, en8Var.n)), null, g, eg4Var, 24582, 8);
                eg4Var.u();
            } else {
                eg4Var.h0(-395362250);
                b("passes", q(p(en8Var, en8Var.n)), q(w(en8Var, en8Var.n)), null, g, eg4Var, 24582, 8);
                eg4Var.u();
            }
            if (j(lp6Var2)) {
                eg4Var.h0(-395346837);
                strQ = q(f8.floatValue());
                if (strQ == null) {
                    strQ = str4;
                }
                strQ2 = q(pxVar2.z.floatValue());
                if (strQ2 == null) {
                    strQ2 = str4;
                }
                float fFloatValue4 = pxVar2.z.floatValue();
                b("heap free", strQ, strQ2, fFloatValue4 > f3 ? r(anh.h(pxVar2.A.floatValue() / fFloatValue4, f3, 1.0f)) : "", j, eg4Var, 24582, 0);
                eg4Var.u();
            } else {
                eg4Var.h0(-395346837);
                strQ = q(f8.floatValue());
                if (strQ == null) {
                    strQ = str4;
                }
                strQ2 = q(pxVar2.z.floatValue());
                if (strQ2 == null) {
                    strQ2 = str4;
                }
                float fFloatValue5 = pxVar2.z.floatValue();
                b("heap free", strQ, strQ2, fFloatValue5 > f3 ? r(anh.h(pxVar2.A.floatValue() / fFloatValue5, f3, 1.0f)) : "", j, eg4Var, 24582, 0);
                eg4Var.u();
            }
            if (j(lp6Var2)) {
                eg4Var.h0(-395332477);
                b("app", q(fN), q(u(pxVar2, pxVar2.a)), r(1.0f), h, eg4Var, 24582, 0);
                eg4Var.u();
            } else {
                eg4Var.h0(-395332477);
                b("app", q(fN), q(u(pxVar2, pxVar2.a)), r(1.0f), h, eg4Var, 24582, 0);
                eg4Var.u();
            }
            if (j(lp6Var2)) {
                eg4Var.h0(-395319204);
                f14 = fN;
                b("resident", q(n(pxVar2, r22)), q(u(pxVar2, r22)), i(pxVar2, f14, fArr9), k, eg4Var, 24582, 0);
                eg4Var.u();
            } else {
                eg4Var.h0(-395319204);
                f14 = fN;
                b("resident", q(n(pxVar2, r22)), q(u(pxVar2, r22)), i(pxVar2, f14, fArr9), k, eg4Var, 24582, 0);
                eg4Var.u();
            }
            if (j(lp6Var2)) {
                eg4Var.h0(-395301180);
                String strQ5 = q(n(pxVar2, r21));
                String strQ6 = q(u(pxVar2, r21));
                String strI2 = i(pxVar2, f14, fArr8);
                Color.Companion.getClass();
                b("tracked", strQ5, strQ6, strI2, Color.m13copywmQWz5c$default(uc1.b(), 0.85f, 0.0f, 0.0f, 0.0f, 14, null), eg4Var, 24582, 0);
                eg4Var.u();
            } else {
                eg4Var.h0(-395301180);
                String strQ7 = q(n(pxVar2, r21));
                String strQ8 = q(u(pxVar2, r21));
                String strI3 = i(pxVar2, f14, fArr8);
                Color.Companion.getClass();
                b("tracked", strQ7, strQ8, strI3, Color.m13copywmQWz5c$default(uc1.b(), 0.85f, 0.0f, 0.0f, 0.0f, 14, null), eg4Var, 24582, 0);
                eg4Var.u();
            }
            if (j(lp6Var2)) {
                eg4Var.h0(-395282931);
                b("other", q(n(pxVar2, fArr11)), q(u(pxVar2, fArr11)), i(pxVar2, f14, fArr11), l, eg4Var, 24582, 0);
                eg4Var.u();
            } else {
                eg4Var.h0(-395282931);
                b("other", q(n(pxVar2, fArr11)), q(u(pxVar2, fArr11)), i(pxVar2, f14, fArr11), l, eg4Var, 24582, 0);
                eg4Var.u();
            }
            if (j(lp6Var2)) {
                eg4Var.h0(-395265390);
                b("player", q(n(pxVar2, fArr6)), q(u(pxVar2, fArr6)), i(pxVar2, f14, fArr6), v, eg4Var, 24582, 0);
                eg4Var.u();
            } else {
                eg4Var.h0(-395265390);
                b("player", q(n(pxVar2, fArr6)), q(u(pxVar2, fArr6)), i(pxVar2, f14, fArr6), v, eg4Var, 24582, 0);
                eg4Var.u();
            }
            if (j(lp6Var2)) {
                eg4Var.h0(-395247694);
                b("render", q(n(pxVar2, fArr5)), q(u(pxVar2, fArr5)), i(pxVar2, f14, fArr5), m, eg4Var, 24582, 0);
                eg4Var.u();
            } else {
                eg4Var.h0(-395247694);
                b("render", q(n(pxVar2, fArr5)), q(u(pxVar2, fArr5)), i(pxVar2, f14, fArr5), m, eg4Var, 24582, 0);
                eg4Var.u();
            }
            if (j(lp6Var2)) {
                eg4Var.h0(-395230003);
                b("media", q(n(pxVar2, fArr4)), q(u(pxVar2, fArr4)), i(pxVar2, f14, fArr4), n, eg4Var, 24582, 0);
                eg4Var.u();
            } else {
                eg4Var.h0(-395230003);
                b("media", q(n(pxVar2, fArr4)), q(u(pxVar2, fArr4)), i(pxVar2, f14, fArr4), n, eg4Var, 24582, 0);
                eg4Var.u();
            }
            j(lp6Var2);
            eg4Var.h0(633983525);
            eg4Var.u();
            if (j(lp6Var2)) {
                eg4Var.h0(-395188845);
                rw7Var.getClass();
                b("buffers", q(0.0f), q(0.0f), null, v, eg4Var, 24582, 8);
                eg4Var.u();
            } else {
                eg4Var.h0(-395188845);
                rw7Var.getClass();
                b("buffers", q(0.0f), q(0.0f), null, v, eg4Var, 24582, 8);
                eg4Var.u();
            }
            if (j(lp6Var2)) {
                eg4Var.h0(-395174177);
                b("cvbuf", q(0.0f), q(0.0f), q(0.0f), p, eg4Var, 24582, 0);
                eg4Var.u();
            } else {
                eg4Var.h0(-395174177);
                b("cvbuf", q(0.0f), q(0.0f), q(0.0f), p, eg4Var, 24582, 0);
                eg4Var.u();
            }
            ok2.v(oc1.R(zq6Var2.a));
            eg4Var.h0(634991644);
            eg4Var.u();
            if (j(lp6Var2)) {
                eg4Var.h0(-395143025);
                b("sample", q(0.0f), q(0.0f), kpa.U(String.valueOf(0L), i18, ' '), p, eg4Var, 24582, 0);
                eg4Var.u();
            } else {
                eg4Var.h0(-395143025);
                b("sample", q(0.0f), q(0.0f), kpa.U(String.valueOf(0L), i18, ' '), p, eg4Var, 24582, 0);
                eg4Var.u();
            }
            if (j(lp6Var2)) {
                eg4Var.h0(-395123404);
                b("metal", q(0.0f), q(0.0f), kpa.U(String.valueOf(0L), i18, ' '), p, eg4Var, 24582, 0);
                eg4Var.u();
            } else {
                eg4Var.h0(-395123404);
                b("metal", q(0.0f), q(0.0f), kpa.U(String.valueOf(0L), i18, ' '), p, eg4Var, 24582, 0);
                eg4Var.u();
            }
            eg4Var.t();
            xk1 xk1VarA4 = wk1.a(new m00(2.0f, true, new tw2((byte) 7)), b16.R, eg4Var, 54);
            int iHashCode8 = Long.hashCode(aug.c(eg4Var));
            iq1 iq1VarB2 = eg4Var.B();
            ci6 ci6VarG8 = p8g.g(eg4Var, zh6Var2);
            eg4Var.l0();
            if (eg4Var.F()) {
                eg4Var.l(function0);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var6, eg4Var, xk1VarA4);
            lfh.g(so1Var8, eg4Var, iq1VarB2);
            lq0.u(iHashCode8, eg4Var, so1Var4, eg4Var);
            lfh.g(so1Var5, eg4Var, ci6VarG8);
            if (g(lp6Var)) {
                eg4Var.h0(974989698);
                c("player 0-500ms", q, eg4Var, 48);
                eg4Var.u();
            } else {
                eg4Var.h0(974989698);
                c("player 0-500ms", q, eg4Var, 48);
                eg4Var.u();
            }
            if (g(lp6Var)) {
                eg4Var.h0(974996361);
                c("a/v ±500ms", s, eg4Var, 48);
                eg4Var.u();
            } else {
                eg4Var.h0(974996361);
                c("a/v ±500ms", s, eg4Var, 48);
                eg4Var.u();
            }
            if (f(lp6VarF)) {
                eg4Var.h0(975003241);
                Color.Companion.getClass();
                c("render 0-50ms", Color.m13copywmQWz5c$default(uc1.b(), 0.7f, 0.0f, 0.0f, 0.0f, 14, null), eg4Var, 48);
                eg4Var.u();
            } else {
                eg4Var.h0(975003241);
                Color.Companion.getClass();
                c("render 0-50ms", Color.m13copywmQWz5c$default(uc1.b(), 0.7f, 0.0f, 0.0f, 0.0f, 14, null), eg4Var, 48);
                eg4Var.u();
            }
            if (f(lp6VarF)) {
                eg4Var.h0(975010088);
                Color.Companion.getClass();
                c("guides 16/33/50", Color.m13copywmQWz5c$default(uc1.b(), 0.7f, 0.0f, 0.0f, 0.0f, 14, null), eg4Var, 54);
                eg4Var.u();
            } else {
                eg4Var.h0(975010088);
                Color.Companion.getClass();
                c("guides 16/33/50", Color.m13copywmQWz5c$default(uc1.b(), 0.7f, 0.0f, 0.0f, 0.0f, 14, null), eg4Var, 54);
                eg4Var.u();
            }
            if (j(lp6Var2)) {
                eg4Var.h0(975015923);
                c(ma5.l("memory 0-", (int) f9, "MB"), h, eg4Var, 48);
                eg4Var.u();
            } else {
                eg4Var.h0(975015923);
                c(ma5.l("memory 0-", (int) f9, "MB"), h, eg4Var, 48);
                eg4Var.u();
            }
            if (j(lp6Var2)) {
                eg4Var.h0(975022121);
                j3 = j2;
                c(l(pxVar2.w), j3, eg4Var, 48);
                eg4Var.u();
            } else {
                eg4Var.h0(975022121);
                j3 = j2;
                c(l(pxVar2.w), j3, eg4Var, 48);
                eg4Var.u();
            }
            if (j(lp6Var2)) {
                eg4Var.h0(975028984);
                c(m(pxVar2), j3, eg4Var, 48);
                eg4Var.u();
            } else {
                eg4Var.h0(975028984);
                c(m(pxVar2), j3, eg4Var, 48);
                eg4Var.u();
            }
            eg4Var.t();
            eg4Var.t();
            eg4Var.t();
            z2 = z4;
        } else {
            eg4Var.b0();
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.f(new ie3(ci6Var, z2, i2, i3, (byte) 3));
        }
    }

    public static final boolean f(lp6 lp6Var) {
        return ((Boolean) lp6Var.getValue()).booleanValue();
    }

    public static final boolean g(lp6 lp6Var) {
        return ((Boolean) lp6Var.getValue()).booleanValue();
    }

    public static final void h(px pxVar, float f2, float f3, float f4, float f5, float f6, DrawScope drawScope, float[] fArr, long j2, float f7) {
        int iMin = Math.min(pxVar.l, 180);
        tw6 tw6Var = null;
        for (int i2 = 0; i2 < iMin; i2++) {
            float f8 = (f2 - (i2 * f3)) - (f4 / 2.0f);
            float f9 = fArr[(((pxVar.k - 1) - i2) + 240) % 240];
            if (Math.abs(f9) <= Float.MAX_VALUE) {
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f5 - (anh.h(f9 / f6, 0.0f, 1.0f) * f5))) & 4294967295L);
                if (tw6Var != null) {
                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, j2, tw6Var.a, jFloatToRawIntBits, f7, 1, null, 0.0f, null, 0, 480, null);
                }
                tw6Var = new tw6(jFloatToRawIntBits);
            } else {
                tw6Var = null;
            }
        }
    }

    public static final String i(px pxVar, float f2, float[] fArr) {
        float fN = n(pxVar, fArr);
        if (f2 <= 0.0f) {
            return "";
        }
        float f3 = fN / f2;
        return r(f3 >= 0.0f ? f3 : 0.0f);
    }

    public static final boolean j(lp6 lp6Var) {
        return ((Boolean) lp6Var.getValue()).booleanValue();
    }

    public static final float[] k(float[] fArr, int i2, int i3) {
        float[] fArr2 = new float[fArr.length];
        double d2 = 0.0d;
        int i4 = 0;
        for (int i5 = 0; i5 < i3; i5++) {
            int length = (((i2 - i3) + i5) + fArr.length) % fArr.length;
            float f2 = fArr[length];
            if (Math.abs(f2) <= Float.MAX_VALUE) {
                d2 += (double) f2;
                i4++;
            }
            if (i5 >= 25) {
                float f3 = fArr[((length - 25) + fArr.length) % fArr.length];
                if (Math.abs(f3) <= Float.MAX_VALUE) {
                    d2 -= (double) f3;
                    i4--;
                }
            }
            fArr2[length] = Math.abs(f2) <= Float.MAX_VALUE ? (float) (d2 / ((double) i4)) : Float.NaN;
        }
        return fArr2;
    }

    public static final String l(AvailableMemoryScope availableMemoryScope) {
        int i2 = availableMemoryScope == null ? -1 : jn8.a[availableMemoryScope.ordinal()];
        if (i2 == -1) {
            return "Memory Available";
        }
        if (i2 == 1) {
            return "Process Available";
        }
        if (i2 == 2) {
            return "System Available";
        }
        pw1.a();
        return null;
    }

    public static final String m(px pxVar) {
        Float f2 = pxVar.v;
        return (f2 != null ? lq0.m(kpa.o0(q(f2.floatValue())).toString(), " MB") : "-").concat(pxVar.x ? " LOW" : "");
    }

    public static final float n(px pxVar, float[] fArr) {
        int i2 = pxVar.l;
        float f2 = 0.0f;
        if (i2 == 0) {
            return 0.0f;
        }
        int iMin = Math.min(i2, 30);
        for (int i3 = 0; i3 < iMin; i3++) {
            f2 += fArr[(((pxVar.k - 1) - i3) + 240) % 240];
        }
        return f2 / iMin;
    }

    public static final float o(pw7 pw7Var) {
        int i2 = pw7Var.l;
        if (i2 != 0) {
            int iMin = Math.min(i2, 30);
            float f2 = 0.0f;
            int i3 = 0;
            for (int i4 = 0; i4 < iMin; i4++) {
                int i5 = (((pw7Var.k - 1) - i4) + 240) % 240;
                if (pw7Var.h[i5]) {
                    f2 += pw7Var.g[i5];
                    i3++;
                }
            }
            if (i3 != 0) {
                return f2 / i3;
            }
        }
        return 0.0f;
    }

    public static final float p(en8 en8Var, float[] fArr) {
        int i2 = en8Var.s;
        float f2 = 0.0f;
        if (i2 == 0) {
            return 0.0f;
        }
        int iMin = Math.min(i2, 30);
        for (int i3 = 0; i3 < iMin; i3++) {
            f2 += fArr[(((en8Var.r - 1) - i3) + 180) % 180];
        }
        return f2 / iMin;
    }

    public static final String q(float f2) {
        return kpa.U(String.valueOf(y86.f(f2 * 10.0f) / 10.0f), 6, ' ');
    }

    public static final String r(float f2) {
        return kpa.U((y86.f(f2 * 1000.0f) / 10.0f) + "%", 6, ' ');
    }

    public static final String s(float f2) {
        return lq0.m(kpa.U(String.valueOf(y86.f(f2 * 10.0f) / 10.0f), 4, ' '), "ms");
    }

    public static final String t(float f2) {
        return kpa.U((y86.f(f2 * 10.0f) / 10.0f) + "x", 6, ' ');
    }

    public static final float u(px pxVar, float[] fArr) {
        int i2 = pxVar.l;
        float fMax = 0.0f;
        if (i2 == 0) {
            return 0.0f;
        }
        int iMin = Math.min(i2, 30);
        for (int i3 = 0; i3 < iMin; i3++) {
            fMax = Math.max(fMax, fArr[(((pxVar.k - 1) - i3) + 240) % 240]);
        }
        return fMax;
    }

    public static final float v(pw7 pw7Var) {
        int i2 = pw7Var.l;
        float fMax = 0.0f;
        if (i2 == 0) {
            return 0.0f;
        }
        int iMin = Math.min(i2, 30);
        for (int i3 = 0; i3 < iMin; i3++) {
            int i4 = (((pw7Var.k - 1) - i3) + 240) % 240;
            if (pw7Var.h[i4]) {
                fMax = Math.max(fMax, Math.abs(pw7Var.g[i4]));
            }
        }
        return fMax;
    }

    public static final float w(en8 en8Var, float[] fArr) {
        int i2 = en8Var.s;
        float fMax = 0.0f;
        if (i2 == 0) {
            return 0.0f;
        }
        int iMin = Math.min(i2, 30);
        for (int i3 = 0; i3 < iMin; i3++) {
            fMax = Math.max(fMax, fArr[(((en8Var.r - 1) - i3) + 180) % 180]);
        }
        return fMax;
    }
}
