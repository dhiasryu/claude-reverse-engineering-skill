package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMaskMode;
import com.tracket.editor.dto.TrackingMotionModel;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nbh {
    public static final wre a = new wre(1);
    public static i03 b;

    public static final void a(TrackerType trackerType, mb4 mb4Var, eg4 eg4Var, int i) {
        eg4Var.j0(1884040310);
        int i2 = (eg4Var.e(trackerType.ordinal()) ? 4 : 2) | i | (eg4Var.i(mb4Var) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            TrackerType trackerType2 = TrackerType.E;
            List listO = pc1.o(trackerType2, TrackerType.F, TrackerType.G, TrackerType.H, TrackerType.I, TrackerType.J);
            if (trackerType != TrackerType.K) {
                trackerType2 = trackerType;
            }
            yqb yqbVar = yqb.B;
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new kob((byte) 10);
                eg4Var.r0(objT);
            }
            mb4 mb4Var2 = (mb4) objT;
            g2b g2bVar = new g2b((byte) 14);
            boolean z = ((i2 & 14) == 4) | ((i2 & 112) == 32);
            Object objT2 = eg4Var.T();
            if (z || objT2 == b16Var) {
                objT2 = new o6a((Object) trackerType, (Object) mb4Var, (byte) 28);
                eg4Var.r0(objT2);
            }
            e(listO, trackerType2, yqbVar, mb4Var2, g2bVar, null, null, (mb4) objT2, eg4Var, 3072, 96);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new xy8(trackerType, mb4Var, i, (byte) 24);
        }
    }

    public static final void b(TrackingMaskMode trackingMaskMode, Float f, mb4 mb4Var, eg4 eg4Var, int i) {
        boolean z;
        float f2;
        zh6 zh6Var;
        eg4 eg4Var2 = eg4Var;
        trackingMaskMode.getClass();
        mb4Var.getClass();
        eg4Var2.j0(-2015536380);
        int i2 = i | (eg4Var2.e(trackingMaskMode.ordinal()) ? 4 : 2) | (eg4Var2.g(f) ? 32 : 16) | (eg4Var2.i(mb4Var) ? 256 : 128);
        if (eg4Var2.Y(i2 & 1, (i2 & 147) != 146)) {
            zh6 zh6Var2 = zh6.b;
            ci6 ci6VarK = vqg.k(t1a.d(zh6Var2, 1.0f), 22.0f, 0.0f, 2);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarK);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z2 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z2) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, xk1VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            if (f == null) {
                eg4Var2.h0(-1579328601);
                sde.b(mqg.h((zoa) ana.s.getValue(), eg4Var2, 0), vqg.m(t1a.d(zh6Var2, 1.0f), 0.0f, 0.0f, 0.0f, 16.0f, 7), mqg.h((zoa) ana.o.getValue(), eg4Var2, 0), eg4Var2, 48, 8);
                eg4Var2.r(false);
                z = true;
                f2 = 1.0f;
                zh6Var = zh6Var2;
            } else {
                eg4Var2.h0(-1579037232);
                ci6 ci6VarM = vqg.m(t1a.d(zh6Var2, 1.0f), 0.0f, 0.0f, 0.0f, 16.0f, 7);
                i39 i39VarA = h39.a(new m00(12.0f, true, new tw2((byte) 7)), b16.N, eg4Var2, 54);
                int iHashCode2 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM2 = eg4Var2.m();
                ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarM);
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(so1Var, eg4Var2, i39VarA);
                lfh.g(so1Var2, eg4Var2, mo7VarM2);
                lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
                lfh.g(so1Var4, eg4Var2, ci6VarG2);
                z = true;
                f2 = 1.0f;
                g4b.b(mqg.h((zoa) ana.p.getValue(), eg4Var2, 0), null, en6.m(eg4Var2).o, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var2).j, eg4Var, 0, 0, 131066);
                boolean z3 = (i2 & 112) == 32;
                Object objT = eg4Var.T();
                if (z3 || objT == ap1.a) {
                    objT = new n5(f, (byte) 1);
                    eg4Var.r0(objT);
                }
                w58.d((Function0) objT, t1a.f(new eo5(1.0f, true), 4.0f), en6.m(eg4Var).o, Color.m13copywmQWz5c$default(en6.m(eg4Var).o, 0.24f, 0.0f, 0.0f, 0.0f, 14, null), 1, 0.0f, null, eg4Var, 0, 96);
                g4b.b(lq0.j((int) (f.floatValue() * 100.0f), "%"), null, en6.m(eg4Var).o, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var).o, eg4Var, 0, 0, 131066);
                eg4Var.r(true);
                eg4Var.r(false);
                zh6Var = zh6Var2;
            }
            lvg.g(t1a.d(zh6Var, f2), null, 0.0f, TrackingMaskMode.G, trackingMaskMode, false, null, null, null, null, new g2b((byte) 13), null, null, null, mb4Var, eg4Var, ((i2 << 12) & 57344) | 6, (i2 << 6) & 57344, 15334);
            eg4Var2 = eg4Var;
            eg4Var2.r(z);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new i8b((byte) 6, i, trackingMaskMode, f, mb4Var);
        }
    }

    public static final void c(List list, LinkedHashSet linkedHashSet, TrackingMotionModel trackingMotionModel, mb4 mb4Var, mb4 mb4Var2, eg4 eg4Var, int i) {
        trackingMotionModel.getClass();
        mb4Var.getClass();
        eg4Var.j0(-159063913);
        int i2 = i | (eg4Var.g(list) ? 4 : 2) | (eg4Var.g(linkedHashSet) ? 32 : 16) | (eg4Var.e(trackingMotionModel.ordinal()) ? 256 : 128) | (eg4Var.i(mb4Var) ? 2048 : 1024) | (eg4Var.i(mb4Var2) ? 16384 : 8192);
        if (eg4Var.Y(i2 & 1, (i2 & 9363) != 9362)) {
            zqb zqbVar = zqb.B;
            g2b g2bVar = new g2b((byte) 11);
            boolean z = (i2 & 112) == 32;
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                j8b j8bVar = new j8b(1, linkedHashSet, Set.class, "contains", "contains(Ljava/lang/Object;)Z", 0, (byte) 19);
                eg4Var.r0(j8bVar);
                objT = j8bVar;
            }
            e(list, trackingMotionModel, zqbVar, null, g2bVar, (mb4) ((ui5) objT), mb4Var2, mb4Var, eg4Var, (i2 & 14) | ((i2 >> 3) & 112) | ((i2 << 6) & 3670016) | ((i2 << 12) & 29360128), 8);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new j60((Object) list, (Object) linkedHashSet, (Object) trackingMotionModel, (Object) mb4Var, (Object) mb4Var2, i, (byte) 6);
        }
    }

    public static final void d(final ci6 ci6Var, final jw2 jw2Var, final float f, final String str, final boolean z, final boolean z2, final Function0 function0, final Function0 function1, eg4 eg4Var, final int i) {
        so1 so1Var;
        long jM13copywmQWz5c$default;
        so1 so1Var2;
        long jM13copywmQWz5c$default2;
        boolean z3;
        boolean z4;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(2109557156);
        int i2 = i | (eg4Var2.g(ci6Var) ? 4 : 2) | (eg4Var2.g(jw2Var) ? 32 : 16) | (eg4Var2.d(f) ? 256 : 128) | (eg4Var2.g(str) ? 2048 : 1024) | (eg4Var2.h(z) ? 16384 : 8192) | (eg4Var2.h(z2) ? 131072 : 65536) | (eg4Var2.i(function0) ? 1048576 : 524288) | (eg4Var2.i(function1) ? 8388608 : 4194304);
        if (eg4Var2.Y(i2 & 1, (i2 & 4793491) != 4793490)) {
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6Var);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z5 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z5) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var3 = xb1.F;
            lfh.g(so1Var3, eg4Var2, r96VarC);
            so1 so1Var4 = xb1.E;
            lfh.g(so1Var4, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var5 = xb1.G;
            lfh.g(so1Var5, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var6 = xb1.D;
            lfh.g(so1Var6, eg4Var2, ci6VarG);
            if (z2) {
                so1Var = so1Var3;
                if (z) {
                    eg4Var2.h0(-1966204507);
                    jM13copywmQWz5c$default = en6.m(eg4Var2).b;
                    eg4Var2.r(false);
                } else {
                    eg4Var2.h0(-1966147870);
                    jM13copywmQWz5c$default = en6.m(eg4Var2).o;
                    eg4Var2.r(false);
                }
            } else {
                eg4Var2.h0(-1966297042);
                so1Var = so1Var3;
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var2).o, 0.38f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var2.r(false);
            }
            long j = jM13copywmQWz5c$default;
            zh6 zh6Var = zh6.b;
            ci6 ci6VarC = nhg.c(t1a.f(zh6Var, 36.0f), v29.a(8.0f));
            if (z2) {
                so1Var2 = so1Var4;
                if (z) {
                    eg4Var2.h0(-1965799089);
                    jM13copywmQWz5c$default2 = en6.m(eg4Var2).a;
                    eg4Var2.r(false);
                } else {
                    eg4Var2.h0(-1965720132);
                    jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(en6.m(eg4Var2).a, 0.2f, 0.0f, 0.0f, 0.0f, 14, null);
                    eg4Var2.r(false);
                }
            } else {
                eg4Var2.h0(-1965912487);
                so1Var2 = so1Var4;
                jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(en6.m(eg4Var2).q, 0.08f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var2.r(false);
            }
            ci6 ci6VarK = ge5.k(ci6VarC, jM13copywmQWz5c$default2, nug.a);
            int i3 = i2 & 458752;
            boolean z6 = i3 == 131072;
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (z6 || objT == b16Var) {
                objT = new k5((byte) 21, z2);
                eg4Var2.r0(objT);
            }
            ci6 ci6VarA = nf9.a(ci6VarK, false, (mb4) objT);
            if (z2 || function0 != null) {
                z3 = false;
                z4 = true;
            } else {
                z4 = false;
                z3 = false;
            }
            xx8 xx8Var = new xx8(3);
            boolean z7 = (i3 == 131072 ? true : z3) | ((i2 & 29360128) == 8388608 ? true : z3);
            if ((i2 & 3670016) == 1048576) {
                z3 = true;
            }
            boolean z8 = z7 | z3;
            Object objT2 = eg4Var2.T();
            if (z8 || objT2 == b16Var) {
                objT2 = new v63(z2, function1, function0, (byte) 1);
                eg4Var2.r0(objT2);
            }
            so1 so1Var7 = so1Var2;
            so1 so1Var8 = so1Var;
            ci6 ci6VarK2 = vqg.k(bxg.f(ci6VarA, z, z4, xx8Var, (Function0) objT2, 8), 12.0f, 0.0f, 2);
            i39 i39VarA = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.N, eg4Var2, 48);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarK2);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var8, eg4Var2, i39VarA);
            lfh.g(so1Var7, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var5, eg4Var2);
            lfh.g(so1Var6, eg4Var2, ci6VarG2);
            e35.a(56, 0, j, eg4Var, fta.b(t1a.k(zh6Var, 16.0f), f), k55.b(jw2Var, eg4Var2, (i2 >> 3) & 14), null);
            g4b.b(str, null, j, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var).l, eg4Var, ((i2 >> 9) & 14) | 1572864, 0, 131002);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(jw2Var, f, str, z, z2, function0, function1, i) { // from class: xqb
                public final /* synthetic */ jw2 B;
                public final /* synthetic */ float D;
                public final /* synthetic */ String E;
                public final /* synthetic */ boolean F;
                public final /* synthetic */ boolean G;
                public final /* synthetic */ Function0 H;
                public final /* synthetic */ Function0 I;

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i4 = knh.i(1);
                    nbh.d(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, (eg4) obj, i4);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0158  */
    /* JADX WARN: Code duplicated, block: B:102:0x015e  */
    /* JADX WARN: Code duplicated, block: B:106:0x0190  */
    /* JADX WARN: Code duplicated, block: B:108:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:109:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:111:0x0203 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:112:0x0205  */
    /* JADX WARN: Code duplicated, block: B:116:0x021c  */
    /* JADX WARN: Code duplicated, block: B:117:0x021e  */
    /* JADX WARN: Code duplicated, block: B:120:0x022b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:121:0x022d  */
    /* JADX WARN: Code duplicated, block: B:124:0x0267  */
    /* JADX WARN: Code duplicated, block: B:127:0x0274  */
    /* JADX WARN: Code duplicated, block: B:132:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x007b  */
    /* JADX WARN: Code duplicated, block: B:46:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:54:0x008e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0096  */
    /* JADX WARN: Code duplicated, block: B:57:0x0099  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00af  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:82:0x00de  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:92:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:94:0x010b  */
    /* JADX WARN: Code duplicated, block: B:97:0x0110  */
    /* JADX WARN: Code duplicated, block: B:98:0x0113  */
    public static final void e(List list, Enum r27, mb4 mb4Var, mb4 mb4Var2, bc4 bc4Var, mb4 mb4Var3, mb4 mb4Var4, mb4 mb4Var5, eg4 eg4Var, int i, int i2) {
        int i3;
        mb4 mb4Var6;
        int i4;
        mb4 mb4Var7;
        int i5;
        int i6;
        int i7;
        boolean z;
        mb4 mb4Var8;
        mb4 mb4Var9;
        mb4 mb4Var10;
        yi8 yi8VarV;
        b16 b16Var;
        mb4 mb4Var11;
        mb4 mb4Var12;
        mb4 mb4Var13;
        w99 w99VarG;
        zh6 zh6Var;
        b16 b16Var2;
        Iterator it2;
        Object next;
        mb4 mb4Var14;
        boolean zG;
        Object objT;
        Function0 function0;
        boolean z2;
        boolean zI;
        Object objT2;
        Object objT3;
        Object objT4;
        int i8;
        int i9;
        mb4 mb4Var15 = mb4Var;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1855387340);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? eg4Var2.g(list) : eg4Var2.i(list) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? eg4Var2.g(r27) : eg4Var2.i(r27) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= eg4Var2.i(mb4Var15) ? 256 : 128;
        }
        int i10 = i2 & 8;
        if (i10 == 0) {
            if ((i & 3072) == 0) {
                mb4Var6 = mb4Var2;
                i3 |= eg4Var2.i(mb4Var6) ? 2048 : 1024;
            }
            if ((i & 24576) == 0) {
                if (eg4Var2.i(bc4Var)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i3 |= i9;
            }
            i4 = i2 & 32;
            if (i4 != 0) {
                if ((196608 & i) == 0) {
                    mb4Var7 = mb4Var3;
                    if (eg4Var2.i(mb4Var7)) {
                        i5 = 131072;
                    } else {
                        i5 = 65536;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 64;
                if (i6 != 0) {
                    i3 |= 1572864;
                } else if ((1572864 & i) == 0) {
                    if (eg4Var2.i(mb4Var4)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i3 |= i7;
                }
                if ((12582912 & i) == 0) {
                    if (eg4Var2.i(mb4Var5)) {
                        i8 = 8388608;
                    } else {
                        i8 = 4194304;
                    }
                    i3 |= i8;
                }
                if ((4793491 & i3) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (eg4Var2.Y(i3 & 1, z)) {
                    b16Var = ap1.a;
                    if (i10 != 0) {
                        objT4 = eg4Var2.T();
                        if (objT4 == b16Var) {
                            objT4 = new kob((byte) 11);
                            eg4Var2.r0(objT4);
                        }
                        mb4Var11 = (mb4) objT4;
                    } else {
                        mb4Var11 = mb4Var6;
                    }
                    if (i4 != 0) {
                        objT3 = eg4Var2.T();
                        if (objT3 == b16Var) {
                            objT3 = new kob((byte) 12);
                            eg4Var2.r0(objT3);
                        }
                        mb4Var12 = (mb4) objT3;
                    } else {
                        mb4Var12 = mb4Var7;
                    }
                    if (i6 != 0) {
                        mb4Var13 = null;
                    } else {
                        mb4Var13 = mb4Var4;
                    }
                    w99VarG = zvg.g(0, 1, eg4Var2);
                    zh6Var = zh6.b;
                    b16Var2 = b16Var;
                    ci6 ci6VarK = vqg.k(zvg.f(zh6Var, w99VarG), 22.0f, 0.0f, 2);
                    i39 i39VarA = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.M, eg4Var2, 0);
                    int iHashCode = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM = eg4Var2.m();
                    ci6 ci6VarG = p8g.g(eg4Var2, ci6VarK);
                    to1.d.getClass();
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(b.t0);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(xb1.F, eg4Var2, i39VarA);
                    lfh.g(xb1.E, eg4Var2, mo7VarM);
                    lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var2);
                    lfh.g(xb1.D, eg4Var2, ci6VarG);
                    eg4Var2.h0(1795753176);
                    it2 = list.iterator();
                    while (it2.hasNext()) {
                        next = it2.next();
                        mb4Var14 = mb4Var13;
                        boolean zI2 = ge5.i(next, r27);
                        boolean zBooleanValue = ((Boolean) mb4Var12.invoke(next)).booleanValue();
                        mb4 mb4Var16 = mb4Var12;
                        zh6 zh6Var2 = zh6Var;
                        Iterator it3 = it2;
                        b16 b16Var3 = b16Var2;
                        ci6 ci6VarH = lvg.h(zh6Var2, zI2, w99VarG, 22.0f, eg4Var2, 3078, 8);
                        w99 w99Var = w99VarG;
                        jw2 jw2Var = (jw2) mb4Var15.invoke(next);
                        float fFloatValue = ((Number) mb4Var11.invoke(next)).floatValue();
                        String str = (String) bc4Var.invoke(next, eg4Var2, Integer.valueOf(((i3 >> 3) & 8) | ((i3 >> 9) & 112)));
                        if (mb4Var14 == null) {
                            eg4Var2.h0(303139414);
                            eg4Var2.r(false);
                            function0 = null;
                        } else {
                            eg4Var2.h0(303139415);
                            zG = eg4Var2.g(mb4Var14) | eg4Var2.i(next);
                            objT = eg4Var2.T();
                            if (zG || objT == b16Var3) {
                                objT = new qp7(mb4Var14, next, (byte) 2);
                                eg4Var2.r0(objT);
                            }
                            eg4Var2.r(false);
                            function0 = (Function0) objT;
                        }
                        if ((29360128 & i3) == 8388608) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        zI = z2 | eg4Var2.i(next);
                        objT2 = eg4Var2.T();
                        if (zI || objT2 == b16Var3) {
                            objT2 = new qp7(mb4Var5, next, (byte) 3);
                            eg4Var2.r0(objT2);
                        }
                        eg4 eg4Var3 = eg4Var2;
                        d(ci6VarH, jw2Var, fFloatValue, str, zI2, zBooleanValue, function0, (Function0) objT2, eg4Var3, 0);
                        mb4Var15 = mb4Var;
                        b16Var2 = b16Var3;
                        mb4Var13 = mb4Var14;
                        eg4Var2 = eg4Var3;
                        mb4Var12 = mb4Var16;
                        w99VarG = w99Var;
                        zh6Var = zh6Var2;
                        it2 = it3;
                    }
                    eg4Var2.r(false);
                    eg4Var2.r(true);
                    mb4Var9 = mb4Var11;
                    mb4Var8 = mb4Var13;
                    mb4Var10 = mb4Var12;
                } else {
                    eg4Var2.b0();
                    mb4Var8 = mb4Var4;
                    mb4Var9 = mb4Var6;
                    mb4Var10 = mb4Var7;
                }
                yi8VarV = eg4Var2.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new cj7(list, r27, mb4Var, mb4Var9, bc4Var, mb4Var10, mb4Var8, mb4Var5, i, i2);
                }
            }
            i3 |= 196608;
            mb4Var7 = mb4Var3;
            i6 = i2 & 64;
            if (i6 != 0) {
                i3 |= 1572864;
            } else if ((1572864 & i) == 0) {
                if (eg4Var2.i(mb4Var4)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i3 |= i7;
            }
            if ((12582912 & i) == 0) {
                if (eg4Var2.i(mb4Var5)) {
                    i8 = 8388608;
                } else {
                    i8 = 4194304;
                }
                i3 |= i8;
            }
            if ((4793491 & i3) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var2.Y(i3 & 1, z)) {
                b16Var = ap1.a;
                if (i10 != 0) {
                    objT4 = eg4Var2.T();
                    if (objT4 == b16Var) {
                        objT4 = new kob((byte) 11);
                        eg4Var2.r0(objT4);
                    }
                    mb4Var11 = (mb4) objT4;
                } else {
                    mb4Var11 = mb4Var6;
                }
                if (i4 != 0) {
                    objT3 = eg4Var2.T();
                    if (objT3 == b16Var) {
                        objT3 = new kob((byte) 12);
                        eg4Var2.r0(objT3);
                    }
                    mb4Var12 = (mb4) objT3;
                } else {
                    mb4Var12 = mb4Var7;
                }
                if (i6 != 0) {
                    mb4Var13 = null;
                } else {
                    mb4Var13 = mb4Var4;
                }
                w99VarG = zvg.g(0, 1, eg4Var2);
                zh6Var = zh6.b;
                b16Var2 = b16Var;
                ci6 ci6VarK2 = vqg.k(zvg.f(zh6Var, w99VarG), 22.0f, 0.0f, 2);
                i39 i39VarA2 = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.M, eg4Var2, 0);
                int iHashCode2 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM2 = eg4Var2.m();
                ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarK2);
                to1.d.getClass();
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(b.t0);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(xb1.F, eg4Var2, i39VarA2);
                lfh.g(xb1.E, eg4Var2, mo7VarM2);
                lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode2));
                lfh.e(eg4Var2);
                lfh.g(xb1.D, eg4Var2, ci6VarG2);
                eg4Var2.h0(1795753176);
                it2 = list.iterator();
                while (it2.hasNext()) {
                    next = it2.next();
                    mb4Var14 = mb4Var13;
                    boolean zI3 = ge5.i(next, r27);
                    boolean zBooleanValue2 = ((Boolean) mb4Var12.invoke(next)).booleanValue();
                    mb4 mb4Var17 = mb4Var12;
                    zh6 zh6Var3 = zh6Var;
                    Iterator it4 = it2;
                    b16 b16Var4 = b16Var2;
                    ci6 ci6VarH2 = lvg.h(zh6Var3, zI3, w99VarG, 22.0f, eg4Var2, 3078, 8);
                    w99 w99Var2 = w99VarG;
                    jw2 jw2Var2 = (jw2) mb4Var15.invoke(next);
                    float fFloatValue2 = ((Number) mb4Var11.invoke(next)).floatValue();
                    String str2 = (String) bc4Var.invoke(next, eg4Var2, Integer.valueOf(((i3 >> 3) & 8) | ((i3 >> 9) & 112)));
                    if (mb4Var14 == null) {
                        eg4Var2.h0(303139414);
                        eg4Var2.r(false);
                        function0 = null;
                    } else {
                        eg4Var2.h0(303139415);
                        zG = eg4Var2.g(mb4Var14) | eg4Var2.i(next);
                        objT = eg4Var2.T();
                        if (zG) {
                            objT = new qp7(mb4Var14, next, (byte) 2);
                            eg4Var2.r0(objT);
                        } else {
                            objT = new qp7(mb4Var14, next, (byte) 2);
                            eg4Var2.r0(objT);
                        }
                        eg4Var2.r(false);
                        function0 = (Function0) objT;
                    }
                    if ((29360128 & i3) == 8388608) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zI = z2 | eg4Var2.i(next);
                    objT2 = eg4Var2.T();
                    if (zI) {
                        objT2 = new qp7(mb4Var5, next, (byte) 3);
                        eg4Var2.r0(objT2);
                    } else {
                        objT2 = new qp7(mb4Var5, next, (byte) 3);
                        eg4Var2.r0(objT2);
                    }
                    eg4 eg4Var4 = eg4Var2;
                    d(ci6VarH2, jw2Var2, fFloatValue2, str2, zI3, zBooleanValue2, function0, (Function0) objT2, eg4Var4, 0);
                    mb4Var15 = mb4Var;
                    b16Var2 = b16Var4;
                    mb4Var13 = mb4Var14;
                    eg4Var2 = eg4Var4;
                    mb4Var12 = mb4Var17;
                    w99VarG = w99Var2;
                    zh6Var = zh6Var3;
                    it2 = it4;
                }
                eg4Var2.r(false);
                eg4Var2.r(true);
                mb4Var9 = mb4Var11;
                mb4Var8 = mb4Var13;
                mb4Var10 = mb4Var12;
            } else {
                eg4Var2.b0();
                mb4Var8 = mb4Var4;
                mb4Var9 = mb4Var6;
                mb4Var10 = mb4Var7;
            }
            yi8VarV = eg4Var2.v();
            if (yi8VarV != null) {
                yi8VarV.d = new cj7(list, r27, mb4Var, mb4Var9, bc4Var, mb4Var10, mb4Var8, mb4Var5, i, i2);
            }
        }
        i3 |= 3072;
        mb4Var6 = mb4Var2;
        if ((i & 24576) == 0) {
            if (eg4Var2.i(bc4Var)) {
                i9 = 16384;
            } else {
                i9 = 8192;
            }
            i3 |= i9;
        }
        i4 = i2 & 32;
        if (i4 != 0) {
            if ((196608 & i) == 0) {
                mb4Var7 = mb4Var3;
                if (eg4Var2.i(mb4Var7)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i3 |= i5;
            }
            i6 = i2 & 64;
            if (i6 != 0) {
                i3 |= 1572864;
            } else if ((1572864 & i) == 0) {
                if (eg4Var2.i(mb4Var4)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i3 |= i7;
            }
            if ((12582912 & i) == 0) {
                if (eg4Var2.i(mb4Var5)) {
                    i8 = 8388608;
                } else {
                    i8 = 4194304;
                }
                i3 |= i8;
            }
            if ((4793491 & i3) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var2.Y(i3 & 1, z)) {
                b16Var = ap1.a;
                if (i10 != 0) {
                    objT4 = eg4Var2.T();
                    if (objT4 == b16Var) {
                        objT4 = new kob((byte) 11);
                        eg4Var2.r0(objT4);
                    }
                    mb4Var11 = (mb4) objT4;
                } else {
                    mb4Var11 = mb4Var6;
                }
                if (i4 != 0) {
                    objT3 = eg4Var2.T();
                    if (objT3 == b16Var) {
                        objT3 = new kob((byte) 12);
                        eg4Var2.r0(objT3);
                    }
                    mb4Var12 = (mb4) objT3;
                } else {
                    mb4Var12 = mb4Var7;
                }
                if (i6 != 0) {
                    mb4Var13 = null;
                } else {
                    mb4Var13 = mb4Var4;
                }
                w99VarG = zvg.g(0, 1, eg4Var2);
                zh6Var = zh6.b;
                b16Var2 = b16Var;
                ci6 ci6VarK3 = vqg.k(zvg.f(zh6Var, w99VarG), 22.0f, 0.0f, 2);
                i39 i39VarA3 = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.M, eg4Var2, 0);
                int iHashCode3 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM3 = eg4Var2.m();
                ci6 ci6VarG3 = p8g.g(eg4Var2, ci6VarK3);
                to1.d.getClass();
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(b.t0);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(xb1.F, eg4Var2, i39VarA3);
                lfh.g(xb1.E, eg4Var2, mo7VarM3);
                lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode3));
                lfh.e(eg4Var2);
                lfh.g(xb1.D, eg4Var2, ci6VarG3);
                eg4Var2.h0(1795753176);
                it2 = list.iterator();
                while (it2.hasNext()) {
                    next = it2.next();
                    mb4Var14 = mb4Var13;
                    boolean zI4 = ge5.i(next, r27);
                    boolean zBooleanValue3 = ((Boolean) mb4Var12.invoke(next)).booleanValue();
                    mb4 mb4Var18 = mb4Var12;
                    zh6 zh6Var4 = zh6Var;
                    Iterator it5 = it2;
                    b16 b16Var5 = b16Var2;
                    ci6 ci6VarH3 = lvg.h(zh6Var4, zI4, w99VarG, 22.0f, eg4Var2, 3078, 8);
                    w99 w99Var3 = w99VarG;
                    jw2 jw2Var3 = (jw2) mb4Var15.invoke(next);
                    float fFloatValue3 = ((Number) mb4Var11.invoke(next)).floatValue();
                    String str3 = (String) bc4Var.invoke(next, eg4Var2, Integer.valueOf(((i3 >> 3) & 8) | ((i3 >> 9) & 112)));
                    if (mb4Var14 == null) {
                        eg4Var2.h0(303139414);
                        eg4Var2.r(false);
                        function0 = null;
                    } else {
                        eg4Var2.h0(303139415);
                        zG = eg4Var2.g(mb4Var14) | eg4Var2.i(next);
                        objT = eg4Var2.T();
                        if (zG) {
                            objT = new qp7(mb4Var14, next, (byte) 2);
                            eg4Var2.r0(objT);
                        } else {
                            objT = new qp7(mb4Var14, next, (byte) 2);
                            eg4Var2.r0(objT);
                        }
                        eg4Var2.r(false);
                        function0 = (Function0) objT;
                    }
                    if ((29360128 & i3) == 8388608) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zI = z2 | eg4Var2.i(next);
                    objT2 = eg4Var2.T();
                    if (zI) {
                        objT2 = new qp7(mb4Var5, next, (byte) 3);
                        eg4Var2.r0(objT2);
                    } else {
                        objT2 = new qp7(mb4Var5, next, (byte) 3);
                        eg4Var2.r0(objT2);
                    }
                    eg4 eg4Var5 = eg4Var2;
                    d(ci6VarH3, jw2Var3, fFloatValue3, str3, zI4, zBooleanValue3, function0, (Function0) objT2, eg4Var5, 0);
                    mb4Var15 = mb4Var;
                    b16Var2 = b16Var5;
                    mb4Var13 = mb4Var14;
                    eg4Var2 = eg4Var5;
                    mb4Var12 = mb4Var18;
                    w99VarG = w99Var3;
                    zh6Var = zh6Var4;
                    it2 = it5;
                }
                eg4Var2.r(false);
                eg4Var2.r(true);
                mb4Var9 = mb4Var11;
                mb4Var8 = mb4Var13;
                mb4Var10 = mb4Var12;
            } else {
                eg4Var2.b0();
                mb4Var8 = mb4Var4;
                mb4Var9 = mb4Var6;
                mb4Var10 = mb4Var7;
            }
            yi8VarV = eg4Var2.v();
            if (yi8VarV != null) {
                yi8VarV.d = new cj7(list, r27, mb4Var, mb4Var9, bc4Var, mb4Var10, mb4Var8, mb4Var5, i, i2);
            }
        }
        i3 |= 196608;
        mb4Var7 = mb4Var3;
        i6 = i2 & 64;
        if (i6 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            if (eg4Var2.i(mb4Var4)) {
                i7 = 1048576;
            } else {
                i7 = 524288;
            }
            i3 |= i7;
        }
        if ((12582912 & i) == 0) {
            if (eg4Var2.i(mb4Var5)) {
                i8 = 8388608;
            } else {
                i8 = 4194304;
            }
            i3 |= i8;
        }
        if ((4793491 & i3) != 4793490) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var2.Y(i3 & 1, z)) {
            b16Var = ap1.a;
            if (i10 != 0) {
                objT4 = eg4Var2.T();
                if (objT4 == b16Var) {
                    objT4 = new kob((byte) 11);
                    eg4Var2.r0(objT4);
                }
                mb4Var11 = (mb4) objT4;
            } else {
                mb4Var11 = mb4Var6;
            }
            if (i4 != 0) {
                objT3 = eg4Var2.T();
                if (objT3 == b16Var) {
                    objT3 = new kob((byte) 12);
                    eg4Var2.r0(objT3);
                }
                mb4Var12 = (mb4) objT3;
            } else {
                mb4Var12 = mb4Var7;
            }
            if (i6 != 0) {
                mb4Var13 = null;
            } else {
                mb4Var13 = mb4Var4;
            }
            w99VarG = zvg.g(0, 1, eg4Var2);
            zh6Var = zh6.b;
            b16Var2 = b16Var;
            ci6 ci6VarK4 = vqg.k(zvg.f(zh6Var, w99VarG), 22.0f, 0.0f, 2);
            i39 i39VarA4 = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.M, eg4Var2, 0);
            int iHashCode4 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM4 = eg4Var2.m();
            ci6 ci6VarG4 = p8g.g(eg4Var2, ci6VarK4);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, i39VarA4);
            lfh.g(xb1.E, eg4Var2, mo7VarM4);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode4));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG4);
            eg4Var2.h0(1795753176);
            it2 = list.iterator();
            while (it2.hasNext()) {
                next = it2.next();
                mb4Var14 = mb4Var13;
                boolean zI5 = ge5.i(next, r27);
                boolean zBooleanValue4 = ((Boolean) mb4Var12.invoke(next)).booleanValue();
                mb4 mb4Var19 = mb4Var12;
                zh6 zh6Var5 = zh6Var;
                Iterator it6 = it2;
                b16 b16Var6 = b16Var2;
                ci6 ci6VarH4 = lvg.h(zh6Var5, zI5, w99VarG, 22.0f, eg4Var2, 3078, 8);
                w99 w99Var4 = w99VarG;
                jw2 jw2Var4 = (jw2) mb4Var15.invoke(next);
                float fFloatValue4 = ((Number) mb4Var11.invoke(next)).floatValue();
                String str4 = (String) bc4Var.invoke(next, eg4Var2, Integer.valueOf(((i3 >> 3) & 8) | ((i3 >> 9) & 112)));
                if (mb4Var14 == null) {
                    eg4Var2.h0(303139414);
                    eg4Var2.r(false);
                    function0 = null;
                } else {
                    eg4Var2.h0(303139415);
                    zG = eg4Var2.g(mb4Var14) | eg4Var2.i(next);
                    objT = eg4Var2.T();
                    if (zG) {
                        objT = new qp7(mb4Var14, next, (byte) 2);
                        eg4Var2.r0(objT);
                    } else {
                        objT = new qp7(mb4Var14, next, (byte) 2);
                        eg4Var2.r0(objT);
                    }
                    eg4Var2.r(false);
                    function0 = (Function0) objT;
                }
                if ((29360128 & i3) == 8388608) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zI = z2 | eg4Var2.i(next);
                objT2 = eg4Var2.T();
                if (zI) {
                    objT2 = new qp7(mb4Var5, next, (byte) 3);
                    eg4Var2.r0(objT2);
                } else {
                    objT2 = new qp7(mb4Var5, next, (byte) 3);
                    eg4Var2.r0(objT2);
                }
                eg4 eg4Var6 = eg4Var2;
                d(ci6VarH4, jw2Var4, fFloatValue4, str4, zI5, zBooleanValue4, function0, (Function0) objT2, eg4Var6, 0);
                mb4Var15 = mb4Var;
                b16Var2 = b16Var6;
                mb4Var13 = mb4Var14;
                eg4Var2 = eg4Var6;
                mb4Var12 = mb4Var19;
                w99VarG = w99Var4;
                zh6Var = zh6Var5;
                it2 = it6;
            }
            eg4Var2.r(false);
            eg4Var2.r(true);
            mb4Var9 = mb4Var11;
            mb4Var8 = mb4Var13;
            mb4Var10 = mb4Var12;
        } else {
            eg4Var2.b0();
            mb4Var8 = mb4Var4;
            mb4Var9 = mb4Var6;
            mb4Var10 = mb4Var7;
        }
        yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new cj7(list, r27, mb4Var, mb4Var9, bc4Var, mb4Var10, mb4Var8, mb4Var5, i, i2);
        }
    }

    public static final void f(List list, int i, mb4 mb4Var, eg4 eg4Var, int i2) {
        yi8 yi8VarV;
        ge4 ge4Var;
        Object obj;
        Object objPrevious;
        mb4Var.getClass();
        eg4Var.j0(-1080185478);
        int i3 = (eg4Var.g(list) ? 4 : 2) | i2 | (eg4Var.e(i) ? 32 : 16) | (eg4Var.i(mb4Var) ? 256 : 128);
        if (eg4Var.Y(i3 & 1, (i3 & 147) != 146)) {
            List listS0 = oc1.s0(list);
            if (listS0.isEmpty()) {
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                } else {
                    ge4Var = new ge4(list, i, mb4Var, i2, (byte) 1);
                }
            } else {
                ListIterator listIterator = listS0.listIterator(listS0.size());
                do {
                    obj = null;
                    if (!listIterator.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator.previous();
                } while (((Number) objPrevious).intValue() >= i);
                Integer num = (Integer) objPrevious;
                for (Object obj2 : listS0) {
                    if (((Number) obj2).intValue() > i) {
                        obj = obj2;
                        break;
                    }
                }
                ule.b(i, num, (Integer) obj, mqg.h((zoa) vma.Q0.getValue(), eg4Var, 0), new wa5(((Number) oc1.P(listS0)).intValue(), ((Number) oc1.Y(listS0)).intValue(), 1), listS0, false, mb4Var, eg4Var, ((i3 >> 3) & 14) | 1572864 | ((i3 << 15) & 29360128), 0);
            }
            yi8VarV.d = ge4Var;
        }
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            ge4Var = new ge4(list, i, mb4Var, i2, (byte) 2);
            yi8VarV.d = ge4Var;
        }
    }

    public static final void g(o33 o33Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(278933057);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            pn1 pn1VarD = vtg.d(1226429798, new bp0(o33Var, (byte) 20), eg4Var);
            int i3 = o33.v0;
            i13.a(o33Var, null, null, false, false, false, null, pn1VarD, eg4Var, 12582920 | (i2 & 14), 126);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new g8b(o33Var, i, (byte) 3);
        }
    }

    public static final int h(i47 i47Var) {
        return (int) (i47Var.e == Orientation.A ? i47Var.g() & 4294967295L : i47Var.g() >> 32);
    }
}
