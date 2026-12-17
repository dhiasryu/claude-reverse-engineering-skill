package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import com.tracket.editor.keyframes.KeyframesPasteMode;
import com.tracket.editor.keyframes.PropertyLaneKind;
import com.tracket.editor.ui.timeline.c;
import com.tracket.ui.modifiers.HorizontalFadeEdgePlacement;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wc8 {
    public static final tj7 a = rye.i(null);

    public static final void a(gk5 gk5Var, Function0 function0, ci6 ci6Var, eg4 eg4Var, int i) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(1977559263);
        int i2 = i | (eg4Var2.i(gk5Var) ? 4 : 2) | (eg4Var2.i(function0) ? 32 : 16) | (eg4Var2.g(ci6Var) ? 256 : 128);
        if (eg4Var2.Y(i2 & 1, (i2 & 147) != 146)) {
            zx2 zx2Var = w86.a;
            long j = ((t86) eg4Var2.k(zx2Var)).a.q;
            ci6 ci6VarE = s1h.e(t1a.f(vqg.m(ge5.k(nhg.c(ci6Var, v29.a(17.0f)), Color.m13copywmQWz5c$default(j, 0.12f, 0.0f, 0.0f, 0.0f, 14, null), nug.a), 12.0f, 0.0f, 4.0f, 0.0f, 10), 34.0f), "property-tracks-copied");
            i39 i39VarA = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.N, eg4Var2, 54);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarE);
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
            y47 y47VarB = k55.b((jw2) tv2.m0.getValue(), eg4Var2, 0);
            hp0 hp0Var = new hp0(j, 5);
            zh6 zh6Var = zh6.b;
            r45.a(y47VarB, null, t1a.k(zh6Var, 16.0f), null, null, 0.0f, hp0Var, eg4Var2, 440, 56);
            g4b.b(mqg.i((zoa) ila.K0.getValue(), new Object[]{mqg.h(gk5Var.e, eg4Var2, 0), Integer.valueOf(gk5Var.f.size())}, eg4Var2), null, j, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, ((t86) eg4Var2.k(zx2Var)).b.m, eg4Var, 0, 24576, 114682);
            eg4Var2 = eg4Var;
            r45.a(k55.b((jw2) tv2.c0.getValue(), eg4Var, 0), null, vqg.i(ws8.b(nhg.c(t1a.k(zh6Var, 26.0f), v29.a), false, null, null, function0, 15), 5.0f), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(j, 0.8f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, 56, 56);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new js5((byte) 12, i, gk5Var, function0, ci6Var);
        }
    }

    public static final void b(jw2 jw2Var, String str, boolean z, Function0 function0, eg4 eg4Var, int i, int i2) {
        int i3;
        boolean z2;
        eg4Var.j0(1059170598);
        int i4 = i | (eg4Var.g(jw2Var) ? 4 : 2) | (eg4Var.g(str) ? 32 : 16);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | 384;
        } else {
            i3 = i4 | (eg4Var.h(z) ? 256 : 128);
        }
        int i6 = i3 | (eg4Var.i(function0) ? 2048 : 1024);
        byte b = 1;
        if (eg4Var.Y(i6 & 1, (i6 & 1171) != 1170)) {
            boolean z3 = i5 != 0 ? true : z;
            n6h.b(vtg.d(-1584422899, new mt0(str, (byte) 10), eg4Var), function0, null, vtg.d(602756880, new we3(jw2Var, z3, b), eg4Var), null, z3, eg4Var, ((i6 >> 6) & 112) | 3078 | ((i6 << 9) & 458752), 20);
            z2 = z3;
        } else {
            eg4Var.b0();
            z2 = z;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new hj1(jw2Var, str, z2, function0, i, i2);
        }
    }

    public static final void c(final o33 o33Var, final ec8 ec8Var, final gk5 gk5Var, final List list, final Function0 function0, eg4 eg4Var, final int i) {
        yi8 yi8VarV;
        ac4 ac4Var;
        zoa zoaVar;
        final o33 o33Var2 = o33Var;
        final gk5 gk5Var2 = gk5Var;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(515638648);
        int i2 = i | (eg4Var2.i(o33Var2) ? 4 : 2) | (eg4Var2.g(ec8Var) ? 32 : 16) | (eg4Var2.i(gk5Var2) ? 256 : 128) | (eg4Var2.g(list) ? 2048 : 1024);
        if (eg4Var2.Y(i2 & 1, (i2 & 9363) != 9362)) {
            if (gk5Var2 == null) {
                yi8VarV = eg4Var2.v();
                if (yi8VarV == null) {
                    return;
                }
                final byte b = 0;
                ac4Var = new ac4(o33Var2, ec8Var, gk5Var2, list, function0, i, b) { // from class: uc8
                    public final /* synthetic */ byte A;
                    public final /* synthetic */ o33 B;
                    public final /* synthetic */ ec8 D;
                    public final /* synthetic */ gk5 E;
                    public final /* synthetic */ List F;
                    public final /* synthetic */ Function0 G;

                    {
                        this.A = b;
                    }

                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b2 = this.A;
                        y2c y2cVar = y2c.a;
                        switch (b2) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int i3 = knh.i(25097);
                                wc8.c(this.B, this.D, this.E, this.F, this.G, (eg4) obj, i3);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int i4 = knh.i(25097);
                                wc8.c(this.B, this.D, this.E, this.F, this.G, (eg4) obj, i4);
                                break;
                        }
                        return y2cVar;
                    }
                };
            } else {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    KeyframesPasteMode keyframesPasteMode = (KeyframesPasteMode) it2.next();
                    jw2 jw2Var = (jw2) yv2.d0.getValue();
                    int iOrdinal = keyframesPasteMode.ordinal();
                    if (iOrdinal == 0) {
                        zoaVar = (zoa) ila.N0.getValue();
                    } else if (iOrdinal == 1) {
                        zoaVar = (zoa) ila.P0.getValue();
                    } else {
                        if (iOrdinal != 2) {
                            pw1.a();
                            return;
                        }
                        zoaVar = (zoa) ila.O0.getValue();
                    }
                    String strH = mqg.h(zoaVar, eg4Var2, 0);
                    boolean zE = ((i2 & 14) == 4 || eg4Var2.i(o33Var2)) | ((i2 & 112) == 32) | ((i2 & 896) == 256 || eg4Var2.i(gk5Var2)) | eg4Var2.e(keyframesPasteMode.ordinal());
                    Object objT = eg4Var2.T();
                    if (zE || objT == ap1.a) {
                        ui uiVar = new ui(function0, o33Var2, ec8Var, gk5Var2, keyframesPasteMode);
                        eg4Var2.r0(uiVar);
                        objT = uiVar;
                    }
                    b(jw2Var, strH, false, (Function0) objT, eg4Var, 0, 4);
                    o33Var2 = o33Var;
                    gk5Var2 = gk5Var;
                    eg4Var2 = eg4Var;
                }
            }
            yi8VarV.d = ac4Var;
        }
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final byte b2 = 1;
            ac4Var = new ac4(o33Var, ec8Var, gk5Var, list, function0, i, b2) { // from class: uc8
                public final /* synthetic */ byte A;
                public final /* synthetic */ o33 B;
                public final /* synthetic */ ec8 D;
                public final /* synthetic */ gk5 E;
                public final /* synthetic */ List F;
                public final /* synthetic */ Function0 G;

                {
                    this.A = b2;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = this.A;
                    y2c y2cVar = y2c.a;
                    switch (b3) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int i3 = knh.i(25097);
                            wc8.c(this.B, this.D, this.E, this.F, this.G, (eg4) obj, i3);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int i4 = knh.i(25097);
                            wc8.c(this.B, this.D, this.E, this.F, this.G, (eg4) obj, i4);
                            break;
                    }
                    return y2cVar;
                }
            };
            yi8VarV.d = ac4Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:141:0x027f  */
    /* JADX WARN: Code duplicated, block: B:167:0x036f  */
    /* JADX WARN: Code duplicated, block: B:169:0x0377  */
    /* JADX WARN: Code duplicated, block: B:170:0x0379  */
    /* JADX WARN: Code duplicated, block: B:174:0x0384 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:176:0x0389  */
    /* JADX WARN: Code duplicated, block: B:179:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:181:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:184:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:185:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:188:0x03ea A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:190:0x040f  */
    /* JADX WARN: Code duplicated, block: B:193:0x044d  */
    /* JADX WARN: Code duplicated, block: B:194:0x0450  */
    /* JADX WARN: Code duplicated, block: B:197:0x0464  */
    /* JADX WARN: Code duplicated, block: B:198:0x0467  */
    /* JADX WARN: Code duplicated, block: B:201:0x0470  */
    /* JADX WARN: Code duplicated, block: B:202:0x0473  */
    /* JADX WARN: Code duplicated, block: B:205:0x047c  */
    /* JADX WARN: Code duplicated, block: B:206:0x047f  */
    /* JADX WARN: Code duplicated, block: B:209:0x04a7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:211:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:214:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:216:0x0507  */
    /* JADX WARN: Code duplicated, block: B:219:0x051e A[LOOP:0: B:217:0x0518->B:219:0x051e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:221:0x0530  */
    /* JADX WARN: Code duplicated, block: B:223:0x0536  */
    /* JADX WARN: Code duplicated, block: B:224:0x053c  */
    /* JADX WARN: Code duplicated, block: B:226:0x0540  */
    /* JADX WARN: Code duplicated, block: B:227:0x0544  */
    /* JADX WARN: Code duplicated, block: B:229:0x0548  */
    /* JADX WARN: Code duplicated, block: B:245:0x05ad  */
    /* JADX WARN: Code duplicated, block: B:248:0x05b3  */
    /* JADX WARN: Code duplicated, block: B:249:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:252:0x05cb  */
    /* JADX WARN: Code duplicated, block: B:261:0x05ee  */
    /* JADX WARN: Code duplicated, block: B:267:0x0640  */
    /* JADX WARN: Code duplicated, block: B:270:0x06ce  */
    /* JADX WARN: Code duplicated, block: B:272:0x06d4  */
    /* JADX WARN: Code duplicated, block: B:275:0x06f2  */
    /* JADX WARN: Code duplicated, block: B:278:0x0708  */
    /* JADX WARN: Code duplicated, block: B:280:0x072a  */
    /* JADX WARN: Code duplicated, block: B:281:0x072e  */
    /* JADX WARN: Code duplicated, block: B:284:0x0798  */
    /* JADX WARN: Code duplicated, block: B:286:0x07a0  */
    /* JADX WARN: Code duplicated, block: B:288:0x07a4  */
    /* JADX WARN: Code duplicated, block: B:292:0x07b4  */
    /* JADX WARN: Code duplicated, block: B:293:0x07b6  */
    /* JADX WARN: Code duplicated, block: B:296:0x07bc  */
    /* JADX WARN: Code duplicated, block: B:299:0x07c4  */
    /* JADX WARN: Code duplicated, block: B:302:0x07cc  */
    /* JADX WARN: Code duplicated, block: B:303:0x07ce  */
    /* JADX WARN: Code duplicated, block: B:306:0x07d6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:308:0x07df  */
    /* JADX WARN: Code duplicated, block: B:311:0x087b  */
    /* JADX WARN: Code duplicated, block: B:312:0x0888  */
    /* JADX WARN: Code duplicated, block: B:314:0x08ba  */
    /* JADX WARN: Code duplicated, block: B:317:0x08dc  */
    /* JADX WARN: Code duplicated, block: B:320:0x0907  */
    /* JADX WARN: Code duplicated, block: B:322:0x090d  */
    /* JADX WARN: Code duplicated, block: B:325:0x092f  */
    /* JADX WARN: Code duplicated, block: B:328:0x094a  */
    /* JADX WARN: Code duplicated, block: B:329:0x094c  */
    /* JADX WARN: Code duplicated, block: B:332:0x0953 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:333:0x0955  */
    /* JADX WARN: Code duplicated, block: B:336:0x099f  */
    /* JADX WARN: Code duplicated, block: B:337:0x09a3  */
    /* JADX WARN: Code duplicated, block: B:340:0x09fa  */
    /* JADX WARN: Code duplicated, block: B:349:0x05d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:353:0x05c5 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:358:0x05fa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:360:0x05ec A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v36 */
    public static final void d(final o33 o33Var, final nx1 nx1Var, final rib ribVar, final ec8 ec8Var, final boolean z, final boolean z2, final List list, final ArrayList arrayList, final gk5 gk5Var, final Function0 function0, final mb4 mb4Var, eg4 eg4Var, final int i) {
        eg4 eg4Var2;
        lp6 lp6Var;
        int i2;
        int i3;
        List list2;
        lp6 lp6Var2;
        List listF;
        o33 o33Var2;
        final nx1 nx1Var2;
        boolean z3;
        Object objT;
        String id;
        final List list3;
        int i4;
        boolean z4;
        lp6 lp6Var3;
        lp6 lp6Var4;
        boolean zG;
        Object objT2;
        int i5;
        boolean z5;
        boolean z6;
        final pj7 pj7Var;
        boolean z7;
        boolean z8;
        int i6;
        boolean z9;
        boolean z10;
        boolean zF;
        Object objT3;
        eg4 eg4Var3;
        odc odcVar;
        final rib ribVar2;
        long j;
        ec8 ec8Var2;
        PropertyLaneKind propertyLaneKind;
        int i7;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int size;
        int i8;
        Set setH0;
        String str;
        ec8 ec8Var3;
        Object objT4;
        eg4 eg4Var4;
        boolean z11;
        Object objT5;
        lp6 lp6Var5;
        re5 re5Var;
        so1 so1Var;
        so1 so1Var2;
        so1 so1Var3;
        so1 so1Var4;
        zh6 zh6Var;
        long j2;
        cn0 cn0Var;
        ?? r4;
        b16 b16Var;
        Object objT6;
        lp6 lp6Var6;
        re5 re5Var2;
        Object objT7;
        ?? r1;
        Object objT8;
        Object objT9;
        gk5 gk5Var2;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        Object objT10;
        cn0 cn0Var2;
        lp6 lp6Var7;
        Object objT11;
        lp6 lp6Var8;
        List listJ;
        odc odcVar2;
        List listE;
        ArrayList arrayList4;
        Iterator it2;
        jy1 jy1Var;
        eg4Var.j0(-1201913208);
        int i9 = i | (eg4Var.i(o33Var) ? 4 : 2) | (eg4Var.i(nx1Var) ? 32 : 16) | (eg4Var.g(ribVar) ? 256 : 128) | (eg4Var.g(ec8Var) ? 2048 : 1024) | (eg4Var.h(z) ? 16384 : 8192) | (eg4Var.h(z2) ? 131072 : 65536) | (eg4Var.g(list) ? 1048576 : 524288) | (eg4Var.g(arrayList) ? 8388608 : 4194304) | (eg4Var.i(gk5Var) ? 67108864 : 33554432) | (eg4Var.i(function0) ? 536870912 : 268435456);
        char c = eg4Var.i(mb4Var) ? (char) 4 : (char) 2;
        if (eg4Var.Y(i9 & 1, ((i9 & 306783379) == 306783378 && (c & 3) == 2) ? false : true)) {
            Object objT12 = eg4Var.T();
            b16 b16Var2 = ap1.a;
            if (objT12 == b16Var2) {
                objT12 = ok2.f(0.0f, eg4Var);
            }
            pj7 pj7Var2 = (pj7) objT12;
            Object objT13 = eg4Var.T();
            if (objT13 == b16Var2) {
                Color.Companion.getClass();
                objT13 = new hk5(ColorKt.Color(4278190080L));
                eg4Var.r0(objT13);
            }
            final hk5 hk5Var = (hk5) objT13;
            int i10 = i9 & 14;
            int i11 = i9 & 112;
            boolean z16 = (i10 == 4 || eg4Var.g(o33Var)) | (i11 == 32 || eg4Var.g(nx1Var));
            Object objT14 = eg4Var.T();
            if (z16 || objT14 == b16Var2) {
                objT14 = new xj5(o33Var, nx1Var, new c(new dhb((byte) 8)), new u98((byte) 10));
                eg4Var.r0(objT14);
            }
            xj5 xj5Var = (xj5) objT14;
            zx2 zx2Var = w86.a;
            long j3 = ((t86) eg4Var.k(zx2Var)).a.q;
            long j4 = ((t86) eg4Var.k(zx2Var)).a.p;
            final long jM13copywmQWz5c$default = j3;
            final long j5 = vg1.b;
            Object objT15 = eg4Var.T();
            if (objT15 == b16Var2) {
                objT15 = new HashMap();
                eg4Var.r0(objT15);
            }
            final HashMap map = (HashMap) objT15;
            Object objT16 = eg4Var.T();
            if (objT16 == b16Var2) {
                objT16 = new st0();
                eg4Var.r0(objT16);
            }
            st0 st0Var = (st0) objT16;
            Boolean boolValueOf = Boolean.valueOf(z);
            int i12 = i9 & 57344;
            boolean zI = (i12 == 16384) | eg4Var.i(st0Var);
            Object objT17 = eg4Var.T();
            ex1 ex1Var = null;
            if (zI || objT17 == b16Var2) {
                objT17 = new x73(z, (Object) st0Var, ex1Var, (byte) 1);
                eg4Var.r0(objT17);
            }
            fpe.d((ac4) objT17, eg4Var, boolValueOf);
            List list4 = list == null ? ec8Var.c : list;
            Object objT18 = eg4Var.T();
            if (objT18 == b16Var2) {
                objT18 = ok2.f(0.0f, eg4Var);
            }
            pj7 pj7Var3 = (pj7) objT18;
            lp6 lp6VarT = rye.t(Boolean.valueOf(z), eg4Var);
            lp6 lp6VarT2 = rye.t(function0, eg4Var);
            if (!z) {
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(jM13copywmQWz5c$default, 0.6f, 0.0f, 0.0f, 0.0f, 14, null);
            }
            List listC = ih3.A;
            if (gk5Var == null) {
                lp6Var = lp6VarT;
                i2 = i11;
                i3 = i10;
                list2 = list4;
                lp6Var2 = lp6VarT2;
                listF = null;
            } else {
                gk5 gk5Var3 = ribVar != null ? gk5Var : null;
                if (gk5Var3 != null) {
                    ribVar.getClass();
                    lp6Var2 = lp6VarT2;
                    String id2 = ribVar.getId();
                    lp6Var = lp6VarT;
                    zoa zoaVar = ec8Var.a.A;
                    list2 = list4;
                    int i13 = ec8Var.e;
                    String str2 = ec8Var.f;
                    i2 = i11;
                    tk5 tk5VarG = hc8.g(ribVar, ec8Var);
                    a5c a5cVar = tk5VarG != null ? tk5VarG.a : null;
                    String str3 = gk5Var3.d;
                    id2.getClass();
                    zoaVar.getClass();
                    i3 = i10;
                    boolean z17 = zoaVar.equals(gk5Var3.b) && i13 == gk5Var3.c && ge5.i(str2, str3);
                    if (z17 && id2.equals(gk5Var3.a)) {
                        listF = listC;
                    } else {
                        boolean z18 = a5cVar == null || (jy1Var = (jy1) oc1.R(gk5Var3.f)) == null || i3g.d(jy1Var.b, a5cVar);
                        vx5 vx5VarI = pc1.i();
                        if (z17 && i13 < 0) {
                            vx5VarI.add(KeyframesPasteMode.A);
                        } else if (str2 != null && str3 != null && z18) {
                            vx5VarI.add(KeyframesPasteMode.B);
                        }
                        vx5VarI.add(KeyframesPasteMode.D);
                        listF = pc1.f(vx5VarI);
                    }
                } else {
                    lp6Var = lp6VarT;
                    i2 = i11;
                    i3 = i10;
                    list2 = list4;
                    lp6Var2 = lp6VarT2;
                    listF = null;
                }
            }
            if (listF == null) {
                listF = listC;
            }
            zh6 zh6Var2 = zh6.b;
            ci6 ci6VarF = t1a.f(t1a.d(zh6Var2, 1.0f), 38.0f);
            Object objT19 = eg4Var.T();
            if (objT19 == b16Var2) {
                objT19 = new gh1(pj7Var2, (byte) 8);
                eg4Var.r0(objT19);
            }
            ci6 ci6VarA = yj6.a(cog.c(ci6VarF, (mb4) objT19), st0Var);
            String strA = ec8Var.a();
            int i14 = ec8Var.e;
            PropertyLaneKind propertyLaneKind2 = ec8Var.a;
            ci6 ci6VarE = s1h.e(ci6VarA, "property-track-" + strA);
            cn0 cn0Var3 = b16.D;
            r96 r96VarC = xs0.c(cn0Var3, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarE);
            to1.d.getClass();
            eg4Var.l0();
            boolean z19 = eg4Var.T;
            re5 re5Var3 = b.t0;
            if (z19) {
                eg4Var.l(re5Var3);
            } else {
                eg4Var.u0();
            }
            so1 so1Var5 = xb1.F;
            lfh.g(so1Var5, eg4Var, r96VarC);
            so1 so1Var6 = xb1.E;
            lfh.g(so1Var6, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var7 = xb1.G;
            lfh.g(so1Var7, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var8 = xb1.D;
            lfh.g(so1Var8, eg4Var, ci6VarG);
            List list5 = listF;
            ci6 ci6VarC = skh.c(nhg.d(t1a.c), j4, HorizontalFadeEdgePlacement.B, 99.0f);
            Object objT20 = eg4Var.T();
            if (objT20 == b16Var2) {
                objT20 = new th1(pj7Var3, (byte) 5);
                eg4Var.r0(objT20);
            }
            ci6 ci6VarD = fme.d(ci6VarC, new pc8((Function0) objT20, j4));
            String strA2 = ec8Var.a();
            String id3 = ribVar != null ? ribVar.getId() : null;
            int i15 = i3;
            if (i15 != 4) {
                o33Var2 = o33Var;
                boolean z20 = eg4Var.i(o33Var2);
                if (i2 != 32) {
                    nx1Var2 = nx1Var;
                    boolean z21 = eg4Var.i(nx1Var2);
                    z3 = z20 | z21;
                    objT = eg4Var.T();
                    if (z3 || objT == b16Var2) {
                        objT = new cz1(o33Var2, nx1Var2, (byte) 4);
                        eg4Var.r0(objT);
                    }
                    ci6 ci6VarB = iwa.b(ci6VarD, strA2, id3, (PointerInputEventHandler) objT);
                    String strA3 = ec8Var.a();
                    if (ribVar != null) {
                        id = ribVar.getId();
                    } else {
                        id = null;
                    }
                    list3 = list2;
                    Object[] objArr = {strA3, id, list3};
                    i4 = i9 & 896;
                    if (i4 != 256) {
                        z4 = false;
                    } else {
                        z4 = true;
                    }
                    lp6Var3 = lp6Var;
                    boolean zI2 = z4 | eg4Var.i(nx1Var2) | eg4Var.g(lp6Var3);
                    lp6Var4 = lp6Var2;
                    zG = zI2 | eg4Var.g(lp6Var4) | eg4Var.i(list3) | eg4Var.i(xj5Var);
                    objT2 = eg4Var.T();
                    if (!zG || objT2 == b16Var2) {
                        i5 = 256;
                        z5 = false;
                        z6 = true;
                        objT2 = new vc8(ribVar, nx1Var2, list3, pj7Var2, lp6Var3, lp6Var4, xj5Var);
                        pj7Var = pj7Var2;
                        eg4Var.r0(objT2);
                    } else {
                        i5 = 256;
                        z6 = true;
                        pj7Var = pj7Var2;
                        z5 = false;
                    }
                    ci6 ci6VarC2 = iwa.c(ci6VarB, objArr, (PointerInputEventHandler) objT2);
                    if (i4 != i5) {
                        z7 = z5;
                    } else {
                        z7 = z6;
                    }
                    boolean zI3 = z7 | eg4Var.i(nx1Var2) | eg4Var.i(list3);
                    if ((i9 & 29360128) != 8388608) {
                        z8 = z5;
                    } else {
                        z8 = z6;
                    }
                    boolean z22 = zI3 | z8;
                    i6 = i9 & 7168;
                    if (i6 != 2048) {
                        z9 = z5;
                    } else {
                        z9 = z6;
                    }
                    boolean z23 = z22 | z9;
                    if (i12 == 16384) {
                        z10 = z6;
                    } else {
                        z10 = z5;
                    }
                    zF = z23 | z10 | eg4Var.f(j5) | eg4Var.f(jM13copywmQWz5c$default) | eg4Var.i(map) | eg4Var.i(hk5Var);
                    objT3 = eg4Var.T();
                    if (!zF || objT3 == b16Var2) {
                        eg4Var3 = eg4Var;
                        odcVar = null;
                        ribVar2 = ribVar;
                        mb4 mb4Var2 = new mb4() { // from class: oc8
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj) throws Throwable {
                                DrawScope drawScope;
                                float f;
                                float f2;
                                float f3;
                                List list6 = list3;
                                ec8 ec8Var4 = ec8Var;
                                boolean z24 = z;
                                long j6 = j5;
                                long j7 = jM13copywmQWz5c$default;
                                HashMap map2 = map;
                                hk5 hk5Var2 = hk5Var;
                                DrawScope drawScope2 = (DrawScope) obj;
                                drawScope2.getClass();
                                rib ribVar3 = ribVar2;
                                y2c y2cVar = y2c.a;
                                if (ribVar3 == null) {
                                    return y2cVar;
                                }
                                nx1 nx1Var3 = nx1Var2;
                                double dDoubleValue = ((Number) nx1Var3.c.getValue()).doubleValue() / 1000000.0d;
                                float f4 = f7h.f(nx1Var3, nx1Var3.e.h()) - pj7Var.h();
                                float fG = (float) (ribVar3.g() * dDoubleValue);
                                float fQ = (float) (ribVar3.q() * dDoubleValue);
                                lq0.z(drawScope2, f4, 0.0f);
                                List list7 = arrayList;
                                if (list7 == null) {
                                    try {
                                        list7 = ec8Var4.d;
                                    } catch (Throwable th) {
                                        th = th;
                                        drawScope = drawScope2;
                                        f = f4;
                                        drawScope.getDrawContext().getTransform().translate(-f, -0.0f);
                                        throw th;
                                    }
                                }
                                float f5 = -f4;
                                drawScope = drawScope2;
                                f = f4;
                                try {
                                    emh.h(drawScope, ribVar3, list6, list7, dDoubleValue, fG, fQ, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)), f5, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) - f4, z24, j6, j7, map2);
                                    try {
                                        List list8 = list6;
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                        if (z24) {
                                            f2 = 1.0f;
                                            f3 = 0.8f;
                                        } else {
                                            f2 = 0.75f;
                                            f3 = 0.68f;
                                        }
                                        hk5Var2.e(drawScope, ribVar3, list8, fIntBitsToFloat, dDoubleValue, fG, fQ, f2, f3);
                                        lq0.z(drawScope, f5, -0.0f);
                                        return y2cVar;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        drawScope = drawScope;
                                        drawScope.getDrawContext().getTransform().translate(-f, -0.0f);
                                        throw th;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            }
                        };
                        j = jM13copywmQWz5c$default;
                        ec8Var2 = ec8Var;
                        eg4Var3.r0(mb4Var2);
                        objT3 = mb4Var2;
                    } else {
                        j = jM13copywmQWz5c$default;
                        eg4Var3 = eg4Var;
                        odcVar = null;
                        ribVar2 = ribVar;
                        ec8Var2 = ec8Var;
                    }
                    k6f.a(ci6VarC2, (mb4) objT3, eg4Var3, 0);
                    if (ec8Var2.f == null) {
                        Map map2 = hc8.a;
                        propertyLaneKind = propertyLaneKind2;
                        listJ = hc8.j(ribVar2, propertyLaneKind);
                        if (listJ != null) {
                            List list6 = listJ;
                            arrayList4 = new ArrayList(pc1.g(list6, 10));
                            it2 = list6.iterator();
                            while (it2.hasNext()) {
                                arrayList4.add((String) ((f57) it2.next()).A);
                            }
                            listC = arrayList4;
                        } else if (propertyLaneKind != PropertyLaneKind.K) {
                            listC = hc8.c(propertyLaneKind);
                        } else {
                            if (ribVar2 instanceof odc) {
                                odcVar2 = (odc) ribVar2;
                            } else {
                                odcVar2 = odcVar;
                            }
                            if (odcVar2 == null && (listE = odcVar2.E()) != null) {
                                i7 = i14;
                                x93 x93Var = (x93) oc1.S(i7, listE);
                                if (x93Var != null && x93Var.m == null) {
                                    mj7 mj7Var = ((zc3) x93Var.c.a).a;
                                    List list7 = mj7Var.a;
                                    ArrayList arrayList5 = new ArrayList();
                                    for (Object obj : list7) {
                                        if (((bi7) obj).a.c(mj7Var)) {
                                            arrayList5.add(obj);
                                        }
                                    }
                                    ArrayList arrayList6 = new ArrayList(pc1.g(arrayList5, 10));
                                    int size2 = arrayList5.size();
                                    int i16 = 0;
                                    while (i16 < size2) {
                                        Object obj2 = arrayList5.get(i16);
                                        i16++;
                                        arrayList6.add(((bi7) obj2).a.a);
                                    }
                                    listC = arrayList6;
                                }
                            }
                            if (ribVar2 == null) {
                                setH0 = ph3.A;
                            } else {
                                List listI = hc8.i(ribVar2);
                                arrayList2 = new ArrayList();
                                for (Object obj3 : listI) {
                                    ec8Var3 = (ec8) obj3;
                                    if (ec8Var3.a != propertyLaneKind && ec8Var3.e == i7 && ec8Var3.f != null) {
                                        arrayList2.add(obj3);
                                    }
                                }
                                arrayList3 = new ArrayList();
                                size = arrayList2.size();
                                i8 = 0;
                                while (i8 < size) {
                                    Object obj4 = arrayList2.get(i8);
                                    i8++;
                                    str = ((ec8) obj4).f;
                                    if (str != null) {
                                        arrayList3.add(str);
                                    }
                                }
                                setH0 = oc1.H0(arrayList3);
                            }
                            cn0 cn0Var4 = b16.G;
                            jt0 jt0Var = jt0.a;
                            ci6 ci6VarQ = t1a.q(vqg.m(jt0Var.a(zh6Var2, cn0Var4), 14.0f, 0.0f, 8.0f, 0.0f, 10), 0.0f, ((pj2) eg4Var3.k(jq1.e)).mo77toDpu2uoSUM(nx1Var2.e.h() * 0.4f), 1);
                            objT4 = eg4Var3.T();
                            if (objT4 == b16Var2) {
                                objT4 = new gh1(pj7Var3, (byte) 9);
                                eg4Var3.r0(objT4);
                            }
                            ci6 ci6VarF2 = mqg.f(ci6VarQ, (mb4) objT4);
                            int i17 = o33.v0;
                            int i18 = i9 << 6;
                            eg4Var4 = eg4Var3;
                            z11 = true;
                            g(o33Var, ec8Var2, listC, setH0, ribVar2, jM13copywmQWz5c$default, z, z2, function0, ci6VarF2, eg4Var4, 8 | i15 | ((i9 >> 6) & 112) | (i18 & 57344) | (3670016 & i18) | (i18 & 29360128) | ((i9 >> 3) & 234881024));
                            ci6 ci6VarM = vqg.m(t1a.f(jt0Var.a(zh6Var2, b16.I), 38.0f), 0.0f, 0.0f, 8.0f, 0.0f, 11);
                            i39 i39VarA = h39.a(new m00(2.0f, true, new tw2((byte) 7)), b16.N, eg4Var4, 54);
                            int iHashCode2 = Long.hashCode(eg4Var4.U);
                            mo7 mo7VarM2 = eg4Var4.m();
                            ci6 ci6VarG2 = p8g.g(eg4Var4, ci6VarM);
                            eg4Var4.l0();
                            if (eg4Var4.T) {
                                eg4Var4.l(re5Var3);
                            } else {
                                eg4Var4.u0();
                            }
                            lfh.g(so1Var5, eg4Var4, i39VarA);
                            lfh.g(so1Var6, eg4Var4, mo7VarM2);
                            lq0.u(iHashCode2, eg4Var4, so1Var7, eg4Var4);
                            lfh.g(so1Var8, eg4Var4, ci6VarG2);
                            objT5 = eg4Var4.T();
                            if (objT5 == b16Var2) {
                                objT5 = rye.i(Boolean.FALSE);
                                eg4Var4.r0(objT5);
                            }
                            lp6Var5 = (lp6) objT5;
                            if (list5.isEmpty()) {
                                re5Var = re5Var3;
                                so1Var = so1Var5;
                                so1Var2 = so1Var6;
                                eg4Var2 = eg4Var4;
                                so1Var3 = so1Var7;
                                so1Var4 = so1Var8;
                                zh6Var = zh6Var2;
                                j2 = j;
                                cn0Var = r37;
                                r4 = 0;
                                b16Var = b16Var2;
                                eg4Var2.h0(-279986395);
                                eg4Var2.r(false);
                            } else {
                                eg4Var4.h0(268028931);
                                r96 r96VarC2 = xs0.c(cn0Var3, false);
                                int iHashCode3 = Long.hashCode(eg4Var4.U);
                                mo7 mo7VarM3 = eg4Var4.m();
                                ci6 ci6VarG3 = p8g.g(eg4Var4, zh6Var2);
                                eg4Var4.l0();
                                if (eg4Var4.T) {
                                    eg4Var4.l(re5Var3);
                                } else {
                                    eg4Var4.u0();
                                }
                                lfh.g(so1Var5, eg4Var4, r96VarC2);
                                lfh.g(so1Var6, eg4Var4, mo7VarM3);
                                lq0.u(iHashCode3, eg4Var4, so1Var7, eg4Var4);
                                lfh.g(so1Var8, eg4Var4, ci6VarG3);
                                String strH = mqg.h((zoa) ila.M0.getValue(), eg4Var4, 0);
                                k6b k6bVarA = k6b.a(((t86) eg4Var4.k(w86.a)).b.n, 0L, 0L, g64.I, null, 0L, 0, 0L, null, 16777211);
                                j2 = j;
                                ci6 ci6VarK = ge5.k(nhg.c(zh6Var2, v29.a(13.0f)), Color.m13copywmQWz5c$default(j2, 0.14f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
                                if ((i9 & 234881024) != 67108864) {
                                    gk5Var2 = gk5Var;
                                    boolean z24 = eg4Var4.i(gk5Var2);
                                    boolean zI4 = z24 | eg4Var4.i(list5);
                                    if ((c & 14) == 4) {
                                        z12 = true;
                                    } else {
                                        z12 = false;
                                    }
                                    boolean z25 = zI4 | z12;
                                    if (i15 != 4 || eg4Var4.i(o33Var)) {
                                        z13 = true;
                                    } else {
                                        z13 = false;
                                    }
                                    boolean z26 = z25 | z13;
                                    if (i6 != 2048) {
                                        z14 = false;
                                    } else {
                                        z14 = true;
                                    }
                                    z15 = z26 | z14;
                                    objT10 = eg4Var4.T();
                                    if (!z15 || objT10 == b16Var2) {
                                        cn0Var2 = cn0Var3;
                                        bm bmVar = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                                        list5 = list5;
                                        lp6Var5 = lp6Var5;
                                        eg4Var4.r0(bmVar);
                                        objT10 = bmVar;
                                    } else {
                                        cn0Var2 = cn0Var3;
                                        list5 = list5;
                                    }
                                    ci6 ci6VarE2 = s1h.e(vqg.j(ws8.b(ci6VarK, false, null, null, (Function0) objT10, 15), 12.0f, 5.0f), "property-track-paste-" + ec8Var.a());
                                    lp6Var7 = lp6Var5;
                                    so1Var4 = so1Var8;
                                    re5Var = re5Var3;
                                    cn0Var = cn0Var2;
                                    so1Var2 = so1Var6;
                                    so1Var3 = so1Var7;
                                    so1Var = so1Var5;
                                    zh6Var = zh6Var2;
                                    g4b.b(strH, ci6VarE2, j2, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarA, eg4Var, 0, 0, 131064);
                                    eg4Var2 = eg4Var;
                                    boolean zBooleanValue = ((Boolean) lp6Var7.getValue()).booleanValue();
                                    objT11 = eg4Var2.T();
                                    b16Var = b16Var2;
                                    if (objT11 == b16Var) {
                                        lp6Var8 = lp6Var7;
                                        objT11 = new rr7(lp6Var8, (byte) 8);
                                        eg4Var2.r0(objT11);
                                    } else {
                                        lp6Var8 = lp6Var7;
                                    }
                                    n6h.a(zBooleanValue, (Function0) objT11, null, 0L, null, vtg.d(-562254869, new n60((Object) o33Var, (Object) ec8Var, (Object) gk5Var, (Object) list5, (Object) lp6Var8, (byte) 9), eg4Var2), eg4Var2, 196656, 28);
                                    z11 = true;
                                    eg4Var2.r(true);
                                    r4 = 0;
                                    eg4Var2.r(false);
                                } else {
                                    gk5Var2 = gk5Var;
                                }
                                boolean zI5 = z24 | eg4Var4.i(list5);
                                if ((c & 14) == 4) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                }
                                boolean z27 = zI5 | z12;
                                if (i15 != 4) {
                                    z13 = true;
                                } else {
                                    z13 = true;
                                }
                                boolean z28 = z27 | z13;
                                if (i6 != 2048) {
                                    z14 = false;
                                } else {
                                    z14 = true;
                                }
                                z15 = z28 | z14;
                                objT10 = eg4Var4.T();
                                if (z15) {
                                    cn0Var2 = cn0Var3;
                                    bm bmVar2 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                                    list5 = list5;
                                    lp6Var5 = lp6Var5;
                                    eg4Var4.r0(bmVar2);
                                    objT10 = bmVar2;
                                } else {
                                    cn0Var2 = cn0Var3;
                                    bm bmVar3 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                                    list5 = list5;
                                    lp6Var5 = lp6Var5;
                                    eg4Var4.r0(bmVar3);
                                    objT10 = bmVar3;
                                }
                                ci6 ci6VarE3 = s1h.e(vqg.j(ws8.b(ci6VarK, false, null, null, (Function0) objT10, 15), 12.0f, 5.0f), "property-track-paste-" + ec8Var.a());
                                lp6Var7 = lp6Var5;
                                so1Var4 = so1Var8;
                                re5Var = re5Var3;
                                cn0Var = cn0Var2;
                                so1Var2 = so1Var6;
                                so1Var3 = so1Var7;
                                so1Var = so1Var5;
                                zh6Var = zh6Var2;
                                g4b.b(strH, ci6VarE3, j2, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarA, eg4Var, 0, 0, 131064);
                                eg4Var2 = eg4Var;
                                boolean zBooleanValue2 = ((Boolean) lp6Var7.getValue()).booleanValue();
                                objT11 = eg4Var2.T();
                                b16Var = b16Var2;
                                if (objT11 == b16Var) {
                                    lp6Var8 = lp6Var7;
                                    objT11 = new rr7(lp6Var8, (byte) 8);
                                    eg4Var2.r0(objT11);
                                } else {
                                    lp6Var8 = lp6Var7;
                                }
                                n6h.a(zBooleanValue2, (Function0) objT11, null, 0L, null, vtg.d(-562254869, new n60((Object) o33Var, (Object) ec8Var, (Object) gk5Var, (Object) list5, (Object) lp6Var8, (byte) 9), eg4Var2), eg4Var2, 196656, 28);
                                z11 = true;
                                eg4Var2.r(true);
                                r4 = 0;
                                eg4Var2.r(false);
                            }
                            objT6 = eg4Var2.T();
                            if (objT6 == b16Var) {
                                objT6 = rye.i(Boolean.FALSE);
                                eg4Var2.r0(objT6);
                            }
                            lp6Var6 = (lp6) objT6;
                            r96 r96VarC3 = xs0.c(cn0Var, r4);
                            int iHashCode4 = Long.hashCode(eg4Var2.U);
                            mo7 mo7VarM4 = eg4Var2.m();
                            zh6 zh6Var3 = zh6Var;
                            ci6 ci6VarG4 = p8g.g(eg4Var2, zh6Var3);
                            eg4Var2.l0();
                            re5Var2 = re5Var;
                            if (eg4Var2.T) {
                                eg4Var2.l(re5Var2);
                            } else {
                                eg4Var2.u0();
                            }
                            so1 so1Var9 = so1Var;
                            lfh.g(so1Var9, eg4Var2, r96VarC3);
                            so1 so1Var10 = so1Var2;
                            lfh.g(so1Var10, eg4Var2, mo7VarM4);
                            so1 so1Var11 = so1Var3;
                            lq0.u(iHashCode4, eg4Var2, so1Var11, eg4Var2);
                            so1 so1Var12 = so1Var4;
                            lfh.g(so1Var12, eg4Var2, ci6VarG4);
                            ci6 ci6VarK2 = t1a.k(zh6Var3, 40.0f);
                            objT7 = eg4Var2.T();
                            if (objT7 == b16Var) {
                                objT7 = lq0.i(eg4Var2);
                            }
                            lo6 lo6Var = (lo6) objT7;
                            vx8 vx8VarA = jx8.a(false, 20.0f, 0L, null, 252);
                            if ((c & 14) == 4) {
                                r1 = z11;
                            } else {
                                r1 = r4;
                            }
                            objT8 = eg4Var2.T();
                            if (r1 == 0 || objT8 == b16Var) {
                                objT8 = new tf3(mb4Var, lp6Var6, (byte) 3);
                                eg4Var2.r0(objT8);
                            }
                            ci6 ci6VarE4 = s1h.e(ws8.a(ci6VarK2, lo6Var, vx8VarA, false, null, (Function0) objT8, 28), "property-track-more-" + ec8Var.a());
                            r96 r96VarC4 = xs0.c(b16.H, r4);
                            int iHashCode5 = Long.hashCode(eg4Var2.U);
                            mo7 mo7VarM5 = eg4Var2.m();
                            ci6 ci6VarG5 = p8g.g(eg4Var2, ci6VarE4);
                            eg4Var2.l0();
                            if (eg4Var2.T) {
                                eg4Var2.l(re5Var2);
                            } else {
                                eg4Var2.u0();
                            }
                            lfh.g(so1Var9, eg4Var2, r96VarC4);
                            lfh.g(so1Var10, eg4Var2, mo7VarM5);
                            lq0.u(iHashCode5, eg4Var2, so1Var11, eg4Var2);
                            lfh.g(so1Var12, eg4Var2, ci6VarG5);
                            r45.a(k55.b((jw2) yv2.P.getValue(), eg4Var2, r4), null, t1a.k(zh6Var3, 22.0f), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(j2, 0.9f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, 440, 56);
                            eg4Var2.r(true);
                            boolean zBooleanValue3 = ((Boolean) lp6Var6.getValue()).booleanValue();
                            objT9 = eg4Var2.T();
                            if (objT9 == b16Var) {
                                objT9 = new rr7(lp6Var6, (byte) 9);
                                eg4Var2.r0(objT9);
                            }
                            n6h.a(zBooleanValue3, (Function0) objT9, null, 0L, null, vtg.d(560036134, new wm7(list3, o33Var, ec8Var, gk5Var, list5, lp6Var6), eg4Var2), eg4Var2, 196656, 28);
                            eg4Var2.r(true);
                            eg4Var2.r(true);
                            eg4Var2.r(true);
                        }
                    } else {
                        propertyLaneKind = propertyLaneKind2;
                    }
                    i7 = i14;
                    if (ribVar2 == null) {
                        setH0 = ph3.A;
                    } else {
                        List listI2 = hc8.i(ribVar2);
                        arrayList2 = new ArrayList();
                        while (r5.hasNext()) {
                            ec8Var3 = (ec8) obj3;
                            if (ec8Var3.a != propertyLaneKind) {
                            }
                        }
                        arrayList3 = new ArrayList();
                        size = arrayList2.size();
                        i8 = 0;
                        while (i8 < size) {
                            Object obj5 = arrayList2.get(i8);
                            i8++;
                            str = ((ec8) obj5).f;
                            if (str != null) {
                                arrayList3.add(str);
                            }
                        }
                        setH0 = oc1.H0(arrayList3);
                    }
                    cn0 cn0Var5 = b16.G;
                    jt0 jt0Var2 = jt0.a;
                    ci6 ci6VarQ2 = t1a.q(vqg.m(jt0Var2.a(zh6Var2, cn0Var5), 14.0f, 0.0f, 8.0f, 0.0f, 10), 0.0f, ((pj2) eg4Var3.k(jq1.e)).mo77toDpu2uoSUM(nx1Var2.e.h() * 0.4f), 1);
                    objT4 = eg4Var3.T();
                    if (objT4 == b16Var2) {
                        objT4 = new gh1(pj7Var3, (byte) 9);
                        eg4Var3.r0(objT4);
                    }
                    ci6 ci6VarF3 = mqg.f(ci6VarQ2, (mb4) objT4);
                    int i19 = o33.v0;
                    int i110 = i9 << 6;
                    eg4Var4 = eg4Var3;
                    z11 = true;
                    g(o33Var, ec8Var2, listC, setH0, ribVar2, jM13copywmQWz5c$default, z, z2, function0, ci6VarF3, eg4Var4, 8 | i15 | ((i9 >> 6) & 112) | (i110 & 57344) | (3670016 & i110) | (i110 & 29360128) | ((i9 >> 3) & 234881024));
                    ci6 ci6VarM2 = vqg.m(t1a.f(jt0Var2.a(zh6Var2, b16.I), 38.0f), 0.0f, 0.0f, 8.0f, 0.0f, 11);
                    i39 i39VarA2 = h39.a(new m00(2.0f, true, new tw2((byte) 7)), b16.N, eg4Var4, 54);
                    int iHashCode6 = Long.hashCode(eg4Var4.U);
                    mo7 mo7VarM6 = eg4Var4.m();
                    ci6 ci6VarG6 = p8g.g(eg4Var4, ci6VarM2);
                    eg4Var4.l0();
                    if (eg4Var4.T) {
                        eg4Var4.l(re5Var3);
                    } else {
                        eg4Var4.u0();
                    }
                    lfh.g(so1Var5, eg4Var4, i39VarA2);
                    lfh.g(so1Var6, eg4Var4, mo7VarM6);
                    lq0.u(iHashCode6, eg4Var4, so1Var7, eg4Var4);
                    lfh.g(so1Var8, eg4Var4, ci6VarG6);
                    objT5 = eg4Var4.T();
                    if (objT5 == b16Var2) {
                        objT5 = rye.i(Boolean.FALSE);
                        eg4Var4.r0(objT5);
                    }
                    lp6Var5 = (lp6) objT5;
                    if (list5.isEmpty()) {
                        eg4Var4.h0(268028931);
                        r96 r96VarC5 = xs0.c(cn0Var3, false);
                        int iHashCode7 = Long.hashCode(eg4Var4.U);
                        mo7 mo7VarM7 = eg4Var4.m();
                        ci6 ci6VarG7 = p8g.g(eg4Var4, zh6Var2);
                        eg4Var4.l0();
                        if (eg4Var4.T) {
                            eg4Var4.l(re5Var3);
                        } else {
                            eg4Var4.u0();
                        }
                        lfh.g(so1Var5, eg4Var4, r96VarC5);
                        lfh.g(so1Var6, eg4Var4, mo7VarM7);
                        lq0.u(iHashCode7, eg4Var4, so1Var7, eg4Var4);
                        lfh.g(so1Var8, eg4Var4, ci6VarG7);
                        String strH2 = mqg.h((zoa) ila.M0.getValue(), eg4Var4, 0);
                        k6b k6bVarA2 = k6b.a(((t86) eg4Var4.k(w86.a)).b.n, 0L, 0L, g64.I, null, 0L, 0, 0L, null, 16777211);
                        j2 = j;
                        ci6 ci6VarK3 = ge5.k(nhg.c(zh6Var2, v29.a(13.0f)), Color.m13copywmQWz5c$default(j2, 0.14f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
                        if ((i9 & 234881024) != 67108864) {
                            gk5Var2 = gk5Var;
                            if (eg4Var4.i(gk5Var2)) {
                            }
                            boolean zI6 = z24 | eg4Var4.i(list5);
                            if ((c & 14) == 4) {
                                z12 = true;
                            } else {
                                z12 = false;
                            }
                            boolean z29 = zI6 | z12;
                            if (i15 != 4) {
                                z13 = true;
                            } else {
                                z13 = true;
                            }
                            boolean z210 = z29 | z13;
                            if (i6 != 2048) {
                                z14 = false;
                            } else {
                                z14 = true;
                            }
                            z15 = z210 | z14;
                            objT10 = eg4Var4.T();
                            if (z15) {
                                cn0Var2 = cn0Var3;
                                bm bmVar4 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                                list5 = list5;
                                lp6Var5 = lp6Var5;
                                eg4Var4.r0(bmVar4);
                                objT10 = bmVar4;
                            } else {
                                cn0Var2 = cn0Var3;
                                bm bmVar5 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                                list5 = list5;
                                lp6Var5 = lp6Var5;
                                eg4Var4.r0(bmVar5);
                                objT10 = bmVar5;
                            }
                            ci6 ci6VarE5 = s1h.e(vqg.j(ws8.b(ci6VarK3, false, null, null, (Function0) objT10, 15), 12.0f, 5.0f), "property-track-paste-" + ec8Var.a());
                            lp6Var7 = lp6Var5;
                            so1Var4 = so1Var8;
                            re5Var = re5Var3;
                            cn0Var = cn0Var2;
                            so1Var2 = so1Var6;
                            so1Var3 = so1Var7;
                            so1Var = so1Var5;
                            zh6Var = zh6Var2;
                            g4b.b(strH2, ci6VarE5, j2, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarA2, eg4Var, 0, 0, 131064);
                            eg4Var2 = eg4Var;
                            boolean zBooleanValue4 = ((Boolean) lp6Var7.getValue()).booleanValue();
                            objT11 = eg4Var2.T();
                            b16Var = b16Var2;
                            if (objT11 == b16Var) {
                                lp6Var8 = lp6Var7;
                                objT11 = new rr7(lp6Var8, (byte) 8);
                                eg4Var2.r0(objT11);
                            } else {
                                lp6Var8 = lp6Var7;
                            }
                            n6h.a(zBooleanValue4, (Function0) objT11, null, 0L, null, vtg.d(-562254869, new n60((Object) o33Var, (Object) ec8Var, (Object) gk5Var, (Object) list5, (Object) lp6Var8, (byte) 9), eg4Var2), eg4Var2, 196656, 28);
                            z11 = true;
                            eg4Var2.r(true);
                            r4 = 0;
                            eg4Var2.r(false);
                        } else {
                            gk5Var2 = gk5Var;
                        }
                        boolean zI7 = z24 | eg4Var4.i(list5);
                        if ((c & 14) == 4) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        boolean z211 = zI7 | z12;
                        if (i15 != 4) {
                            z13 = true;
                        } else {
                            z13 = true;
                        }
                        boolean z212 = z211 | z13;
                        if (i6 != 2048) {
                            z14 = false;
                        } else {
                            z14 = true;
                        }
                        z15 = z212 | z14;
                        objT10 = eg4Var4.T();
                        if (z15) {
                            cn0Var2 = cn0Var3;
                            bm bmVar6 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                            list5 = list5;
                            lp6Var5 = lp6Var5;
                            eg4Var4.r0(bmVar6);
                            objT10 = bmVar6;
                        } else {
                            cn0Var2 = cn0Var3;
                            bm bmVar7 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                            list5 = list5;
                            lp6Var5 = lp6Var5;
                            eg4Var4.r0(bmVar7);
                            objT10 = bmVar7;
                        }
                        ci6 ci6VarE6 = s1h.e(vqg.j(ws8.b(ci6VarK3, false, null, null, (Function0) objT10, 15), 12.0f, 5.0f), "property-track-paste-" + ec8Var.a());
                        lp6Var7 = lp6Var5;
                        so1Var4 = so1Var8;
                        re5Var = re5Var3;
                        cn0Var = cn0Var2;
                        so1Var2 = so1Var6;
                        so1Var3 = so1Var7;
                        so1Var = so1Var5;
                        zh6Var = zh6Var2;
                        g4b.b(strH2, ci6VarE6, j2, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarA2, eg4Var, 0, 0, 131064);
                        eg4Var2 = eg4Var;
                        boolean zBooleanValue5 = ((Boolean) lp6Var7.getValue()).booleanValue();
                        objT11 = eg4Var2.T();
                        b16Var = b16Var2;
                        if (objT11 == b16Var) {
                            lp6Var8 = lp6Var7;
                            objT11 = new rr7(lp6Var8, (byte) 8);
                            eg4Var2.r0(objT11);
                        } else {
                            lp6Var8 = lp6Var7;
                        }
                        n6h.a(zBooleanValue5, (Function0) objT11, null, 0L, null, vtg.d(-562254869, new n60((Object) o33Var, (Object) ec8Var, (Object) gk5Var, (Object) list5, (Object) lp6Var8, (byte) 9), eg4Var2), eg4Var2, 196656, 28);
                        z11 = true;
                        eg4Var2.r(true);
                        r4 = 0;
                        eg4Var2.r(false);
                    } else {
                        re5Var = re5Var3;
                        so1Var = so1Var5;
                        so1Var2 = so1Var6;
                        eg4Var2 = eg4Var4;
                        so1Var3 = so1Var7;
                        so1Var4 = so1Var8;
                        zh6Var = zh6Var2;
                        j2 = j;
                        cn0Var = r37;
                        r4 = 0;
                        b16Var = b16Var2;
                        eg4Var2.h0(-279986395);
                        eg4Var2.r(false);
                    }
                    objT6 = eg4Var2.T();
                    if (objT6 == b16Var) {
                        objT6 = rye.i(Boolean.FALSE);
                        eg4Var2.r0(objT6);
                    }
                    lp6Var6 = (lp6) objT6;
                    r96 r96VarC6 = xs0.c(cn0Var, r4);
                    int iHashCode8 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM8 = eg4Var2.m();
                    zh6 zh6Var4 = zh6Var;
                    ci6 ci6VarG8 = p8g.g(eg4Var2, zh6Var4);
                    eg4Var2.l0();
                    re5Var2 = re5Var;
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var2);
                    } else {
                        eg4Var2.u0();
                    }
                    so1 so1Var13 = so1Var;
                    lfh.g(so1Var13, eg4Var2, r96VarC6);
                    so1 so1Var14 = so1Var2;
                    lfh.g(so1Var14, eg4Var2, mo7VarM8);
                    so1 so1Var15 = so1Var3;
                    lq0.u(iHashCode8, eg4Var2, so1Var15, eg4Var2);
                    so1 so1Var16 = so1Var4;
                    lfh.g(so1Var16, eg4Var2, ci6VarG8);
                    ci6 ci6VarK4 = t1a.k(zh6Var4, 40.0f);
                    objT7 = eg4Var2.T();
                    if (objT7 == b16Var) {
                        objT7 = lq0.i(eg4Var2);
                    }
                    lo6 lo6Var2 = (lo6) objT7;
                    vx8 vx8VarA2 = jx8.a(false, 20.0f, 0L, null, 252);
                    if ((c & 14) == 4) {
                        r1 = z11;
                    } else {
                        r1 = r4;
                    }
                    objT8 = eg4Var2.T();
                    if (r1 == 0) {
                        objT8 = new tf3(mb4Var, lp6Var6, (byte) 3);
                        eg4Var2.r0(objT8);
                    } else {
                        objT8 = new tf3(mb4Var, lp6Var6, (byte) 3);
                        eg4Var2.r0(objT8);
                    }
                    ci6 ci6VarE7 = s1h.e(ws8.a(ci6VarK4, lo6Var2, vx8VarA2, false, null, (Function0) objT8, 28), "property-track-more-" + ec8Var.a());
                    r96 r96VarC7 = xs0.c(b16.H, r4);
                    int iHashCode9 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM9 = eg4Var2.m();
                    ci6 ci6VarG9 = p8g.g(eg4Var2, ci6VarE7);
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var2);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(so1Var13, eg4Var2, r96VarC7);
                    lfh.g(so1Var14, eg4Var2, mo7VarM9);
                    lq0.u(iHashCode9, eg4Var2, so1Var15, eg4Var2);
                    lfh.g(so1Var16, eg4Var2, ci6VarG9);
                    r45.a(k55.b((jw2) yv2.P.getValue(), eg4Var2, r4), null, t1a.k(zh6Var4, 22.0f), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(j2, 0.9f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, 440, 56);
                    eg4Var2.r(true);
                    boolean zBooleanValue6 = ((Boolean) lp6Var6.getValue()).booleanValue();
                    objT9 = eg4Var2.T();
                    if (objT9 == b16Var) {
                        objT9 = new rr7(lp6Var6, (byte) 9);
                        eg4Var2.r0(objT9);
                    }
                    n6h.a(zBooleanValue6, (Function0) objT9, null, 0L, null, vtg.d(560036134, new wm7(list3, o33Var, ec8Var, gk5Var, list5, lp6Var6), eg4Var2), eg4Var2, 196656, 28);
                    eg4Var2.r(true);
                    eg4Var2.r(true);
                    eg4Var2.r(true);
                } else {
                    nx1Var2 = nx1Var;
                }
                z3 = z20 | z21;
                objT = eg4Var.T();
                if (z3) {
                    objT = new cz1(o33Var2, nx1Var2, (byte) 4);
                    eg4Var.r0(objT);
                } else {
                    objT = new cz1(o33Var2, nx1Var2, (byte) 4);
                    eg4Var.r0(objT);
                }
                ci6 ci6VarB2 = iwa.b(ci6VarD, strA2, id3, (PointerInputEventHandler) objT);
                String strA4 = ec8Var.a();
                if (ribVar != null) {
                    id = ribVar.getId();
                } else {
                    id = null;
                }
                list3 = list2;
                Object[] objArr2 = {strA4, id, list3};
                i4 = i9 & 896;
                if (i4 != 256) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                lp6Var3 = lp6Var;
                boolean zI8 = z4 | eg4Var.i(nx1Var2) | eg4Var.g(lp6Var3);
                lp6Var4 = lp6Var2;
                zG = zI8 | eg4Var.g(lp6Var4) | eg4Var.i(list3) | eg4Var.i(xj5Var);
                objT2 = eg4Var.T();
                if (zG) {
                    i5 = 256;
                    z5 = false;
                    z6 = true;
                    objT2 = new vc8(ribVar, nx1Var2, list3, pj7Var2, lp6Var3, lp6Var4, xj5Var);
                    pj7Var = pj7Var2;
                    eg4Var.r0(objT2);
                } else {
                    i5 = 256;
                    z5 = false;
                    z6 = true;
                    objT2 = new vc8(ribVar, nx1Var2, list3, pj7Var2, lp6Var3, lp6Var4, xj5Var);
                    pj7Var = pj7Var2;
                    eg4Var.r0(objT2);
                }
                ci6 ci6VarC3 = iwa.c(ci6VarB2, objArr2, (PointerInputEventHandler) objT2);
                if (i4 != i5) {
                    z7 = z5;
                } else {
                    z7 = z6;
                }
                boolean zI9 = z7 | eg4Var.i(nx1Var2) | eg4Var.i(list3);
                if ((i9 & 29360128) != 8388608) {
                    z8 = z5;
                } else {
                    z8 = z6;
                }
                boolean z213 = zI9 | z8;
                i6 = i9 & 7168;
                if (i6 != 2048) {
                    z9 = z5;
                } else {
                    z9 = z6;
                }
                boolean z214 = z213 | z9;
                if (i12 == 16384) {
                    z10 = z6;
                } else {
                    z10 = z5;
                }
                zF = z214 | z10 | eg4Var.f(j5) | eg4Var.f(jM13copywmQWz5c$default) | eg4Var.i(map) | eg4Var.i(hk5Var);
                objT3 = eg4Var.T();
                if (zF) {
                    eg4Var3 = eg4Var;
                    odcVar = null;
                    ribVar2 = ribVar;
                    mb4 mb4Var3 = new mb4() { // from class: oc8
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj6) throws Throwable {
                            DrawScope drawScope;
                            float f;
                            float f2;
                            float f3;
                            List list8 = list3;
                            ec8 ec8Var4 = ec8Var;
                            boolean z215 = z;
                            long j6 = j5;
                            long j7 = jM13copywmQWz5c$default;
                            HashMap map3 = map;
                            hk5 hk5Var2 = hk5Var;
                            DrawScope drawScope2 = (DrawScope) obj6;
                            drawScope2.getClass();
                            rib ribVar3 = ribVar2;
                            y2c y2cVar = y2c.a;
                            if (ribVar3 == null) {
                                return y2cVar;
                            }
                            nx1 nx1Var3 = nx1Var2;
                            double dDoubleValue = ((Number) nx1Var3.c.getValue()).doubleValue() / 1000000.0d;
                            float f4 = f7h.f(nx1Var3, nx1Var3.e.h()) - pj7Var.h();
                            float fG = (float) (ribVar3.g() * dDoubleValue);
                            float fQ = (float) (ribVar3.q() * dDoubleValue);
                            lq0.z(drawScope2, f4, 0.0f);
                            List list9 = arrayList;
                            if (list9 == null) {
                                try {
                                    list9 = ec8Var4.d;
                                } catch (Throwable th) {
                                    th = th;
                                    drawScope = drawScope2;
                                    f = f4;
                                    drawScope.getDrawContext().getTransform().translate(-f, -0.0f);
                                    throw th;
                                }
                            }
                            float f5 = -f4;
                            drawScope = drawScope2;
                            f = f4;
                            try {
                                emh.h(drawScope, ribVar3, list8, list9, dDoubleValue, fG, fQ, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)), f5, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) - f4, z215, j6, j7, map3);
                                try {
                                    List list10 = list8;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                    if (z215) {
                                        f2 = 1.0f;
                                        f3 = 0.8f;
                                    } else {
                                        f2 = 0.75f;
                                        f3 = 0.68f;
                                    }
                                    hk5Var2.e(drawScope, ribVar3, list10, fIntBitsToFloat, dDoubleValue, fG, fQ, f2, f3);
                                    lq0.z(drawScope, f5, -0.0f);
                                    return y2cVar;
                                } catch (Throwable th2) {
                                    th = th2;
                                    drawScope = drawScope;
                                    drawScope.getDrawContext().getTransform().translate(-f, -0.0f);
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        }
                    };
                    j = jM13copywmQWz5c$default;
                    ec8Var2 = ec8Var;
                    eg4Var3.r0(mb4Var3);
                    objT3 = mb4Var3;
                } else {
                    eg4Var3 = eg4Var;
                    odcVar = null;
                    ribVar2 = ribVar;
                    mb4 mb4Var4 = new mb4() { // from class: oc8
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj6) throws Throwable {
                            DrawScope drawScope;
                            float f;
                            float f2;
                            float f3;
                            List list8 = list3;
                            ec8 ec8Var4 = ec8Var;
                            boolean z215 = z;
                            long j6 = j5;
                            long j7 = jM13copywmQWz5c$default;
                            HashMap map3 = map;
                            hk5 hk5Var2 = hk5Var;
                            DrawScope drawScope2 = (DrawScope) obj6;
                            drawScope2.getClass();
                            rib ribVar3 = ribVar2;
                            y2c y2cVar = y2c.a;
                            if (ribVar3 == null) {
                                return y2cVar;
                            }
                            nx1 nx1Var3 = nx1Var2;
                            double dDoubleValue = ((Number) nx1Var3.c.getValue()).doubleValue() / 1000000.0d;
                            float f4 = f7h.f(nx1Var3, nx1Var3.e.h()) - pj7Var.h();
                            float fG = (float) (ribVar3.g() * dDoubleValue);
                            float fQ = (float) (ribVar3.q() * dDoubleValue);
                            lq0.z(drawScope2, f4, 0.0f);
                            List list9 = arrayList;
                            if (list9 == null) {
                                try {
                                    list9 = ec8Var4.d;
                                } catch (Throwable th) {
                                    th = th;
                                    drawScope = drawScope2;
                                    f = f4;
                                    drawScope.getDrawContext().getTransform().translate(-f, -0.0f);
                                    throw th;
                                }
                            }
                            float f5 = -f4;
                            drawScope = drawScope2;
                            f = f4;
                            try {
                                emh.h(drawScope, ribVar3, list8, list9, dDoubleValue, fG, fQ, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)), f5, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) - f4, z215, j6, j7, map3);
                                try {
                                    List list10 = list8;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                    if (z215) {
                                        f2 = 1.0f;
                                        f3 = 0.8f;
                                    } else {
                                        f2 = 0.75f;
                                        f3 = 0.68f;
                                    }
                                    hk5Var2.e(drawScope, ribVar3, list10, fIntBitsToFloat, dDoubleValue, fG, fQ, f2, f3);
                                    lq0.z(drawScope, f5, -0.0f);
                                    return y2cVar;
                                } catch (Throwable th2) {
                                    th = th2;
                                    drawScope = drawScope;
                                    drawScope.getDrawContext().getTransform().translate(-f, -0.0f);
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        }
                    };
                    j = jM13copywmQWz5c$default;
                    ec8Var2 = ec8Var;
                    eg4Var3.r0(mb4Var4);
                    objT3 = mb4Var4;
                }
                k6f.a(ci6VarC3, (mb4) objT3, eg4Var3, 0);
                if (ec8Var2.f == null) {
                    Map map3 = hc8.a;
                    propertyLaneKind = propertyLaneKind2;
                    listJ = hc8.j(ribVar2, propertyLaneKind);
                    if (listJ != null) {
                        List list8 = listJ;
                        arrayList4 = new ArrayList(pc1.g(list8, 10));
                        it2 = list8.iterator();
                        while (it2.hasNext()) {
                            arrayList4.add((String) ((f57) it2.next()).A);
                        }
                        listC = arrayList4;
                    } else if (propertyLaneKind != PropertyLaneKind.K) {
                        listC = hc8.c(propertyLaneKind);
                    } else {
                        if (ribVar2 instanceof odc) {
                            odcVar2 = (odc) ribVar2;
                        } else {
                            odcVar2 = odcVar;
                        }
                        if (odcVar2 == null) {
                        }
                        if (ribVar2 == null) {
                            setH0 = ph3.A;
                        } else {
                            List listI3 = hc8.i(ribVar2);
                            arrayList2 = new ArrayList();
                            while (r5.hasNext()) {
                                ec8Var3 = (ec8) obj3;
                                if (ec8Var3.a != propertyLaneKind) {
                                }
                            }
                            arrayList3 = new ArrayList();
                            size = arrayList2.size();
                            i8 = 0;
                            while (i8 < size) {
                                Object obj6 = arrayList2.get(i8);
                                i8++;
                                str = ((ec8) obj6).f;
                                if (str != null) {
                                    arrayList3.add(str);
                                }
                            }
                            setH0 = oc1.H0(arrayList3);
                        }
                        cn0 cn0Var6 = b16.G;
                        jt0 jt0Var3 = jt0.a;
                        ci6 ci6VarQ3 = t1a.q(vqg.m(jt0Var3.a(zh6Var2, cn0Var6), 14.0f, 0.0f, 8.0f, 0.0f, 10), 0.0f, ((pj2) eg4Var3.k(jq1.e)).mo77toDpu2uoSUM(nx1Var2.e.h() * 0.4f), 1);
                        objT4 = eg4Var3.T();
                        if (objT4 == b16Var2) {
                            objT4 = new gh1(pj7Var3, (byte) 9);
                            eg4Var3.r0(objT4);
                        }
                        ci6 ci6VarF4 = mqg.f(ci6VarQ3, (mb4) objT4);
                        int i111 = o33.v0;
                        int i112 = i9 << 6;
                        eg4Var4 = eg4Var3;
                        z11 = true;
                        g(o33Var, ec8Var2, listC, setH0, ribVar2, jM13copywmQWz5c$default, z, z2, function0, ci6VarF4, eg4Var4, 8 | i15 | ((i9 >> 6) & 112) | (i112 & 57344) | (3670016 & i112) | (i112 & 29360128) | ((i9 >> 3) & 234881024));
                        ci6 ci6VarM3 = vqg.m(t1a.f(jt0Var3.a(zh6Var2, b16.I), 38.0f), 0.0f, 0.0f, 8.0f, 0.0f, 11);
                        i39 i39VarA3 = h39.a(new m00(2.0f, true, new tw2((byte) 7)), b16.N, eg4Var4, 54);
                        int iHashCode10 = Long.hashCode(eg4Var4.U);
                        mo7 mo7VarM10 = eg4Var4.m();
                        ci6 ci6VarG10 = p8g.g(eg4Var4, ci6VarM3);
                        eg4Var4.l0();
                        if (eg4Var4.T) {
                            eg4Var4.l(re5Var3);
                        } else {
                            eg4Var4.u0();
                        }
                        lfh.g(so1Var5, eg4Var4, i39VarA3);
                        lfh.g(so1Var6, eg4Var4, mo7VarM10);
                        lq0.u(iHashCode10, eg4Var4, so1Var7, eg4Var4);
                        lfh.g(so1Var8, eg4Var4, ci6VarG10);
                        objT5 = eg4Var4.T();
                        if (objT5 == b16Var2) {
                            objT5 = rye.i(Boolean.FALSE);
                            eg4Var4.r0(objT5);
                        }
                        lp6Var5 = (lp6) objT5;
                        if (list5.isEmpty()) {
                            eg4Var4.h0(268028931);
                            r96 r96VarC8 = xs0.c(cn0Var3, false);
                            int iHashCode11 = Long.hashCode(eg4Var4.U);
                            mo7 mo7VarM11 = eg4Var4.m();
                            ci6 ci6VarG11 = p8g.g(eg4Var4, zh6Var2);
                            eg4Var4.l0();
                            if (eg4Var4.T) {
                                eg4Var4.l(re5Var3);
                            } else {
                                eg4Var4.u0();
                            }
                            lfh.g(so1Var5, eg4Var4, r96VarC8);
                            lfh.g(so1Var6, eg4Var4, mo7VarM11);
                            lq0.u(iHashCode11, eg4Var4, so1Var7, eg4Var4);
                            lfh.g(so1Var8, eg4Var4, ci6VarG11);
                            String strH3 = mqg.h((zoa) ila.M0.getValue(), eg4Var4, 0);
                            k6b k6bVarA3 = k6b.a(((t86) eg4Var4.k(w86.a)).b.n, 0L, 0L, g64.I, null, 0L, 0, 0L, null, 16777211);
                            j2 = j;
                            ci6 ci6VarK5 = ge5.k(nhg.c(zh6Var2, v29.a(13.0f)), Color.m13copywmQWz5c$default(j2, 0.14f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
                            if ((i9 & 234881024) != 67108864) {
                                gk5Var2 = gk5Var;
                                if (eg4Var4.i(gk5Var2)) {
                                }
                                boolean zI10 = z24 | eg4Var4.i(list5);
                                if ((c & 14) == 4) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                }
                                boolean z215 = zI10 | z12;
                                if (i15 != 4) {
                                    z13 = true;
                                } else {
                                    z13 = true;
                                }
                                boolean z216 = z215 | z13;
                                if (i6 != 2048) {
                                    z14 = false;
                                } else {
                                    z14 = true;
                                }
                                z15 = z216 | z14;
                                objT10 = eg4Var4.T();
                                if (z15) {
                                    cn0Var2 = cn0Var3;
                                    bm bmVar8 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                                    list5 = list5;
                                    lp6Var5 = lp6Var5;
                                    eg4Var4.r0(bmVar8);
                                    objT10 = bmVar8;
                                } else {
                                    cn0Var2 = cn0Var3;
                                    bm bmVar9 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                                    list5 = list5;
                                    lp6Var5 = lp6Var5;
                                    eg4Var4.r0(bmVar9);
                                    objT10 = bmVar9;
                                }
                                ci6 ci6VarE8 = s1h.e(vqg.j(ws8.b(ci6VarK5, false, null, null, (Function0) objT10, 15), 12.0f, 5.0f), "property-track-paste-" + ec8Var.a());
                                lp6Var7 = lp6Var5;
                                so1Var4 = so1Var8;
                                re5Var = re5Var3;
                                cn0Var = cn0Var2;
                                so1Var2 = so1Var6;
                                so1Var3 = so1Var7;
                                so1Var = so1Var5;
                                zh6Var = zh6Var2;
                                g4b.b(strH3, ci6VarE8, j2, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarA3, eg4Var, 0, 0, 131064);
                                eg4Var2 = eg4Var;
                                boolean zBooleanValue7 = ((Boolean) lp6Var7.getValue()).booleanValue();
                                objT11 = eg4Var2.T();
                                b16Var = b16Var2;
                                if (objT11 == b16Var) {
                                    lp6Var8 = lp6Var7;
                                    objT11 = new rr7(lp6Var8, (byte) 8);
                                    eg4Var2.r0(objT11);
                                } else {
                                    lp6Var8 = lp6Var7;
                                }
                                n6h.a(zBooleanValue7, (Function0) objT11, null, 0L, null, vtg.d(-562254869, new n60((Object) o33Var, (Object) ec8Var, (Object) gk5Var, (Object) list5, (Object) lp6Var8, (byte) 9), eg4Var2), eg4Var2, 196656, 28);
                                z11 = true;
                                eg4Var2.r(true);
                                r4 = 0;
                                eg4Var2.r(false);
                            } else {
                                gk5Var2 = gk5Var;
                            }
                            boolean zI11 = z24 | eg4Var4.i(list5);
                            if ((c & 14) == 4) {
                                z12 = true;
                            } else {
                                z12 = false;
                            }
                            boolean z217 = zI11 | z12;
                            if (i15 != 4) {
                                z13 = true;
                            } else {
                                z13 = true;
                            }
                            boolean z218 = z217 | z13;
                            if (i6 != 2048) {
                                z14 = false;
                            } else {
                                z14 = true;
                            }
                            z15 = z218 | z14;
                            objT10 = eg4Var4.T();
                            if (z15) {
                                cn0Var2 = cn0Var3;
                                bm bmVar10 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                                list5 = list5;
                                lp6Var5 = lp6Var5;
                                eg4Var4.r0(bmVar10);
                                objT10 = bmVar10;
                            } else {
                                cn0Var2 = cn0Var3;
                                bm bmVar11 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                                list5 = list5;
                                lp6Var5 = lp6Var5;
                                eg4Var4.r0(bmVar11);
                                objT10 = bmVar11;
                            }
                            ci6 ci6VarE9 = s1h.e(vqg.j(ws8.b(ci6VarK5, false, null, null, (Function0) objT10, 15), 12.0f, 5.0f), "property-track-paste-" + ec8Var.a());
                            lp6Var7 = lp6Var5;
                            so1Var4 = so1Var8;
                            re5Var = re5Var3;
                            cn0Var = cn0Var2;
                            so1Var2 = so1Var6;
                            so1Var3 = so1Var7;
                            so1Var = so1Var5;
                            zh6Var = zh6Var2;
                            g4b.b(strH3, ci6VarE9, j2, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarA3, eg4Var, 0, 0, 131064);
                            eg4Var2 = eg4Var;
                            boolean zBooleanValue8 = ((Boolean) lp6Var7.getValue()).booleanValue();
                            objT11 = eg4Var2.T();
                            b16Var = b16Var2;
                            if (objT11 == b16Var) {
                                lp6Var8 = lp6Var7;
                                objT11 = new rr7(lp6Var8, (byte) 8);
                                eg4Var2.r0(objT11);
                            } else {
                                lp6Var8 = lp6Var7;
                            }
                            n6h.a(zBooleanValue8, (Function0) objT11, null, 0L, null, vtg.d(-562254869, new n60((Object) o33Var, (Object) ec8Var, (Object) gk5Var, (Object) list5, (Object) lp6Var8, (byte) 9), eg4Var2), eg4Var2, 196656, 28);
                            z11 = true;
                            eg4Var2.r(true);
                            r4 = 0;
                            eg4Var2.r(false);
                        } else {
                            re5Var = re5Var3;
                            so1Var = so1Var5;
                            so1Var2 = so1Var6;
                            eg4Var2 = eg4Var4;
                            so1Var3 = so1Var7;
                            so1Var4 = so1Var8;
                            zh6Var = zh6Var2;
                            j2 = j;
                            cn0Var = r37;
                            r4 = 0;
                            b16Var = b16Var2;
                            eg4Var2.h0(-279986395);
                            eg4Var2.r(false);
                        }
                        objT6 = eg4Var2.T();
                        if (objT6 == b16Var) {
                            objT6 = rye.i(Boolean.FALSE);
                            eg4Var2.r0(objT6);
                        }
                        lp6Var6 = (lp6) objT6;
                        r96 r96VarC9 = xs0.c(cn0Var, r4);
                        int iHashCode12 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM12 = eg4Var2.m();
                        zh6 zh6Var5 = zh6Var;
                        ci6 ci6VarG12 = p8g.g(eg4Var2, zh6Var5);
                        eg4Var2.l0();
                        re5Var2 = re5Var;
                        if (eg4Var2.T) {
                            eg4Var2.l(re5Var2);
                        } else {
                            eg4Var2.u0();
                        }
                        so1 so1Var17 = so1Var;
                        lfh.g(so1Var17, eg4Var2, r96VarC9);
                        so1 so1Var18 = so1Var2;
                        lfh.g(so1Var18, eg4Var2, mo7VarM12);
                        so1 so1Var19 = so1Var3;
                        lq0.u(iHashCode12, eg4Var2, so1Var19, eg4Var2);
                        so1 so1Var110 = so1Var4;
                        lfh.g(so1Var110, eg4Var2, ci6VarG12);
                        ci6 ci6VarK6 = t1a.k(zh6Var5, 40.0f);
                        objT7 = eg4Var2.T();
                        if (objT7 == b16Var) {
                            objT7 = lq0.i(eg4Var2);
                        }
                        lo6 lo6Var3 = (lo6) objT7;
                        vx8 vx8VarA3 = jx8.a(false, 20.0f, 0L, null, 252);
                        if ((c & 14) == 4) {
                            r1 = z11;
                        } else {
                            r1 = r4;
                        }
                        objT8 = eg4Var2.T();
                        if (r1 == 0) {
                            objT8 = new tf3(mb4Var, lp6Var6, (byte) 3);
                            eg4Var2.r0(objT8);
                        } else {
                            objT8 = new tf3(mb4Var, lp6Var6, (byte) 3);
                            eg4Var2.r0(objT8);
                        }
                        ci6 ci6VarE10 = s1h.e(ws8.a(ci6VarK6, lo6Var3, vx8VarA3, false, null, (Function0) objT8, 28), "property-track-more-" + ec8Var.a());
                        r96 r96VarC10 = xs0.c(b16.H, r4);
                        int iHashCode13 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM13 = eg4Var2.m();
                        ci6 ci6VarG13 = p8g.g(eg4Var2, ci6VarE10);
                        eg4Var2.l0();
                        if (eg4Var2.T) {
                            eg4Var2.l(re5Var2);
                        } else {
                            eg4Var2.u0();
                        }
                        lfh.g(so1Var17, eg4Var2, r96VarC10);
                        lfh.g(so1Var18, eg4Var2, mo7VarM13);
                        lq0.u(iHashCode13, eg4Var2, so1Var19, eg4Var2);
                        lfh.g(so1Var110, eg4Var2, ci6VarG13);
                        r45.a(k55.b((jw2) yv2.P.getValue(), eg4Var2, r4), null, t1a.k(zh6Var5, 22.0f), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(j2, 0.9f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, 440, 56);
                        eg4Var2.r(true);
                        boolean zBooleanValue9 = ((Boolean) lp6Var6.getValue()).booleanValue();
                        objT9 = eg4Var2.T();
                        if (objT9 == b16Var) {
                            objT9 = new rr7(lp6Var6, (byte) 9);
                            eg4Var2.r0(objT9);
                        }
                        n6h.a(zBooleanValue9, (Function0) objT9, null, 0L, null, vtg.d(560036134, new wm7(list3, o33Var, ec8Var, gk5Var, list5, lp6Var6), eg4Var2), eg4Var2, 196656, 28);
                        eg4Var2.r(true);
                        eg4Var2.r(true);
                        eg4Var2.r(true);
                    }
                } else {
                    propertyLaneKind = propertyLaneKind2;
                }
                i7 = i14;
                if (ribVar2 == null) {
                    setH0 = ph3.A;
                } else {
                    List listI4 = hc8.i(ribVar2);
                    arrayList2 = new ArrayList();
                    while (r5.hasNext()) {
                        ec8Var3 = (ec8) obj3;
                        if (ec8Var3.a != propertyLaneKind) {
                        }
                    }
                    arrayList3 = new ArrayList();
                    size = arrayList2.size();
                    i8 = 0;
                    while (i8 < size) {
                        Object obj7 = arrayList2.get(i8);
                        i8++;
                        str = ((ec8) obj7).f;
                        if (str != null) {
                            arrayList3.add(str);
                        }
                    }
                    setH0 = oc1.H0(arrayList3);
                }
                cn0 cn0Var7 = b16.G;
                jt0 jt0Var4 = jt0.a;
                ci6 ci6VarQ4 = t1a.q(vqg.m(jt0Var4.a(zh6Var2, cn0Var7), 14.0f, 0.0f, 8.0f, 0.0f, 10), 0.0f, ((pj2) eg4Var3.k(jq1.e)).mo77toDpu2uoSUM(nx1Var2.e.h() * 0.4f), 1);
                objT4 = eg4Var3.T();
                if (objT4 == b16Var2) {
                    objT4 = new gh1(pj7Var3, (byte) 9);
                    eg4Var3.r0(objT4);
                }
                ci6 ci6VarF5 = mqg.f(ci6VarQ4, (mb4) objT4);
                int i113 = o33.v0;
                int i114 = i9 << 6;
                eg4Var4 = eg4Var3;
                z11 = true;
                g(o33Var, ec8Var2, listC, setH0, ribVar2, jM13copywmQWz5c$default, z, z2, function0, ci6VarF5, eg4Var4, 8 | i15 | ((i9 >> 6) & 112) | (i114 & 57344) | (3670016 & i114) | (i114 & 29360128) | ((i9 >> 3) & 234881024));
                ci6 ci6VarM4 = vqg.m(t1a.f(jt0Var4.a(zh6Var2, b16.I), 38.0f), 0.0f, 0.0f, 8.0f, 0.0f, 11);
                i39 i39VarA4 = h39.a(new m00(2.0f, true, new tw2((byte) 7)), b16.N, eg4Var4, 54);
                int iHashCode14 = Long.hashCode(eg4Var4.U);
                mo7 mo7VarM14 = eg4Var4.m();
                ci6 ci6VarG14 = p8g.g(eg4Var4, ci6VarM4);
                eg4Var4.l0();
                if (eg4Var4.T) {
                    eg4Var4.l(re5Var3);
                } else {
                    eg4Var4.u0();
                }
                lfh.g(so1Var5, eg4Var4, i39VarA4);
                lfh.g(so1Var6, eg4Var4, mo7VarM14);
                lq0.u(iHashCode14, eg4Var4, so1Var7, eg4Var4);
                lfh.g(so1Var8, eg4Var4, ci6VarG14);
                objT5 = eg4Var4.T();
                if (objT5 == b16Var2) {
                    objT5 = rye.i(Boolean.FALSE);
                    eg4Var4.r0(objT5);
                }
                lp6Var5 = (lp6) objT5;
                if (list5.isEmpty()) {
                    eg4Var4.h0(268028931);
                    r96 r96VarC11 = xs0.c(cn0Var3, false);
                    int iHashCode15 = Long.hashCode(eg4Var4.U);
                    mo7 mo7VarM15 = eg4Var4.m();
                    ci6 ci6VarG15 = p8g.g(eg4Var4, zh6Var2);
                    eg4Var4.l0();
                    if (eg4Var4.T) {
                        eg4Var4.l(re5Var3);
                    } else {
                        eg4Var4.u0();
                    }
                    lfh.g(so1Var5, eg4Var4, r96VarC11);
                    lfh.g(so1Var6, eg4Var4, mo7VarM15);
                    lq0.u(iHashCode15, eg4Var4, so1Var7, eg4Var4);
                    lfh.g(so1Var8, eg4Var4, ci6VarG15);
                    String strH4 = mqg.h((zoa) ila.M0.getValue(), eg4Var4, 0);
                    k6b k6bVarA4 = k6b.a(((t86) eg4Var4.k(w86.a)).b.n, 0L, 0L, g64.I, null, 0L, 0, 0L, null, 16777211);
                    j2 = j;
                    ci6 ci6VarK7 = ge5.k(nhg.c(zh6Var2, v29.a(13.0f)), Color.m13copywmQWz5c$default(j2, 0.14f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
                    if ((i9 & 234881024) != 67108864) {
                        gk5Var2 = gk5Var;
                        if (eg4Var4.i(gk5Var2)) {
                        }
                        boolean zI12 = z24 | eg4Var4.i(list5);
                        if ((c & 14) == 4) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        boolean z219 = zI12 | z12;
                        if (i15 != 4) {
                            z13 = true;
                        } else {
                            z13 = true;
                        }
                        boolean z2110 = z219 | z13;
                        if (i6 != 2048) {
                            z14 = false;
                        } else {
                            z14 = true;
                        }
                        z15 = z2110 | z14;
                        objT10 = eg4Var4.T();
                        if (z15) {
                            cn0Var2 = cn0Var3;
                            bm bmVar12 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                            list5 = list5;
                            lp6Var5 = lp6Var5;
                            eg4Var4.r0(bmVar12);
                            objT10 = bmVar12;
                        } else {
                            cn0Var2 = cn0Var3;
                            bm bmVar13 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                            list5 = list5;
                            lp6Var5 = lp6Var5;
                            eg4Var4.r0(bmVar13);
                            objT10 = bmVar13;
                        }
                        ci6 ci6VarE11 = s1h.e(vqg.j(ws8.b(ci6VarK7, false, null, null, (Function0) objT10, 15), 12.0f, 5.0f), "property-track-paste-" + ec8Var.a());
                        lp6Var7 = lp6Var5;
                        so1Var4 = so1Var8;
                        re5Var = re5Var3;
                        cn0Var = cn0Var2;
                        so1Var2 = so1Var6;
                        so1Var3 = so1Var7;
                        so1Var = so1Var5;
                        zh6Var = zh6Var2;
                        g4b.b(strH4, ci6VarE11, j2, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarA4, eg4Var, 0, 0, 131064);
                        eg4Var2 = eg4Var;
                        boolean zBooleanValue10 = ((Boolean) lp6Var7.getValue()).booleanValue();
                        objT11 = eg4Var2.T();
                        b16Var = b16Var2;
                        if (objT11 == b16Var) {
                            lp6Var8 = lp6Var7;
                            objT11 = new rr7(lp6Var8, (byte) 8);
                            eg4Var2.r0(objT11);
                        } else {
                            lp6Var8 = lp6Var7;
                        }
                        n6h.a(zBooleanValue10, (Function0) objT11, null, 0L, null, vtg.d(-562254869, new n60((Object) o33Var, (Object) ec8Var, (Object) gk5Var, (Object) list5, (Object) lp6Var8, (byte) 9), eg4Var2), eg4Var2, 196656, 28);
                        z11 = true;
                        eg4Var2.r(true);
                        r4 = 0;
                        eg4Var2.r(false);
                    } else {
                        gk5Var2 = gk5Var;
                    }
                    boolean zI13 = z24 | eg4Var4.i(list5);
                    if ((c & 14) == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    boolean z2111 = zI13 | z12;
                    if (i15 != 4) {
                        z13 = true;
                    } else {
                        z13 = true;
                    }
                    boolean z2112 = z2111 | z13;
                    if (i6 != 2048) {
                        z14 = false;
                    } else {
                        z14 = true;
                    }
                    z15 = z2112 | z14;
                    objT10 = eg4Var4.T();
                    if (z15) {
                        cn0Var2 = cn0Var3;
                        bm bmVar14 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                        list5 = list5;
                        lp6Var5 = lp6Var5;
                        eg4Var4.r0(bmVar14);
                        objT10 = bmVar14;
                    } else {
                        cn0Var2 = cn0Var3;
                        bm bmVar15 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                        list5 = list5;
                        lp6Var5 = lp6Var5;
                        eg4Var4.r0(bmVar15);
                        objT10 = bmVar15;
                    }
                    ci6 ci6VarE12 = s1h.e(vqg.j(ws8.b(ci6VarK7, false, null, null, (Function0) objT10, 15), 12.0f, 5.0f), "property-track-paste-" + ec8Var.a());
                    lp6Var7 = lp6Var5;
                    so1Var4 = so1Var8;
                    re5Var = re5Var3;
                    cn0Var = cn0Var2;
                    so1Var2 = so1Var6;
                    so1Var3 = so1Var7;
                    so1Var = so1Var5;
                    zh6Var = zh6Var2;
                    g4b.b(strH4, ci6VarE12, j2, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarA4, eg4Var, 0, 0, 131064);
                    eg4Var2 = eg4Var;
                    boolean zBooleanValue11 = ((Boolean) lp6Var7.getValue()).booleanValue();
                    objT11 = eg4Var2.T();
                    b16Var = b16Var2;
                    if (objT11 == b16Var) {
                        lp6Var8 = lp6Var7;
                        objT11 = new rr7(lp6Var8, (byte) 8);
                        eg4Var2.r0(objT11);
                    } else {
                        lp6Var8 = lp6Var7;
                    }
                    n6h.a(zBooleanValue11, (Function0) objT11, null, 0L, null, vtg.d(-562254869, new n60((Object) o33Var, (Object) ec8Var, (Object) gk5Var, (Object) list5, (Object) lp6Var8, (byte) 9), eg4Var2), eg4Var2, 196656, 28);
                    z11 = true;
                    eg4Var2.r(true);
                    r4 = 0;
                    eg4Var2.r(false);
                } else {
                    re5Var = re5Var3;
                    so1Var = so1Var5;
                    so1Var2 = so1Var6;
                    eg4Var2 = eg4Var4;
                    so1Var3 = so1Var7;
                    so1Var4 = so1Var8;
                    zh6Var = zh6Var2;
                    j2 = j;
                    cn0Var = r37;
                    r4 = 0;
                    b16Var = b16Var2;
                    eg4Var2.h0(-279986395);
                    eg4Var2.r(false);
                }
                objT6 = eg4Var2.T();
                if (objT6 == b16Var) {
                    objT6 = rye.i(Boolean.FALSE);
                    eg4Var2.r0(objT6);
                }
                lp6Var6 = (lp6) objT6;
                r96 r96VarC12 = xs0.c(cn0Var, r4);
                int iHashCode16 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM16 = eg4Var2.m();
                zh6 zh6Var6 = zh6Var;
                ci6 ci6VarG16 = p8g.g(eg4Var2, zh6Var6);
                eg4Var2.l0();
                re5Var2 = re5Var;
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var2);
                } else {
                    eg4Var2.u0();
                }
                so1 so1Var111 = so1Var;
                lfh.g(so1Var111, eg4Var2, r96VarC12);
                so1 so1Var112 = so1Var2;
                lfh.g(so1Var112, eg4Var2, mo7VarM16);
                so1 so1Var113 = so1Var3;
                lq0.u(iHashCode16, eg4Var2, so1Var113, eg4Var2);
                so1 so1Var114 = so1Var4;
                lfh.g(so1Var114, eg4Var2, ci6VarG16);
                ci6 ci6VarK8 = t1a.k(zh6Var6, 40.0f);
                objT7 = eg4Var2.T();
                if (objT7 == b16Var) {
                    objT7 = lq0.i(eg4Var2);
                }
                lo6 lo6Var4 = (lo6) objT7;
                vx8 vx8VarA4 = jx8.a(false, 20.0f, 0L, null, 252);
                if ((c & 14) == 4) {
                    r1 = z11;
                } else {
                    r1 = r4;
                }
                objT8 = eg4Var2.T();
                if (r1 == 0) {
                    objT8 = new tf3(mb4Var, lp6Var6, (byte) 3);
                    eg4Var2.r0(objT8);
                } else {
                    objT8 = new tf3(mb4Var, lp6Var6, (byte) 3);
                    eg4Var2.r0(objT8);
                }
                ci6 ci6VarE13 = s1h.e(ws8.a(ci6VarK8, lo6Var4, vx8VarA4, false, null, (Function0) objT8, 28), "property-track-more-" + ec8Var.a());
                r96 r96VarC13 = xs0.c(b16.H, r4);
                int iHashCode17 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM17 = eg4Var2.m();
                ci6 ci6VarG17 = p8g.g(eg4Var2, ci6VarE13);
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var2);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(so1Var111, eg4Var2, r96VarC13);
                lfh.g(so1Var112, eg4Var2, mo7VarM17);
                lq0.u(iHashCode17, eg4Var2, so1Var113, eg4Var2);
                lfh.g(so1Var114, eg4Var2, ci6VarG17);
                r45.a(k55.b((jw2) yv2.P.getValue(), eg4Var2, r4), null, t1a.k(zh6Var6, 22.0f), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(j2, 0.9f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, 440, 56);
                eg4Var2.r(true);
                boolean zBooleanValue12 = ((Boolean) lp6Var6.getValue()).booleanValue();
                objT9 = eg4Var2.T();
                if (objT9 == b16Var) {
                    objT9 = new rr7(lp6Var6, (byte) 9);
                    eg4Var2.r0(objT9);
                }
                n6h.a(zBooleanValue12, (Function0) objT9, null, 0L, null, vtg.d(560036134, new wm7(list3, o33Var, ec8Var, gk5Var, list5, lp6Var6), eg4Var2), eg4Var2, 196656, 28);
                eg4Var2.r(true);
                eg4Var2.r(true);
                eg4Var2.r(true);
            } else {
                o33Var2 = o33Var;
            }
            if (i2 != 32) {
                nx1Var2 = nx1Var;
                if (eg4Var.i(nx1Var2)) {
                }
                z3 = z20 | z21;
                objT = eg4Var.T();
                if (z3) {
                    objT = new cz1(o33Var2, nx1Var2, (byte) 4);
                    eg4Var.r0(objT);
                } else {
                    objT = new cz1(o33Var2, nx1Var2, (byte) 4);
                    eg4Var.r0(objT);
                }
                ci6 ci6VarB3 = iwa.b(ci6VarD, strA2, id3, (PointerInputEventHandler) objT);
                String strA5 = ec8Var.a();
                if (ribVar != null) {
                    id = ribVar.getId();
                } else {
                    id = null;
                }
                list3 = list2;
                Object[] objArr3 = {strA5, id, list3};
                i4 = i9 & 896;
                if (i4 != 256) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                lp6Var3 = lp6Var;
                boolean zI14 = z4 | eg4Var.i(nx1Var2) | eg4Var.g(lp6Var3);
                lp6Var4 = lp6Var2;
                zG = zI14 | eg4Var.g(lp6Var4) | eg4Var.i(list3) | eg4Var.i(xj5Var);
                objT2 = eg4Var.T();
                if (zG) {
                    i5 = 256;
                    z5 = false;
                    z6 = true;
                    objT2 = new vc8(ribVar, nx1Var2, list3, pj7Var2, lp6Var3, lp6Var4, xj5Var);
                    pj7Var = pj7Var2;
                    eg4Var.r0(objT2);
                } else {
                    i5 = 256;
                    z5 = false;
                    z6 = true;
                    objT2 = new vc8(ribVar, nx1Var2, list3, pj7Var2, lp6Var3, lp6Var4, xj5Var);
                    pj7Var = pj7Var2;
                    eg4Var.r0(objT2);
                }
                ci6 ci6VarC4 = iwa.c(ci6VarB3, objArr3, (PointerInputEventHandler) objT2);
                if (i4 != i5) {
                    z7 = z5;
                } else {
                    z7 = z6;
                }
                boolean zI15 = z7 | eg4Var.i(nx1Var2) | eg4Var.i(list3);
                if ((i9 & 29360128) != 8388608) {
                    z8 = z5;
                } else {
                    z8 = z6;
                }
                boolean z2113 = zI15 | z8;
                i6 = i9 & 7168;
                if (i6 != 2048) {
                    z9 = z5;
                } else {
                    z9 = z6;
                }
                boolean z2114 = z2113 | z9;
                if (i12 == 16384) {
                    z10 = z6;
                } else {
                    z10 = z5;
                }
                zF = z2114 | z10 | eg4Var.f(j5) | eg4Var.f(jM13copywmQWz5c$default) | eg4Var.i(map) | eg4Var.i(hk5Var);
                objT3 = eg4Var.T();
                if (zF) {
                    eg4Var3 = eg4Var;
                    odcVar = null;
                    ribVar2 = ribVar;
                    mb4 mb4Var5 = new mb4() { // from class: oc8
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj8) throws Throwable {
                            DrawScope drawScope;
                            float f;
                            float f2;
                            float f3;
                            List list9 = list3;
                            ec8 ec8Var4 = ec8Var;
                            boolean z2115 = z;
                            long j6 = j5;
                            long j7 = jM13copywmQWz5c$default;
                            HashMap map4 = map;
                            hk5 hk5Var2 = hk5Var;
                            DrawScope drawScope2 = (DrawScope) obj8;
                            drawScope2.getClass();
                            rib ribVar3 = ribVar2;
                            y2c y2cVar = y2c.a;
                            if (ribVar3 == null) {
                                return y2cVar;
                            }
                            nx1 nx1Var3 = nx1Var2;
                            double dDoubleValue = ((Number) nx1Var3.c.getValue()).doubleValue() / 1000000.0d;
                            float f4 = f7h.f(nx1Var3, nx1Var3.e.h()) - pj7Var.h();
                            float fG = (float) (ribVar3.g() * dDoubleValue);
                            float fQ = (float) (ribVar3.q() * dDoubleValue);
                            lq0.z(drawScope2, f4, 0.0f);
                            List list10 = arrayList;
                            if (list10 == null) {
                                try {
                                    list10 = ec8Var4.d;
                                } catch (Throwable th) {
                                    th = th;
                                    drawScope = drawScope2;
                                    f = f4;
                                    drawScope.getDrawContext().getTransform().translate(-f, -0.0f);
                                    throw th;
                                }
                            }
                            float f5 = -f4;
                            drawScope = drawScope2;
                            f = f4;
                            try {
                                emh.h(drawScope, ribVar3, list9, list10, dDoubleValue, fG, fQ, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)), f5, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) - f4, z2115, j6, j7, map4);
                                try {
                                    List list11 = list9;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                    if (z2115) {
                                        f2 = 1.0f;
                                        f3 = 0.8f;
                                    } else {
                                        f2 = 0.75f;
                                        f3 = 0.68f;
                                    }
                                    hk5Var2.e(drawScope, ribVar3, list11, fIntBitsToFloat, dDoubleValue, fG, fQ, f2, f3);
                                    lq0.z(drawScope, f5, -0.0f);
                                    return y2cVar;
                                } catch (Throwable th2) {
                                    th = th2;
                                    drawScope = drawScope;
                                    drawScope.getDrawContext().getTransform().translate(-f, -0.0f);
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        }
                    };
                    j = jM13copywmQWz5c$default;
                    ec8Var2 = ec8Var;
                    eg4Var3.r0(mb4Var5);
                    objT3 = mb4Var5;
                } else {
                    eg4Var3 = eg4Var;
                    odcVar = null;
                    ribVar2 = ribVar;
                    mb4 mb4Var6 = new mb4() { // from class: oc8
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj8) throws Throwable {
                            DrawScope drawScope;
                            float f;
                            float f2;
                            float f3;
                            List list9 = list3;
                            ec8 ec8Var4 = ec8Var;
                            boolean z2115 = z;
                            long j6 = j5;
                            long j7 = jM13copywmQWz5c$default;
                            HashMap map4 = map;
                            hk5 hk5Var2 = hk5Var;
                            DrawScope drawScope2 = (DrawScope) obj8;
                            drawScope2.getClass();
                            rib ribVar3 = ribVar2;
                            y2c y2cVar = y2c.a;
                            if (ribVar3 == null) {
                                return y2cVar;
                            }
                            nx1 nx1Var3 = nx1Var2;
                            double dDoubleValue = ((Number) nx1Var3.c.getValue()).doubleValue() / 1000000.0d;
                            float f4 = f7h.f(nx1Var3, nx1Var3.e.h()) - pj7Var.h();
                            float fG = (float) (ribVar3.g() * dDoubleValue);
                            float fQ = (float) (ribVar3.q() * dDoubleValue);
                            lq0.z(drawScope2, f4, 0.0f);
                            List list10 = arrayList;
                            if (list10 == null) {
                                try {
                                    list10 = ec8Var4.d;
                                } catch (Throwable th) {
                                    th = th;
                                    drawScope = drawScope2;
                                    f = f4;
                                    drawScope.getDrawContext().getTransform().translate(-f, -0.0f);
                                    throw th;
                                }
                            }
                            float f5 = -f4;
                            drawScope = drawScope2;
                            f = f4;
                            try {
                                emh.h(drawScope, ribVar3, list9, list10, dDoubleValue, fG, fQ, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)), f5, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) - f4, z2115, j6, j7, map4);
                                try {
                                    List list11 = list9;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                    if (z2115) {
                                        f2 = 1.0f;
                                        f3 = 0.8f;
                                    } else {
                                        f2 = 0.75f;
                                        f3 = 0.68f;
                                    }
                                    hk5Var2.e(drawScope, ribVar3, list11, fIntBitsToFloat, dDoubleValue, fG, fQ, f2, f3);
                                    lq0.z(drawScope, f5, -0.0f);
                                    return y2cVar;
                                } catch (Throwable th2) {
                                    th = th2;
                                    drawScope = drawScope;
                                    drawScope.getDrawContext().getTransform().translate(-f, -0.0f);
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        }
                    };
                    j = jM13copywmQWz5c$default;
                    ec8Var2 = ec8Var;
                    eg4Var3.r0(mb4Var6);
                    objT3 = mb4Var6;
                }
                k6f.a(ci6VarC4, (mb4) objT3, eg4Var3, 0);
                if (ec8Var2.f == null) {
                    Map map4 = hc8.a;
                    propertyLaneKind = propertyLaneKind2;
                    listJ = hc8.j(ribVar2, propertyLaneKind);
                    if (listJ != null) {
                        List list9 = listJ;
                        arrayList4 = new ArrayList(pc1.g(list9, 10));
                        it2 = list9.iterator();
                        while (it2.hasNext()) {
                            arrayList4.add((String) ((f57) it2.next()).A);
                        }
                        listC = arrayList4;
                    } else if (propertyLaneKind != PropertyLaneKind.K) {
                        listC = hc8.c(propertyLaneKind);
                    } else {
                        if (ribVar2 instanceof odc) {
                            odcVar2 = (odc) ribVar2;
                        } else {
                            odcVar2 = odcVar;
                        }
                        if (odcVar2 == null) {
                        }
                        if (ribVar2 == null) {
                            setH0 = ph3.A;
                        } else {
                            List listI5 = hc8.i(ribVar2);
                            arrayList2 = new ArrayList();
                            while (r5.hasNext()) {
                                ec8Var3 = (ec8) obj3;
                                if (ec8Var3.a != propertyLaneKind) {
                                }
                            }
                            arrayList3 = new ArrayList();
                            size = arrayList2.size();
                            i8 = 0;
                            while (i8 < size) {
                                Object obj8 = arrayList2.get(i8);
                                i8++;
                                str = ((ec8) obj8).f;
                                if (str != null) {
                                    arrayList3.add(str);
                                }
                            }
                            setH0 = oc1.H0(arrayList3);
                        }
                        cn0 cn0Var8 = b16.G;
                        jt0 jt0Var5 = jt0.a;
                        ci6 ci6VarQ5 = t1a.q(vqg.m(jt0Var5.a(zh6Var2, cn0Var8), 14.0f, 0.0f, 8.0f, 0.0f, 10), 0.0f, ((pj2) eg4Var3.k(jq1.e)).mo77toDpu2uoSUM(nx1Var2.e.h() * 0.4f), 1);
                        objT4 = eg4Var3.T();
                        if (objT4 == b16Var2) {
                            objT4 = new gh1(pj7Var3, (byte) 9);
                            eg4Var3.r0(objT4);
                        }
                        ci6 ci6VarF6 = mqg.f(ci6VarQ5, (mb4) objT4);
                        int i115 = o33.v0;
                        int i116 = i9 << 6;
                        eg4Var4 = eg4Var3;
                        z11 = true;
                        g(o33Var, ec8Var2, listC, setH0, ribVar2, jM13copywmQWz5c$default, z, z2, function0, ci6VarF6, eg4Var4, 8 | i15 | ((i9 >> 6) & 112) | (i116 & 57344) | (3670016 & i116) | (i116 & 29360128) | ((i9 >> 3) & 234881024));
                        ci6 ci6VarM5 = vqg.m(t1a.f(jt0Var5.a(zh6Var2, b16.I), 38.0f), 0.0f, 0.0f, 8.0f, 0.0f, 11);
                        i39 i39VarA5 = h39.a(new m00(2.0f, true, new tw2((byte) 7)), b16.N, eg4Var4, 54);
                        int iHashCode18 = Long.hashCode(eg4Var4.U);
                        mo7 mo7VarM18 = eg4Var4.m();
                        ci6 ci6VarG18 = p8g.g(eg4Var4, ci6VarM5);
                        eg4Var4.l0();
                        if (eg4Var4.T) {
                            eg4Var4.l(re5Var3);
                        } else {
                            eg4Var4.u0();
                        }
                        lfh.g(so1Var5, eg4Var4, i39VarA5);
                        lfh.g(so1Var6, eg4Var4, mo7VarM18);
                        lq0.u(iHashCode18, eg4Var4, so1Var7, eg4Var4);
                        lfh.g(so1Var8, eg4Var4, ci6VarG18);
                        objT5 = eg4Var4.T();
                        if (objT5 == b16Var2) {
                            objT5 = rye.i(Boolean.FALSE);
                            eg4Var4.r0(objT5);
                        }
                        lp6Var5 = (lp6) objT5;
                        if (list5.isEmpty()) {
                            eg4Var4.h0(268028931);
                            r96 r96VarC14 = xs0.c(cn0Var3, false);
                            int iHashCode19 = Long.hashCode(eg4Var4.U);
                            mo7 mo7VarM19 = eg4Var4.m();
                            ci6 ci6VarG19 = p8g.g(eg4Var4, zh6Var2);
                            eg4Var4.l0();
                            if (eg4Var4.T) {
                                eg4Var4.l(re5Var3);
                            } else {
                                eg4Var4.u0();
                            }
                            lfh.g(so1Var5, eg4Var4, r96VarC14);
                            lfh.g(so1Var6, eg4Var4, mo7VarM19);
                            lq0.u(iHashCode19, eg4Var4, so1Var7, eg4Var4);
                            lfh.g(so1Var8, eg4Var4, ci6VarG19);
                            String strH5 = mqg.h((zoa) ila.M0.getValue(), eg4Var4, 0);
                            k6b k6bVarA5 = k6b.a(((t86) eg4Var4.k(w86.a)).b.n, 0L, 0L, g64.I, null, 0L, 0, 0L, null, 16777211);
                            j2 = j;
                            ci6 ci6VarK9 = ge5.k(nhg.c(zh6Var2, v29.a(13.0f)), Color.m13copywmQWz5c$default(j2, 0.14f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
                            if ((i9 & 234881024) != 67108864) {
                                gk5Var2 = gk5Var;
                                if (eg4Var4.i(gk5Var2)) {
                                }
                                boolean zI16 = z24 | eg4Var4.i(list5);
                                if ((c & 14) == 4) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                }
                                boolean z2115 = zI16 | z12;
                                if (i15 != 4) {
                                    z13 = true;
                                } else {
                                    z13 = true;
                                }
                                boolean z2116 = z2115 | z13;
                                if (i6 != 2048) {
                                    z14 = false;
                                } else {
                                    z14 = true;
                                }
                                z15 = z2116 | z14;
                                objT10 = eg4Var4.T();
                                if (z15) {
                                    cn0Var2 = cn0Var3;
                                    bm bmVar16 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                                    list5 = list5;
                                    lp6Var5 = lp6Var5;
                                    eg4Var4.r0(bmVar16);
                                    objT10 = bmVar16;
                                } else {
                                    cn0Var2 = cn0Var3;
                                    bm bmVar17 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                                    list5 = list5;
                                    lp6Var5 = lp6Var5;
                                    eg4Var4.r0(bmVar17);
                                    objT10 = bmVar17;
                                }
                                ci6 ci6VarE14 = s1h.e(vqg.j(ws8.b(ci6VarK9, false, null, null, (Function0) objT10, 15), 12.0f, 5.0f), "property-track-paste-" + ec8Var.a());
                                lp6Var7 = lp6Var5;
                                so1Var4 = so1Var8;
                                re5Var = re5Var3;
                                cn0Var = cn0Var2;
                                so1Var2 = so1Var6;
                                so1Var3 = so1Var7;
                                so1Var = so1Var5;
                                zh6Var = zh6Var2;
                                g4b.b(strH5, ci6VarE14, j2, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarA5, eg4Var, 0, 0, 131064);
                                eg4Var2 = eg4Var;
                                boolean zBooleanValue13 = ((Boolean) lp6Var7.getValue()).booleanValue();
                                objT11 = eg4Var2.T();
                                b16Var = b16Var2;
                                if (objT11 == b16Var) {
                                    lp6Var8 = lp6Var7;
                                    objT11 = new rr7(lp6Var8, (byte) 8);
                                    eg4Var2.r0(objT11);
                                } else {
                                    lp6Var8 = lp6Var7;
                                }
                                n6h.a(zBooleanValue13, (Function0) objT11, null, 0L, null, vtg.d(-562254869, new n60((Object) o33Var, (Object) ec8Var, (Object) gk5Var, (Object) list5, (Object) lp6Var8, (byte) 9), eg4Var2), eg4Var2, 196656, 28);
                                z11 = true;
                                eg4Var2.r(true);
                                r4 = 0;
                                eg4Var2.r(false);
                            } else {
                                gk5Var2 = gk5Var;
                            }
                            boolean zI17 = z24 | eg4Var4.i(list5);
                            if ((c & 14) == 4) {
                                z12 = true;
                            } else {
                                z12 = false;
                            }
                            boolean z2117 = zI17 | z12;
                            if (i15 != 4) {
                                z13 = true;
                            } else {
                                z13 = true;
                            }
                            boolean z2118 = z2117 | z13;
                            if (i6 != 2048) {
                                z14 = false;
                            } else {
                                z14 = true;
                            }
                            z15 = z2118 | z14;
                            objT10 = eg4Var4.T();
                            if (z15) {
                                cn0Var2 = cn0Var3;
                                bm bmVar18 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                                list5 = list5;
                                lp6Var5 = lp6Var5;
                                eg4Var4.r0(bmVar18);
                                objT10 = bmVar18;
                            } else {
                                cn0Var2 = cn0Var3;
                                bm bmVar19 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                                list5 = list5;
                                lp6Var5 = lp6Var5;
                                eg4Var4.r0(bmVar19);
                                objT10 = bmVar19;
                            }
                            ci6 ci6VarE15 = s1h.e(vqg.j(ws8.b(ci6VarK9, false, null, null, (Function0) objT10, 15), 12.0f, 5.0f), "property-track-paste-" + ec8Var.a());
                            lp6Var7 = lp6Var5;
                            so1Var4 = so1Var8;
                            re5Var = re5Var3;
                            cn0Var = cn0Var2;
                            so1Var2 = so1Var6;
                            so1Var3 = so1Var7;
                            so1Var = so1Var5;
                            zh6Var = zh6Var2;
                            g4b.b(strH5, ci6VarE15, j2, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarA5, eg4Var, 0, 0, 131064);
                            eg4Var2 = eg4Var;
                            boolean zBooleanValue14 = ((Boolean) lp6Var7.getValue()).booleanValue();
                            objT11 = eg4Var2.T();
                            b16Var = b16Var2;
                            if (objT11 == b16Var) {
                                lp6Var8 = lp6Var7;
                                objT11 = new rr7(lp6Var8, (byte) 8);
                                eg4Var2.r0(objT11);
                            } else {
                                lp6Var8 = lp6Var7;
                            }
                            n6h.a(zBooleanValue14, (Function0) objT11, null, 0L, null, vtg.d(-562254869, new n60((Object) o33Var, (Object) ec8Var, (Object) gk5Var, (Object) list5, (Object) lp6Var8, (byte) 9), eg4Var2), eg4Var2, 196656, 28);
                            z11 = true;
                            eg4Var2.r(true);
                            r4 = 0;
                            eg4Var2.r(false);
                        } else {
                            re5Var = re5Var3;
                            so1Var = so1Var5;
                            so1Var2 = so1Var6;
                            eg4Var2 = eg4Var4;
                            so1Var3 = so1Var7;
                            so1Var4 = so1Var8;
                            zh6Var = zh6Var2;
                            j2 = j;
                            cn0Var = r37;
                            r4 = 0;
                            b16Var = b16Var2;
                            eg4Var2.h0(-279986395);
                            eg4Var2.r(false);
                        }
                        objT6 = eg4Var2.T();
                        if (objT6 == b16Var) {
                            objT6 = rye.i(Boolean.FALSE);
                            eg4Var2.r0(objT6);
                        }
                        lp6Var6 = (lp6) objT6;
                        r96 r96VarC15 = xs0.c(cn0Var, r4);
                        int iHashCode110 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM110 = eg4Var2.m();
                        zh6 zh6Var7 = zh6Var;
                        ci6 ci6VarG110 = p8g.g(eg4Var2, zh6Var7);
                        eg4Var2.l0();
                        re5Var2 = re5Var;
                        if (eg4Var2.T) {
                            eg4Var2.l(re5Var2);
                        } else {
                            eg4Var2.u0();
                        }
                        so1 so1Var115 = so1Var;
                        lfh.g(so1Var115, eg4Var2, r96VarC15);
                        so1 so1Var116 = so1Var2;
                        lfh.g(so1Var116, eg4Var2, mo7VarM110);
                        so1 so1Var117 = so1Var3;
                        lq0.u(iHashCode110, eg4Var2, so1Var117, eg4Var2);
                        so1 so1Var118 = so1Var4;
                        lfh.g(so1Var118, eg4Var2, ci6VarG110);
                        ci6 ci6VarK10 = t1a.k(zh6Var7, 40.0f);
                        objT7 = eg4Var2.T();
                        if (objT7 == b16Var) {
                            objT7 = lq0.i(eg4Var2);
                        }
                        lo6 lo6Var5 = (lo6) objT7;
                        vx8 vx8VarA5 = jx8.a(false, 20.0f, 0L, null, 252);
                        if ((c & 14) == 4) {
                            r1 = z11;
                        } else {
                            r1 = r4;
                        }
                        objT8 = eg4Var2.T();
                        if (r1 == 0) {
                            objT8 = new tf3(mb4Var, lp6Var6, (byte) 3);
                            eg4Var2.r0(objT8);
                        } else {
                            objT8 = new tf3(mb4Var, lp6Var6, (byte) 3);
                            eg4Var2.r0(objT8);
                        }
                        ci6 ci6VarE16 = s1h.e(ws8.a(ci6VarK10, lo6Var5, vx8VarA5, false, null, (Function0) objT8, 28), "property-track-more-" + ec8Var.a());
                        r96 r96VarC16 = xs0.c(b16.H, r4);
                        int iHashCode111 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM111 = eg4Var2.m();
                        ci6 ci6VarG111 = p8g.g(eg4Var2, ci6VarE16);
                        eg4Var2.l0();
                        if (eg4Var2.T) {
                            eg4Var2.l(re5Var2);
                        } else {
                            eg4Var2.u0();
                        }
                        lfh.g(so1Var115, eg4Var2, r96VarC16);
                        lfh.g(so1Var116, eg4Var2, mo7VarM111);
                        lq0.u(iHashCode111, eg4Var2, so1Var117, eg4Var2);
                        lfh.g(so1Var118, eg4Var2, ci6VarG111);
                        r45.a(k55.b((jw2) yv2.P.getValue(), eg4Var2, r4), null, t1a.k(zh6Var7, 22.0f), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(j2, 0.9f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, 440, 56);
                        eg4Var2.r(true);
                        boolean zBooleanValue15 = ((Boolean) lp6Var6.getValue()).booleanValue();
                        objT9 = eg4Var2.T();
                        if (objT9 == b16Var) {
                            objT9 = new rr7(lp6Var6, (byte) 9);
                            eg4Var2.r0(objT9);
                        }
                        n6h.a(zBooleanValue15, (Function0) objT9, null, 0L, null, vtg.d(560036134, new wm7(list3, o33Var, ec8Var, gk5Var, list5, lp6Var6), eg4Var2), eg4Var2, 196656, 28);
                        eg4Var2.r(true);
                        eg4Var2.r(true);
                        eg4Var2.r(true);
                    }
                } else {
                    propertyLaneKind = propertyLaneKind2;
                }
                i7 = i14;
                if (ribVar2 == null) {
                    setH0 = ph3.A;
                } else {
                    List listI6 = hc8.i(ribVar2);
                    arrayList2 = new ArrayList();
                    while (r5.hasNext()) {
                        ec8Var3 = (ec8) obj3;
                        if (ec8Var3.a != propertyLaneKind) {
                        }
                    }
                    arrayList3 = new ArrayList();
                    size = arrayList2.size();
                    i8 = 0;
                    while (i8 < size) {
                        Object obj9 = arrayList2.get(i8);
                        i8++;
                        str = ((ec8) obj9).f;
                        if (str != null) {
                            arrayList3.add(str);
                        }
                    }
                    setH0 = oc1.H0(arrayList3);
                }
                cn0 cn0Var9 = b16.G;
                jt0 jt0Var6 = jt0.a;
                ci6 ci6VarQ6 = t1a.q(vqg.m(jt0Var6.a(zh6Var2, cn0Var9), 14.0f, 0.0f, 8.0f, 0.0f, 10), 0.0f, ((pj2) eg4Var3.k(jq1.e)).mo77toDpu2uoSUM(nx1Var2.e.h() * 0.4f), 1);
                objT4 = eg4Var3.T();
                if (objT4 == b16Var2) {
                    objT4 = new gh1(pj7Var3, (byte) 9);
                    eg4Var3.r0(objT4);
                }
                ci6 ci6VarF7 = mqg.f(ci6VarQ6, (mb4) objT4);
                int i117 = o33.v0;
                int i118 = i9 << 6;
                eg4Var4 = eg4Var3;
                z11 = true;
                g(o33Var, ec8Var2, listC, setH0, ribVar2, jM13copywmQWz5c$default, z, z2, function0, ci6VarF7, eg4Var4, 8 | i15 | ((i9 >> 6) & 112) | (i118 & 57344) | (3670016 & i118) | (i118 & 29360128) | ((i9 >> 3) & 234881024));
                ci6 ci6VarM6 = vqg.m(t1a.f(jt0Var6.a(zh6Var2, b16.I), 38.0f), 0.0f, 0.0f, 8.0f, 0.0f, 11);
                i39 i39VarA6 = h39.a(new m00(2.0f, true, new tw2((byte) 7)), b16.N, eg4Var4, 54);
                int iHashCode112 = Long.hashCode(eg4Var4.U);
                mo7 mo7VarM112 = eg4Var4.m();
                ci6 ci6VarG112 = p8g.g(eg4Var4, ci6VarM6);
                eg4Var4.l0();
                if (eg4Var4.T) {
                    eg4Var4.l(re5Var3);
                } else {
                    eg4Var4.u0();
                }
                lfh.g(so1Var5, eg4Var4, i39VarA6);
                lfh.g(so1Var6, eg4Var4, mo7VarM112);
                lq0.u(iHashCode112, eg4Var4, so1Var7, eg4Var4);
                lfh.g(so1Var8, eg4Var4, ci6VarG112);
                objT5 = eg4Var4.T();
                if (objT5 == b16Var2) {
                    objT5 = rye.i(Boolean.FALSE);
                    eg4Var4.r0(objT5);
                }
                lp6Var5 = (lp6) objT5;
                if (list5.isEmpty()) {
                    eg4Var4.h0(268028931);
                    r96 r96VarC17 = xs0.c(cn0Var3, false);
                    int iHashCode113 = Long.hashCode(eg4Var4.U);
                    mo7 mo7VarM113 = eg4Var4.m();
                    ci6 ci6VarG113 = p8g.g(eg4Var4, zh6Var2);
                    eg4Var4.l0();
                    if (eg4Var4.T) {
                        eg4Var4.l(re5Var3);
                    } else {
                        eg4Var4.u0();
                    }
                    lfh.g(so1Var5, eg4Var4, r96VarC17);
                    lfh.g(so1Var6, eg4Var4, mo7VarM113);
                    lq0.u(iHashCode113, eg4Var4, so1Var7, eg4Var4);
                    lfh.g(so1Var8, eg4Var4, ci6VarG113);
                    String strH6 = mqg.h((zoa) ila.M0.getValue(), eg4Var4, 0);
                    k6b k6bVarA6 = k6b.a(((t86) eg4Var4.k(w86.a)).b.n, 0L, 0L, g64.I, null, 0L, 0, 0L, null, 16777211);
                    j2 = j;
                    ci6 ci6VarK11 = ge5.k(nhg.c(zh6Var2, v29.a(13.0f)), Color.m13copywmQWz5c$default(j2, 0.14f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
                    if ((i9 & 234881024) != 67108864) {
                        gk5Var2 = gk5Var;
                        if (eg4Var4.i(gk5Var2)) {
                        }
                        boolean zI18 = z24 | eg4Var4.i(list5);
                        if ((c & 14) == 4) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        boolean z2119 = zI18 | z12;
                        if (i15 != 4) {
                            z13 = true;
                        } else {
                            z13 = true;
                        }
                        boolean z21110 = z2119 | z13;
                        if (i6 != 2048) {
                            z14 = false;
                        } else {
                            z14 = true;
                        }
                        z15 = z21110 | z14;
                        objT10 = eg4Var4.T();
                        if (z15) {
                            cn0Var2 = cn0Var3;
                            bm bmVar110 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                            list5 = list5;
                            lp6Var5 = lp6Var5;
                            eg4Var4.r0(bmVar110);
                            objT10 = bmVar110;
                        } else {
                            cn0Var2 = cn0Var3;
                            bm bmVar111 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                            list5 = list5;
                            lp6Var5 = lp6Var5;
                            eg4Var4.r0(bmVar111);
                            objT10 = bmVar111;
                        }
                        ci6 ci6VarE17 = s1h.e(vqg.j(ws8.b(ci6VarK11, false, null, null, (Function0) objT10, 15), 12.0f, 5.0f), "property-track-paste-" + ec8Var.a());
                        lp6Var7 = lp6Var5;
                        so1Var4 = so1Var8;
                        re5Var = re5Var3;
                        cn0Var = cn0Var2;
                        so1Var2 = so1Var6;
                        so1Var3 = so1Var7;
                        so1Var = so1Var5;
                        zh6Var = zh6Var2;
                        g4b.b(strH6, ci6VarE17, j2, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarA6, eg4Var, 0, 0, 131064);
                        eg4Var2 = eg4Var;
                        boolean zBooleanValue16 = ((Boolean) lp6Var7.getValue()).booleanValue();
                        objT11 = eg4Var2.T();
                        b16Var = b16Var2;
                        if (objT11 == b16Var) {
                            lp6Var8 = lp6Var7;
                            objT11 = new rr7(lp6Var8, (byte) 8);
                            eg4Var2.r0(objT11);
                        } else {
                            lp6Var8 = lp6Var7;
                        }
                        n6h.a(zBooleanValue16, (Function0) objT11, null, 0L, null, vtg.d(-562254869, new n60((Object) o33Var, (Object) ec8Var, (Object) gk5Var, (Object) list5, (Object) lp6Var8, (byte) 9), eg4Var2), eg4Var2, 196656, 28);
                        z11 = true;
                        eg4Var2.r(true);
                        r4 = 0;
                        eg4Var2.r(false);
                    } else {
                        gk5Var2 = gk5Var;
                    }
                    boolean zI19 = z24 | eg4Var4.i(list5);
                    if ((c & 14) == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    boolean z21111 = zI19 | z12;
                    if (i15 != 4) {
                        z13 = true;
                    } else {
                        z13 = true;
                    }
                    boolean z21112 = z21111 | z13;
                    if (i6 != 2048) {
                        z14 = false;
                    } else {
                        z14 = true;
                    }
                    z15 = z21112 | z14;
                    objT10 = eg4Var4.T();
                    if (z15) {
                        cn0Var2 = cn0Var3;
                        bm bmVar112 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                        list5 = list5;
                        lp6Var5 = lp6Var5;
                        eg4Var4.r0(bmVar112);
                        objT10 = bmVar112;
                    } else {
                        cn0Var2 = cn0Var3;
                        bm bmVar113 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                        list5 = list5;
                        lp6Var5 = lp6Var5;
                        eg4Var4.r0(bmVar113);
                        objT10 = bmVar113;
                    }
                    ci6 ci6VarE18 = s1h.e(vqg.j(ws8.b(ci6VarK11, false, null, null, (Function0) objT10, 15), 12.0f, 5.0f), "property-track-paste-" + ec8Var.a());
                    lp6Var7 = lp6Var5;
                    so1Var4 = so1Var8;
                    re5Var = re5Var3;
                    cn0Var = cn0Var2;
                    so1Var2 = so1Var6;
                    so1Var3 = so1Var7;
                    so1Var = so1Var5;
                    zh6Var = zh6Var2;
                    g4b.b(strH6, ci6VarE18, j2, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarA6, eg4Var, 0, 0, 131064);
                    eg4Var2 = eg4Var;
                    boolean zBooleanValue17 = ((Boolean) lp6Var7.getValue()).booleanValue();
                    objT11 = eg4Var2.T();
                    b16Var = b16Var2;
                    if (objT11 == b16Var) {
                        lp6Var8 = lp6Var7;
                        objT11 = new rr7(lp6Var8, (byte) 8);
                        eg4Var2.r0(objT11);
                    } else {
                        lp6Var8 = lp6Var7;
                    }
                    n6h.a(zBooleanValue17, (Function0) objT11, null, 0L, null, vtg.d(-562254869, new n60((Object) o33Var, (Object) ec8Var, (Object) gk5Var, (Object) list5, (Object) lp6Var8, (byte) 9), eg4Var2), eg4Var2, 196656, 28);
                    z11 = true;
                    eg4Var2.r(true);
                    r4 = 0;
                    eg4Var2.r(false);
                } else {
                    re5Var = re5Var3;
                    so1Var = so1Var5;
                    so1Var2 = so1Var6;
                    eg4Var2 = eg4Var4;
                    so1Var3 = so1Var7;
                    so1Var4 = so1Var8;
                    zh6Var = zh6Var2;
                    j2 = j;
                    cn0Var = r37;
                    r4 = 0;
                    b16Var = b16Var2;
                    eg4Var2.h0(-279986395);
                    eg4Var2.r(false);
                }
                objT6 = eg4Var2.T();
                if (objT6 == b16Var) {
                    objT6 = rye.i(Boolean.FALSE);
                    eg4Var2.r0(objT6);
                }
                lp6Var6 = (lp6) objT6;
                r96 r96VarC18 = xs0.c(cn0Var, r4);
                int iHashCode114 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM114 = eg4Var2.m();
                zh6 zh6Var8 = zh6Var;
                ci6 ci6VarG114 = p8g.g(eg4Var2, zh6Var8);
                eg4Var2.l0();
                re5Var2 = re5Var;
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var2);
                } else {
                    eg4Var2.u0();
                }
                so1 so1Var119 = so1Var;
                lfh.g(so1Var119, eg4Var2, r96VarC18);
                so1 so1Var1110 = so1Var2;
                lfh.g(so1Var1110, eg4Var2, mo7VarM114);
                so1 so1Var1111 = so1Var3;
                lq0.u(iHashCode114, eg4Var2, so1Var1111, eg4Var2);
                so1 so1Var1112 = so1Var4;
                lfh.g(so1Var1112, eg4Var2, ci6VarG114);
                ci6 ci6VarK12 = t1a.k(zh6Var8, 40.0f);
                objT7 = eg4Var2.T();
                if (objT7 == b16Var) {
                    objT7 = lq0.i(eg4Var2);
                }
                lo6 lo6Var6 = (lo6) objT7;
                vx8 vx8VarA6 = jx8.a(false, 20.0f, 0L, null, 252);
                if ((c & 14) == 4) {
                    r1 = z11;
                } else {
                    r1 = r4;
                }
                objT8 = eg4Var2.T();
                if (r1 == 0) {
                    objT8 = new tf3(mb4Var, lp6Var6, (byte) 3);
                    eg4Var2.r0(objT8);
                } else {
                    objT8 = new tf3(mb4Var, lp6Var6, (byte) 3);
                    eg4Var2.r0(objT8);
                }
                ci6 ci6VarE19 = s1h.e(ws8.a(ci6VarK12, lo6Var6, vx8VarA6, false, null, (Function0) objT8, 28), "property-track-more-" + ec8Var.a());
                r96 r96VarC19 = xs0.c(b16.H, r4);
                int iHashCode115 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM115 = eg4Var2.m();
                ci6 ci6VarG115 = p8g.g(eg4Var2, ci6VarE19);
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var2);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(so1Var119, eg4Var2, r96VarC19);
                lfh.g(so1Var1110, eg4Var2, mo7VarM115);
                lq0.u(iHashCode115, eg4Var2, so1Var1111, eg4Var2);
                lfh.g(so1Var1112, eg4Var2, ci6VarG115);
                r45.a(k55.b((jw2) yv2.P.getValue(), eg4Var2, r4), null, t1a.k(zh6Var8, 22.0f), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(j2, 0.9f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, 440, 56);
                eg4Var2.r(true);
                boolean zBooleanValue18 = ((Boolean) lp6Var6.getValue()).booleanValue();
                objT9 = eg4Var2.T();
                if (objT9 == b16Var) {
                    objT9 = new rr7(lp6Var6, (byte) 9);
                    eg4Var2.r0(objT9);
                }
                n6h.a(zBooleanValue18, (Function0) objT9, null, 0L, null, vtg.d(560036134, new wm7(list3, o33Var, ec8Var, gk5Var, list5, lp6Var6), eg4Var2), eg4Var2, 196656, 28);
                eg4Var2.r(true);
                eg4Var2.r(true);
                eg4Var2.r(true);
            } else {
                nx1Var2 = nx1Var;
            }
            z3 = z20 | z21;
            objT = eg4Var.T();
            if (z3) {
                objT = new cz1(o33Var2, nx1Var2, (byte) 4);
                eg4Var.r0(objT);
            } else {
                objT = new cz1(o33Var2, nx1Var2, (byte) 4);
                eg4Var.r0(objT);
            }
            ci6 ci6VarB4 = iwa.b(ci6VarD, strA2, id3, (PointerInputEventHandler) objT);
            String strA6 = ec8Var.a();
            if (ribVar != null) {
                id = ribVar.getId();
            } else {
                id = null;
            }
            list3 = list2;
            Object[] objArr4 = {strA6, id, list3};
            i4 = i9 & 896;
            if (i4 != 256) {
                z4 = false;
            } else {
                z4 = true;
            }
            lp6Var3 = lp6Var;
            boolean zI110 = z4 | eg4Var.i(nx1Var2) | eg4Var.g(lp6Var3);
            lp6Var4 = lp6Var2;
            zG = zI110 | eg4Var.g(lp6Var4) | eg4Var.i(list3) | eg4Var.i(xj5Var);
            objT2 = eg4Var.T();
            if (zG) {
                i5 = 256;
                z5 = false;
                z6 = true;
                objT2 = new vc8(ribVar, nx1Var2, list3, pj7Var2, lp6Var3, lp6Var4, xj5Var);
                pj7Var = pj7Var2;
                eg4Var.r0(objT2);
            } else {
                i5 = 256;
                z5 = false;
                z6 = true;
                objT2 = new vc8(ribVar, nx1Var2, list3, pj7Var2, lp6Var3, lp6Var4, xj5Var);
                pj7Var = pj7Var2;
                eg4Var.r0(objT2);
            }
            ci6 ci6VarC5 = iwa.c(ci6VarB4, objArr4, (PointerInputEventHandler) objT2);
            if (i4 != i5) {
                z7 = z5;
            } else {
                z7 = z6;
            }
            boolean zI111 = z7 | eg4Var.i(nx1Var2) | eg4Var.i(list3);
            if ((i9 & 29360128) != 8388608) {
                z8 = z5;
            } else {
                z8 = z6;
            }
            boolean z21113 = zI111 | z8;
            i6 = i9 & 7168;
            if (i6 != 2048) {
                z9 = z5;
            } else {
                z9 = z6;
            }
            boolean z21114 = z21113 | z9;
            if (i12 == 16384) {
                z10 = z6;
            } else {
                z10 = z5;
            }
            zF = z21114 | z10 | eg4Var.f(j5) | eg4Var.f(jM13copywmQWz5c$default) | eg4Var.i(map) | eg4Var.i(hk5Var);
            objT3 = eg4Var.T();
            if (zF) {
                eg4Var3 = eg4Var;
                odcVar = null;
                ribVar2 = ribVar;
                mb4 mb4Var7 = new mb4() { // from class: oc8
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj10) throws Throwable {
                        DrawScope drawScope;
                        float f;
                        float f2;
                        float f3;
                        List list10 = list3;
                        ec8 ec8Var4 = ec8Var;
                        boolean z21115 = z;
                        long j6 = j5;
                        long j7 = jM13copywmQWz5c$default;
                        HashMap map5 = map;
                        hk5 hk5Var2 = hk5Var;
                        DrawScope drawScope2 = (DrawScope) obj10;
                        drawScope2.getClass();
                        rib ribVar3 = ribVar2;
                        y2c y2cVar = y2c.a;
                        if (ribVar3 == null) {
                            return y2cVar;
                        }
                        nx1 nx1Var3 = nx1Var2;
                        double dDoubleValue = ((Number) nx1Var3.c.getValue()).doubleValue() / 1000000.0d;
                        float f4 = f7h.f(nx1Var3, nx1Var3.e.h()) - pj7Var.h();
                        float fG = (float) (ribVar3.g() * dDoubleValue);
                        float fQ = (float) (ribVar3.q() * dDoubleValue);
                        lq0.z(drawScope2, f4, 0.0f);
                        List list11 = arrayList;
                        if (list11 == null) {
                            try {
                                list11 = ec8Var4.d;
                            } catch (Throwable th) {
                                th = th;
                                drawScope = drawScope2;
                                f = f4;
                                drawScope.getDrawContext().getTransform().translate(-f, -0.0f);
                                throw th;
                            }
                        }
                        float f5 = -f4;
                        drawScope = drawScope2;
                        f = f4;
                        try {
                            emh.h(drawScope, ribVar3, list10, list11, dDoubleValue, fG, fQ, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)), f5, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) - f4, z21115, j6, j7, map5);
                            try {
                                List list12 = list10;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                if (z21115) {
                                    f2 = 1.0f;
                                    f3 = 0.8f;
                                } else {
                                    f2 = 0.75f;
                                    f3 = 0.68f;
                                }
                                hk5Var2.e(drawScope, ribVar3, list12, fIntBitsToFloat, dDoubleValue, fG, fQ, f2, f3);
                                lq0.z(drawScope, f5, -0.0f);
                                return y2cVar;
                            } catch (Throwable th2) {
                                th = th2;
                                drawScope = drawScope;
                                drawScope.getDrawContext().getTransform().translate(-f, -0.0f);
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    }
                };
                j = jM13copywmQWz5c$default;
                ec8Var2 = ec8Var;
                eg4Var3.r0(mb4Var7);
                objT3 = mb4Var7;
            } else {
                eg4Var3 = eg4Var;
                odcVar = null;
                ribVar2 = ribVar;
                mb4 mb4Var8 = new mb4() { // from class: oc8
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj10) throws Throwable {
                        DrawScope drawScope;
                        float f;
                        float f2;
                        float f3;
                        List list10 = list3;
                        ec8 ec8Var4 = ec8Var;
                        boolean z21115 = z;
                        long j6 = j5;
                        long j7 = jM13copywmQWz5c$default;
                        HashMap map5 = map;
                        hk5 hk5Var2 = hk5Var;
                        DrawScope drawScope2 = (DrawScope) obj10;
                        drawScope2.getClass();
                        rib ribVar3 = ribVar2;
                        y2c y2cVar = y2c.a;
                        if (ribVar3 == null) {
                            return y2cVar;
                        }
                        nx1 nx1Var3 = nx1Var2;
                        double dDoubleValue = ((Number) nx1Var3.c.getValue()).doubleValue() / 1000000.0d;
                        float f4 = f7h.f(nx1Var3, nx1Var3.e.h()) - pj7Var.h();
                        float fG = (float) (ribVar3.g() * dDoubleValue);
                        float fQ = (float) (ribVar3.q() * dDoubleValue);
                        lq0.z(drawScope2, f4, 0.0f);
                        List list11 = arrayList;
                        if (list11 == null) {
                            try {
                                list11 = ec8Var4.d;
                            } catch (Throwable th) {
                                th = th;
                                drawScope = drawScope2;
                                f = f4;
                                drawScope.getDrawContext().getTransform().translate(-f, -0.0f);
                                throw th;
                            }
                        }
                        float f5 = -f4;
                        drawScope = drawScope2;
                        f = f4;
                        try {
                            emh.h(drawScope, ribVar3, list10, list11, dDoubleValue, fG, fQ, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)), f5, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) - f4, z21115, j6, j7, map5);
                            try {
                                List list12 = list10;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                if (z21115) {
                                    f2 = 1.0f;
                                    f3 = 0.8f;
                                } else {
                                    f2 = 0.75f;
                                    f3 = 0.68f;
                                }
                                hk5Var2.e(drawScope, ribVar3, list12, fIntBitsToFloat, dDoubleValue, fG, fQ, f2, f3);
                                lq0.z(drawScope, f5, -0.0f);
                                return y2cVar;
                            } catch (Throwable th2) {
                                th = th2;
                                drawScope = drawScope;
                                drawScope.getDrawContext().getTransform().translate(-f, -0.0f);
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    }
                };
                j = jM13copywmQWz5c$default;
                ec8Var2 = ec8Var;
                eg4Var3.r0(mb4Var8);
                objT3 = mb4Var8;
            }
            k6f.a(ci6VarC5, (mb4) objT3, eg4Var3, 0);
            if (ec8Var2.f == null) {
                Map map5 = hc8.a;
                propertyLaneKind = propertyLaneKind2;
                listJ = hc8.j(ribVar2, propertyLaneKind);
                if (listJ != null) {
                    List list10 = listJ;
                    arrayList4 = new ArrayList(pc1.g(list10, 10));
                    it2 = list10.iterator();
                    while (it2.hasNext()) {
                        arrayList4.add((String) ((f57) it2.next()).A);
                    }
                    listC = arrayList4;
                } else if (propertyLaneKind != PropertyLaneKind.K) {
                    listC = hc8.c(propertyLaneKind);
                } else {
                    if (ribVar2 instanceof odc) {
                        odcVar2 = (odc) ribVar2;
                    } else {
                        odcVar2 = odcVar;
                    }
                    if (odcVar2 == null) {
                    }
                    if (ribVar2 == null) {
                        setH0 = ph3.A;
                    } else {
                        List listI7 = hc8.i(ribVar2);
                        arrayList2 = new ArrayList();
                        while (r5.hasNext()) {
                            ec8Var3 = (ec8) obj3;
                            if (ec8Var3.a != propertyLaneKind) {
                            }
                        }
                        arrayList3 = new ArrayList();
                        size = arrayList2.size();
                        i8 = 0;
                        while (i8 < size) {
                            Object obj10 = arrayList2.get(i8);
                            i8++;
                            str = ((ec8) obj10).f;
                            if (str != null) {
                                arrayList3.add(str);
                            }
                        }
                        setH0 = oc1.H0(arrayList3);
                    }
                    cn0 cn0Var10 = b16.G;
                    jt0 jt0Var7 = jt0.a;
                    ci6 ci6VarQ7 = t1a.q(vqg.m(jt0Var7.a(zh6Var2, cn0Var10), 14.0f, 0.0f, 8.0f, 0.0f, 10), 0.0f, ((pj2) eg4Var3.k(jq1.e)).mo77toDpu2uoSUM(nx1Var2.e.h() * 0.4f), 1);
                    objT4 = eg4Var3.T();
                    if (objT4 == b16Var2) {
                        objT4 = new gh1(pj7Var3, (byte) 9);
                        eg4Var3.r0(objT4);
                    }
                    ci6 ci6VarF8 = mqg.f(ci6VarQ7, (mb4) objT4);
                    int i119 = o33.v0;
                    int i1110 = i9 << 6;
                    eg4Var4 = eg4Var3;
                    z11 = true;
                    g(o33Var, ec8Var2, listC, setH0, ribVar2, jM13copywmQWz5c$default, z, z2, function0, ci6VarF8, eg4Var4, 8 | i15 | ((i9 >> 6) & 112) | (i1110 & 57344) | (3670016 & i1110) | (i1110 & 29360128) | ((i9 >> 3) & 234881024));
                    ci6 ci6VarM7 = vqg.m(t1a.f(jt0Var7.a(zh6Var2, b16.I), 38.0f), 0.0f, 0.0f, 8.0f, 0.0f, 11);
                    i39 i39VarA7 = h39.a(new m00(2.0f, true, new tw2((byte) 7)), b16.N, eg4Var4, 54);
                    int iHashCode116 = Long.hashCode(eg4Var4.U);
                    mo7 mo7VarM116 = eg4Var4.m();
                    ci6 ci6VarG116 = p8g.g(eg4Var4, ci6VarM7);
                    eg4Var4.l0();
                    if (eg4Var4.T) {
                        eg4Var4.l(re5Var3);
                    } else {
                        eg4Var4.u0();
                    }
                    lfh.g(so1Var5, eg4Var4, i39VarA7);
                    lfh.g(so1Var6, eg4Var4, mo7VarM116);
                    lq0.u(iHashCode116, eg4Var4, so1Var7, eg4Var4);
                    lfh.g(so1Var8, eg4Var4, ci6VarG116);
                    objT5 = eg4Var4.T();
                    if (objT5 == b16Var2) {
                        objT5 = rye.i(Boolean.FALSE);
                        eg4Var4.r0(objT5);
                    }
                    lp6Var5 = (lp6) objT5;
                    if (list5.isEmpty()) {
                        eg4Var4.h0(268028931);
                        r96 r96VarC110 = xs0.c(cn0Var3, false);
                        int iHashCode117 = Long.hashCode(eg4Var4.U);
                        mo7 mo7VarM117 = eg4Var4.m();
                        ci6 ci6VarG117 = p8g.g(eg4Var4, zh6Var2);
                        eg4Var4.l0();
                        if (eg4Var4.T) {
                            eg4Var4.l(re5Var3);
                        } else {
                            eg4Var4.u0();
                        }
                        lfh.g(so1Var5, eg4Var4, r96VarC110);
                        lfh.g(so1Var6, eg4Var4, mo7VarM117);
                        lq0.u(iHashCode117, eg4Var4, so1Var7, eg4Var4);
                        lfh.g(so1Var8, eg4Var4, ci6VarG117);
                        String strH7 = mqg.h((zoa) ila.M0.getValue(), eg4Var4, 0);
                        k6b k6bVarA7 = k6b.a(((t86) eg4Var4.k(w86.a)).b.n, 0L, 0L, g64.I, null, 0L, 0, 0L, null, 16777211);
                        j2 = j;
                        ci6 ci6VarK13 = ge5.k(nhg.c(zh6Var2, v29.a(13.0f)), Color.m13copywmQWz5c$default(j2, 0.14f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
                        if ((i9 & 234881024) != 67108864) {
                            gk5Var2 = gk5Var;
                            if (eg4Var4.i(gk5Var2)) {
                            }
                            boolean zI112 = z24 | eg4Var4.i(list5);
                            if ((c & 14) == 4) {
                                z12 = true;
                            } else {
                                z12 = false;
                            }
                            boolean z21115 = zI112 | z12;
                            if (i15 != 4) {
                                z13 = true;
                            } else {
                                z13 = true;
                            }
                            boolean z21116 = z21115 | z13;
                            if (i6 != 2048) {
                                z14 = false;
                            } else {
                                z14 = true;
                            }
                            z15 = z21116 | z14;
                            objT10 = eg4Var4.T();
                            if (z15) {
                                cn0Var2 = cn0Var3;
                                bm bmVar114 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                                list5 = list5;
                                lp6Var5 = lp6Var5;
                                eg4Var4.r0(bmVar114);
                                objT10 = bmVar114;
                            } else {
                                cn0Var2 = cn0Var3;
                                bm bmVar115 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                                list5 = list5;
                                lp6Var5 = lp6Var5;
                                eg4Var4.r0(bmVar115);
                                objT10 = bmVar115;
                            }
                            ci6 ci6VarE110 = s1h.e(vqg.j(ws8.b(ci6VarK13, false, null, null, (Function0) objT10, 15), 12.0f, 5.0f), "property-track-paste-" + ec8Var.a());
                            lp6Var7 = lp6Var5;
                            so1Var4 = so1Var8;
                            re5Var = re5Var3;
                            cn0Var = cn0Var2;
                            so1Var2 = so1Var6;
                            so1Var3 = so1Var7;
                            so1Var = so1Var5;
                            zh6Var = zh6Var2;
                            g4b.b(strH7, ci6VarE110, j2, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarA7, eg4Var, 0, 0, 131064);
                            eg4Var2 = eg4Var;
                            boolean zBooleanValue19 = ((Boolean) lp6Var7.getValue()).booleanValue();
                            objT11 = eg4Var2.T();
                            b16Var = b16Var2;
                            if (objT11 == b16Var) {
                                lp6Var8 = lp6Var7;
                                objT11 = new rr7(lp6Var8, (byte) 8);
                                eg4Var2.r0(objT11);
                            } else {
                                lp6Var8 = lp6Var7;
                            }
                            n6h.a(zBooleanValue19, (Function0) objT11, null, 0L, null, vtg.d(-562254869, new n60((Object) o33Var, (Object) ec8Var, (Object) gk5Var, (Object) list5, (Object) lp6Var8, (byte) 9), eg4Var2), eg4Var2, 196656, 28);
                            z11 = true;
                            eg4Var2.r(true);
                            r4 = 0;
                            eg4Var2.r(false);
                        } else {
                            gk5Var2 = gk5Var;
                        }
                        boolean zI113 = z24 | eg4Var4.i(list5);
                        if ((c & 14) == 4) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        boolean z21117 = zI113 | z12;
                        if (i15 != 4) {
                            z13 = true;
                        } else {
                            z13 = true;
                        }
                        boolean z21118 = z21117 | z13;
                        if (i6 != 2048) {
                            z14 = false;
                        } else {
                            z14 = true;
                        }
                        z15 = z21118 | z14;
                        objT10 = eg4Var4.T();
                        if (z15) {
                            cn0Var2 = cn0Var3;
                            bm bmVar116 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                            list5 = list5;
                            lp6Var5 = lp6Var5;
                            eg4Var4.r0(bmVar116);
                            objT10 = bmVar116;
                        } else {
                            cn0Var2 = cn0Var3;
                            bm bmVar117 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                            list5 = list5;
                            lp6Var5 = lp6Var5;
                            eg4Var4.r0(bmVar117);
                            objT10 = bmVar117;
                        }
                        ci6 ci6VarE111 = s1h.e(vqg.j(ws8.b(ci6VarK13, false, null, null, (Function0) objT10, 15), 12.0f, 5.0f), "property-track-paste-" + ec8Var.a());
                        lp6Var7 = lp6Var5;
                        so1Var4 = so1Var8;
                        re5Var = re5Var3;
                        cn0Var = cn0Var2;
                        so1Var2 = so1Var6;
                        so1Var3 = so1Var7;
                        so1Var = so1Var5;
                        zh6Var = zh6Var2;
                        g4b.b(strH7, ci6VarE111, j2, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarA7, eg4Var, 0, 0, 131064);
                        eg4Var2 = eg4Var;
                        boolean zBooleanValue110 = ((Boolean) lp6Var7.getValue()).booleanValue();
                        objT11 = eg4Var2.T();
                        b16Var = b16Var2;
                        if (objT11 == b16Var) {
                            lp6Var8 = lp6Var7;
                            objT11 = new rr7(lp6Var8, (byte) 8);
                            eg4Var2.r0(objT11);
                        } else {
                            lp6Var8 = lp6Var7;
                        }
                        n6h.a(zBooleanValue110, (Function0) objT11, null, 0L, null, vtg.d(-562254869, new n60((Object) o33Var, (Object) ec8Var, (Object) gk5Var, (Object) list5, (Object) lp6Var8, (byte) 9), eg4Var2), eg4Var2, 196656, 28);
                        z11 = true;
                        eg4Var2.r(true);
                        r4 = 0;
                        eg4Var2.r(false);
                    } else {
                        re5Var = re5Var3;
                        so1Var = so1Var5;
                        so1Var2 = so1Var6;
                        eg4Var2 = eg4Var4;
                        so1Var3 = so1Var7;
                        so1Var4 = so1Var8;
                        zh6Var = zh6Var2;
                        j2 = j;
                        cn0Var = r37;
                        r4 = 0;
                        b16Var = b16Var2;
                        eg4Var2.h0(-279986395);
                        eg4Var2.r(false);
                    }
                    objT6 = eg4Var2.T();
                    if (objT6 == b16Var) {
                        objT6 = rye.i(Boolean.FALSE);
                        eg4Var2.r0(objT6);
                    }
                    lp6Var6 = (lp6) objT6;
                    r96 r96VarC111 = xs0.c(cn0Var, r4);
                    int iHashCode118 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM118 = eg4Var2.m();
                    zh6 zh6Var9 = zh6Var;
                    ci6 ci6VarG118 = p8g.g(eg4Var2, zh6Var9);
                    eg4Var2.l0();
                    re5Var2 = re5Var;
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var2);
                    } else {
                        eg4Var2.u0();
                    }
                    so1 so1Var1113 = so1Var;
                    lfh.g(so1Var1113, eg4Var2, r96VarC111);
                    so1 so1Var1114 = so1Var2;
                    lfh.g(so1Var1114, eg4Var2, mo7VarM118);
                    so1 so1Var1115 = so1Var3;
                    lq0.u(iHashCode118, eg4Var2, so1Var1115, eg4Var2);
                    so1 so1Var1116 = so1Var4;
                    lfh.g(so1Var1116, eg4Var2, ci6VarG118);
                    ci6 ci6VarK14 = t1a.k(zh6Var9, 40.0f);
                    objT7 = eg4Var2.T();
                    if (objT7 == b16Var) {
                        objT7 = lq0.i(eg4Var2);
                    }
                    lo6 lo6Var7 = (lo6) objT7;
                    vx8 vx8VarA7 = jx8.a(false, 20.0f, 0L, null, 252);
                    if ((c & 14) == 4) {
                        r1 = z11;
                    } else {
                        r1 = r4;
                    }
                    objT8 = eg4Var2.T();
                    if (r1 == 0) {
                        objT8 = new tf3(mb4Var, lp6Var6, (byte) 3);
                        eg4Var2.r0(objT8);
                    } else {
                        objT8 = new tf3(mb4Var, lp6Var6, (byte) 3);
                        eg4Var2.r0(objT8);
                    }
                    ci6 ci6VarE112 = s1h.e(ws8.a(ci6VarK14, lo6Var7, vx8VarA7, false, null, (Function0) objT8, 28), "property-track-more-" + ec8Var.a());
                    r96 r96VarC112 = xs0.c(b16.H, r4);
                    int iHashCode119 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM119 = eg4Var2.m();
                    ci6 ci6VarG119 = p8g.g(eg4Var2, ci6VarE112);
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var2);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(so1Var1113, eg4Var2, r96VarC112);
                    lfh.g(so1Var1114, eg4Var2, mo7VarM119);
                    lq0.u(iHashCode119, eg4Var2, so1Var1115, eg4Var2);
                    lfh.g(so1Var1116, eg4Var2, ci6VarG119);
                    r45.a(k55.b((jw2) yv2.P.getValue(), eg4Var2, r4), null, t1a.k(zh6Var9, 22.0f), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(j2, 0.9f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, 440, 56);
                    eg4Var2.r(true);
                    boolean zBooleanValue111 = ((Boolean) lp6Var6.getValue()).booleanValue();
                    objT9 = eg4Var2.T();
                    if (objT9 == b16Var) {
                        objT9 = new rr7(lp6Var6, (byte) 9);
                        eg4Var2.r0(objT9);
                    }
                    n6h.a(zBooleanValue111, (Function0) objT9, null, 0L, null, vtg.d(560036134, new wm7(list3, o33Var, ec8Var, gk5Var, list5, lp6Var6), eg4Var2), eg4Var2, 196656, 28);
                    eg4Var2.r(true);
                    eg4Var2.r(true);
                    eg4Var2.r(true);
                }
            } else {
                propertyLaneKind = propertyLaneKind2;
            }
            i7 = i14;
            if (ribVar2 == null) {
                setH0 = ph3.A;
            } else {
                List listI8 = hc8.i(ribVar2);
                arrayList2 = new ArrayList();
                while (r5.hasNext()) {
                    ec8Var3 = (ec8) obj3;
                    if (ec8Var3.a != propertyLaneKind) {
                    }
                }
                arrayList3 = new ArrayList();
                size = arrayList2.size();
                i8 = 0;
                while (i8 < size) {
                    Object obj11 = arrayList2.get(i8);
                    i8++;
                    str = ((ec8) obj11).f;
                    if (str != null) {
                        arrayList3.add(str);
                    }
                }
                setH0 = oc1.H0(arrayList3);
            }
            cn0 cn0Var11 = b16.G;
            jt0 jt0Var8 = jt0.a;
            ci6 ci6VarQ8 = t1a.q(vqg.m(jt0Var8.a(zh6Var2, cn0Var11), 14.0f, 0.0f, 8.0f, 0.0f, 10), 0.0f, ((pj2) eg4Var3.k(jq1.e)).mo77toDpu2uoSUM(nx1Var2.e.h() * 0.4f), 1);
            objT4 = eg4Var3.T();
            if (objT4 == b16Var2) {
                objT4 = new gh1(pj7Var3, (byte) 9);
                eg4Var3.r0(objT4);
            }
            ci6 ci6VarF9 = mqg.f(ci6VarQ8, (mb4) objT4);
            int i1111 = o33.v0;
            int i1112 = i9 << 6;
            eg4Var4 = eg4Var3;
            z11 = true;
            g(o33Var, ec8Var2, listC, setH0, ribVar2, jM13copywmQWz5c$default, z, z2, function0, ci6VarF9, eg4Var4, 8 | i15 | ((i9 >> 6) & 112) | (i1112 & 57344) | (3670016 & i1112) | (i1112 & 29360128) | ((i9 >> 3) & 234881024));
            ci6 ci6VarM8 = vqg.m(t1a.f(jt0Var8.a(zh6Var2, b16.I), 38.0f), 0.0f, 0.0f, 8.0f, 0.0f, 11);
            i39 i39VarA8 = h39.a(new m00(2.0f, true, new tw2((byte) 7)), b16.N, eg4Var4, 54);
            int iHashCode1110 = Long.hashCode(eg4Var4.U);
            mo7 mo7VarM1110 = eg4Var4.m();
            ci6 ci6VarG1110 = p8g.g(eg4Var4, ci6VarM8);
            eg4Var4.l0();
            if (eg4Var4.T) {
                eg4Var4.l(re5Var3);
            } else {
                eg4Var4.u0();
            }
            lfh.g(so1Var5, eg4Var4, i39VarA8);
            lfh.g(so1Var6, eg4Var4, mo7VarM1110);
            lq0.u(iHashCode1110, eg4Var4, so1Var7, eg4Var4);
            lfh.g(so1Var8, eg4Var4, ci6VarG1110);
            objT5 = eg4Var4.T();
            if (objT5 == b16Var2) {
                objT5 = rye.i(Boolean.FALSE);
                eg4Var4.r0(objT5);
            }
            lp6Var5 = (lp6) objT5;
            if (list5.isEmpty()) {
                eg4Var4.h0(268028931);
                r96 r96VarC113 = xs0.c(cn0Var3, false);
                int iHashCode1111 = Long.hashCode(eg4Var4.U);
                mo7 mo7VarM1111 = eg4Var4.m();
                ci6 ci6VarG1111 = p8g.g(eg4Var4, zh6Var2);
                eg4Var4.l0();
                if (eg4Var4.T) {
                    eg4Var4.l(re5Var3);
                } else {
                    eg4Var4.u0();
                }
                lfh.g(so1Var5, eg4Var4, r96VarC113);
                lfh.g(so1Var6, eg4Var4, mo7VarM1111);
                lq0.u(iHashCode1111, eg4Var4, so1Var7, eg4Var4);
                lfh.g(so1Var8, eg4Var4, ci6VarG1111);
                String strH8 = mqg.h((zoa) ila.M0.getValue(), eg4Var4, 0);
                k6b k6bVarA8 = k6b.a(((t86) eg4Var4.k(w86.a)).b.n, 0L, 0L, g64.I, null, 0L, 0, 0L, null, 16777211);
                j2 = j;
                ci6 ci6VarK15 = ge5.k(nhg.c(zh6Var2, v29.a(13.0f)), Color.m13copywmQWz5c$default(j2, 0.14f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
                if ((i9 & 234881024) != 67108864) {
                    gk5Var2 = gk5Var;
                    if (eg4Var4.i(gk5Var2)) {
                    }
                    boolean zI114 = z24 | eg4Var4.i(list5);
                    if ((c & 14) == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    boolean z21119 = zI114 | z12;
                    if (i15 != 4) {
                        z13 = true;
                    } else {
                        z13 = true;
                    }
                    boolean z211110 = z21119 | z13;
                    if (i6 != 2048) {
                        z14 = false;
                    } else {
                        z14 = true;
                    }
                    z15 = z211110 | z14;
                    objT10 = eg4Var4.T();
                    if (z15) {
                        cn0Var2 = cn0Var3;
                        bm bmVar118 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                        list5 = list5;
                        lp6Var5 = lp6Var5;
                        eg4Var4.r0(bmVar118);
                        objT10 = bmVar118;
                    } else {
                        cn0Var2 = cn0Var3;
                        bm bmVar119 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                        list5 = list5;
                        lp6Var5 = lp6Var5;
                        eg4Var4.r0(bmVar119);
                        objT10 = bmVar119;
                    }
                    ci6 ci6VarE113 = s1h.e(vqg.j(ws8.b(ci6VarK15, false, null, null, (Function0) objT10, 15), 12.0f, 5.0f), "property-track-paste-" + ec8Var.a());
                    lp6Var7 = lp6Var5;
                    so1Var4 = so1Var8;
                    re5Var = re5Var3;
                    cn0Var = cn0Var2;
                    so1Var2 = so1Var6;
                    so1Var3 = so1Var7;
                    so1Var = so1Var5;
                    zh6Var = zh6Var2;
                    g4b.b(strH8, ci6VarE113, j2, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarA8, eg4Var, 0, 0, 131064);
                    eg4Var2 = eg4Var;
                    boolean zBooleanValue112 = ((Boolean) lp6Var7.getValue()).booleanValue();
                    objT11 = eg4Var2.T();
                    b16Var = b16Var2;
                    if (objT11 == b16Var) {
                        lp6Var8 = lp6Var7;
                        objT11 = new rr7(lp6Var8, (byte) 8);
                        eg4Var2.r0(objT11);
                    } else {
                        lp6Var8 = lp6Var7;
                    }
                    n6h.a(zBooleanValue112, (Function0) objT11, null, 0L, null, vtg.d(-562254869, new n60((Object) o33Var, (Object) ec8Var, (Object) gk5Var, (Object) list5, (Object) lp6Var8, (byte) 9), eg4Var2), eg4Var2, 196656, 28);
                    z11 = true;
                    eg4Var2.r(true);
                    r4 = 0;
                    eg4Var2.r(false);
                } else {
                    gk5Var2 = gk5Var;
                }
                boolean zI115 = z24 | eg4Var4.i(list5);
                if ((c & 14) == 4) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                boolean z211111 = zI115 | z12;
                if (i15 != 4) {
                    z13 = true;
                } else {
                    z13 = true;
                }
                boolean z211112 = z211111 | z13;
                if (i6 != 2048) {
                    z14 = false;
                } else {
                    z14 = true;
                }
                z15 = z211112 | z14;
                objT10 = eg4Var4.T();
                if (z15) {
                    cn0Var2 = cn0Var3;
                    bm bmVar1110 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                    list5 = list5;
                    lp6Var5 = lp6Var5;
                    eg4Var4.r0(bmVar1110);
                    objT10 = bmVar1110;
                } else {
                    cn0Var2 = cn0Var3;
                    bm bmVar1111 = new bm(gk5Var2, list5, mb4Var, o33Var, ec8Var, lp6Var5, (byte) 2);
                    list5 = list5;
                    lp6Var5 = lp6Var5;
                    eg4Var4.r0(bmVar1111);
                    objT10 = bmVar1111;
                }
                ci6 ci6VarE114 = s1h.e(vqg.j(ws8.b(ci6VarK15, false, null, null, (Function0) objT10, 15), 12.0f, 5.0f), "property-track-paste-" + ec8Var.a());
                lp6Var7 = lp6Var5;
                so1Var4 = so1Var8;
                re5Var = re5Var3;
                cn0Var = cn0Var2;
                so1Var2 = so1Var6;
                so1Var3 = so1Var7;
                so1Var = so1Var5;
                zh6Var = zh6Var2;
                g4b.b(strH8, ci6VarE114, j2, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarA8, eg4Var, 0, 0, 131064);
                eg4Var2 = eg4Var;
                boolean zBooleanValue113 = ((Boolean) lp6Var7.getValue()).booleanValue();
                objT11 = eg4Var2.T();
                b16Var = b16Var2;
                if (objT11 == b16Var) {
                    lp6Var8 = lp6Var7;
                    objT11 = new rr7(lp6Var8, (byte) 8);
                    eg4Var2.r0(objT11);
                } else {
                    lp6Var8 = lp6Var7;
                }
                n6h.a(zBooleanValue113, (Function0) objT11, null, 0L, null, vtg.d(-562254869, new n60((Object) o33Var, (Object) ec8Var, (Object) gk5Var, (Object) list5, (Object) lp6Var8, (byte) 9), eg4Var2), eg4Var2, 196656, 28);
                z11 = true;
                eg4Var2.r(true);
                r4 = 0;
                eg4Var2.r(false);
            } else {
                re5Var = re5Var3;
                so1Var = so1Var5;
                so1Var2 = so1Var6;
                eg4Var2 = eg4Var4;
                so1Var3 = so1Var7;
                so1Var4 = so1Var8;
                zh6Var = zh6Var2;
                j2 = j;
                cn0Var = r37;
                r4 = 0;
                b16Var = b16Var2;
                eg4Var2.h0(-279986395);
                eg4Var2.r(false);
            }
            objT6 = eg4Var2.T();
            if (objT6 == b16Var) {
                objT6 = rye.i(Boolean.FALSE);
                eg4Var2.r0(objT6);
            }
            lp6Var6 = (lp6) objT6;
            r96 r96VarC114 = xs0.c(cn0Var, r4);
            int iHashCode1112 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM1112 = eg4Var2.m();
            zh6 zh6Var10 = zh6Var;
            ci6 ci6VarG1112 = p8g.g(eg4Var2, zh6Var10);
            eg4Var2.l0();
            re5Var2 = re5Var;
            if (eg4Var2.T) {
                eg4Var2.l(re5Var2);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var1117 = so1Var;
            lfh.g(so1Var1117, eg4Var2, r96VarC114);
            so1 so1Var1118 = so1Var2;
            lfh.g(so1Var1118, eg4Var2, mo7VarM1112);
            so1 so1Var1119 = so1Var3;
            lq0.u(iHashCode1112, eg4Var2, so1Var1119, eg4Var2);
            so1 so1Var11110 = so1Var4;
            lfh.g(so1Var11110, eg4Var2, ci6VarG1112);
            ci6 ci6VarK16 = t1a.k(zh6Var10, 40.0f);
            objT7 = eg4Var2.T();
            if (objT7 == b16Var) {
                objT7 = lq0.i(eg4Var2);
            }
            lo6 lo6Var8 = (lo6) objT7;
            vx8 vx8VarA8 = jx8.a(false, 20.0f, 0L, null, 252);
            if ((c & 14) == 4) {
                r1 = z11;
            } else {
                r1 = r4;
            }
            objT8 = eg4Var2.T();
            if (r1 == 0) {
                objT8 = new tf3(mb4Var, lp6Var6, (byte) 3);
                eg4Var2.r0(objT8);
            } else {
                objT8 = new tf3(mb4Var, lp6Var6, (byte) 3);
                eg4Var2.r0(objT8);
            }
            ci6 ci6VarE115 = s1h.e(ws8.a(ci6VarK16, lo6Var8, vx8VarA8, false, null, (Function0) objT8, 28), "property-track-more-" + ec8Var.a());
            r96 r96VarC115 = xs0.c(b16.H, r4);
            int iHashCode1113 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM1113 = eg4Var2.m();
            ci6 ci6VarG1113 = p8g.g(eg4Var2, ci6VarE115);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var2);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var1117, eg4Var2, r96VarC115);
            lfh.g(so1Var1118, eg4Var2, mo7VarM1113);
            lq0.u(iHashCode1113, eg4Var2, so1Var1119, eg4Var2);
            lfh.g(so1Var11110, eg4Var2, ci6VarG1113);
            r45.a(k55.b((jw2) yv2.P.getValue(), eg4Var2, r4), null, t1a.k(zh6Var10, 22.0f), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(j2, 0.9f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, 440, 56);
            eg4Var2.r(true);
            boolean zBooleanValue114 = ((Boolean) lp6Var6.getValue()).booleanValue();
            objT9 = eg4Var2.T();
            if (objT9 == b16Var) {
                objT9 = new rr7(lp6Var6, (byte) 9);
                eg4Var2.r0(objT9);
            }
            n6h.a(zBooleanValue114, (Function0) objT9, null, 0L, null, vtg.d(560036134, new wm7(list3, o33Var, ec8Var, gk5Var, list5, lp6Var6), eg4Var2), eg4Var2, 196656, 28);
            eg4Var2.r(true);
            eg4Var2.r(true);
            eg4Var2.r(true);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(nx1Var, ribVar, ec8Var, z, z2, list, arrayList, gk5Var, function0, mb4Var, i) { // from class: nc8
                public final /* synthetic */ nx1 B;
                public final /* synthetic */ rib D;
                public final /* synthetic */ ec8 E;
                public final /* synthetic */ boolean F;
                public final /* synthetic */ boolean G;
                public final /* synthetic */ List H;
                public final /* synthetic */ ArrayList I;
                public final /* synthetic */ gk5 J;
                public final /* synthetic */ Function0 K;
                public final /* synthetic */ mb4 L;

                @Override // defpackage.ac4
                public final Object invoke(Object obj12, Object obj13) {
                    ((Integer) obj13).getClass();
                    int i20 = knh.i(134217801);
                    wc8.d(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, (eg4) obj12, i20);
                    return y2c.a;
                }
            };
        }
    }

    public static final void e(lp6 lp6Var, boolean z) {
        lp6Var.setValue(Boolean.valueOf(z));
    }

    /* JADX WARN: Code duplicated, block: B:77:0x013a  */
    public static final void f(o33 o33Var, nx1 nx1Var, eg4 eg4Var, int i) {
        int i2;
        rib ribVar;
        r16 r16Var;
        yz yzVar;
        eg4Var.j0(1370133152);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(nx1Var) : eg4Var.i(nx1Var) ? 32 : 16;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            lp6 lp6VarE = dye.e(o33Var.R0().z(), o33Var.R0().O0(), eg4Var, 0);
            lp6 lp6VarF = dye.f(o33Var.O0().j.b, eg4Var);
            lp6 lp6VarF2 = dye.f(o33Var.R, eg4Var);
            xk5 xk5Var = (xk5) lp6VarE.getValue();
            ex1 ex1Var = null;
            if (xk5Var == null || (ribVar = xk5Var.a) == null) {
                ribVar = null;
            } else {
                rib ribVarC = ((bib) lp6VarF.getValue()).c(ribVar.getId());
                if (ribVarC != null) {
                    ribVar = ribVarC;
                }
            }
            a00 a00Var = (a00) o33Var.S0().b(ck8.a(a00.class));
            Integer num = (a00Var == null || (yzVar = (yz) a00Var.g.a.getValue()) == null) ? null : yzVar.f;
            xk5 xk5Var2 = (xk5) lp6VarE.getValue();
            Object obj = xk5Var2 != null ? xk5Var2.c : null;
            xk5 xk5Var3 = (xk5) lp6VarE.getValue();
            boolean zG = eg4Var.g(ribVar) | eg4Var.g(obj) | eg4Var.g(num) | eg4Var.g(xk5Var3 != null ? xk5Var3.l : null);
            Object objT = eg4Var.T();
            Object obj2 = ap1.a;
            if (zG || objT == obj2) {
                xk5 xk5Var4 = (xk5) lp6VarE.getValue();
                zoa zoaVar = xk5Var4 != null ? xk5Var4.c : null;
                xk5 xk5Var5 = (xk5) lp6VarE.getValue();
                objT = emh.p(ribVar, zoaVar, num, xk5Var5 != null ? xk5Var5.l : null);
                eg4Var.r0(objT);
            }
            lz9 lz9Var = (lz9) objT;
            xk5 xk5Var6 = (xk5) lp6VarE.getValue();
            if (xk5Var6 == null) {
                r16Var = null;
            } else {
                rib ribVar2 = xk5Var6.a;
                if (!ge5.i(ribVar2 != null ? ribVar2.getId() : null, ribVar != null ? ribVar.getId() : null)) {
                    xk5Var6 = null;
                }
                if (xk5Var6 != null) {
                    r16Var = xk5Var6.b().d;
                } else {
                    r16Var = null;
                }
            }
            Object objT2 = eg4Var.T();
            if (objT2 == obj2) {
                objT2 = rye.i(null);
                eg4Var.r0(objT2);
            }
            lp6 lp6Var = (lp6) objT2;
            ec8 ec8Var = (ec8) oc1.S(lz9Var.c, lz9Var.b);
            Object objA = ec8Var != null ? ec8Var.a() : null;
            f57 f57Var = (f57) lp6Var.getValue();
            boolean zG2 = eg4Var.g(objA);
            Object objT3 = eg4Var.T();
            if (zG2 || objT3 == obj2) {
                objT3 = new j04(objA, (Object) lp6Var, ex1Var, (byte) 22);
                eg4Var.r0(objT3);
            }
            fpe.e(objA, f57Var, (ac4) objT3, eg4Var);
            s13.c(s1h.e(t1a.d(zh6.b, 1.0f), "property-tracks-sheet"), false, null, false, false, false, false, null, vtg.d(-1769119637, new sc8(nx1Var, lp6VarF2, lz9Var, o33Var, ribVar, r16Var, lp6VarE, lp6Var), eg4Var), eg4Var, 100663302, 254);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new st(o33Var, nx1Var, i, (byte) 14);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [boolean, int] */
    public static final void g(final o33 o33Var, final ec8 ec8Var, final List list, final Set set, final rib ribVar, final long j, final boolean z, final boolean z2, final Function0 function0, final ci6 ci6Var, eg4 eg4Var, final int i) {
        eg4 eg4Var2;
        zh6 zh6Var;
        ci6 ci6VarE;
        long j2;
        boolean z3;
        ?? r5;
        float f;
        zh6 zh6Var2;
        eg4 eg4Var3;
        eg4 eg4Var4 = eg4Var;
        eg4Var4.j0(1582385842);
        int i2 = i | (eg4Var4.i(o33Var) ? 4 : 2) | (eg4Var4.g(ec8Var) ? 32 : 16) | (eg4Var4.g(list) ? 256 : 128) | (eg4Var4.g(set) ? 2048 : 1024) | (eg4Var4.g(ribVar) ? 16384 : 8192) | (eg4Var4.f(j) ? 131072 : 65536) | (eg4Var4.h(z) ? 1048576 : 524288) | (eg4Var4.h(z2) ? 8388608 : 4194304) | (eg4Var4.i(function0) ? 67108864 : 33554432) | (eg4Var4.g(ci6Var) ? 536870912 : 268435456);
        if (eg4Var4.Y(i2 & 1, (i2 & 306783379) != 306783378)) {
            boolean z4 = ec8Var.f == null && !list.isEmpty();
            boolean z5 = z4 && z2 && ge5.i(a.getValue(), ec8Var.a());
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var4.U);
            mo7 mo7VarM = eg4Var4.m();
            ci6 ci6VarG = p8g.g(eg4Var4, ci6Var);
            to1.d.getClass();
            eg4Var4.l0();
            boolean z6 = eg4Var4.T;
            Function0 function1 = b.t0;
            if (z6) {
                eg4Var4.l(function1);
            } else {
                eg4Var4.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var4, r96VarC);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var4, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var4, numValueOf);
            lfh.e(eg4Var4);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var4, ci6VarG);
            u29 u29VarA = v29.a(8.0f);
            zh6 zh6Var3 = zh6.b;
            ci6 ci6VarC = nhg.c(zh6Var3, u29VarA);
            Object obj = ap1.a;
            if (z4) {
                eg4Var4.h0(-584132230);
                boolean z7 = ((i2 & 112) == 32) | ((i2 & 3670016) == 1048576) | ((i2 & 234881024) == 67108864);
                Object objT = eg4Var4.T();
                Object obj2 = objT;
                if (z7 || objT == obj) {
                    Object z21Var = new z21((Object) ec8Var, z, (Object) function0, (byte) 11);
                    eg4Var4.r0(z21Var);
                    obj2 = z21Var;
                }
                ci6 ci6VarB = ws8.b(zh6Var3, false, null, null, (Function0) obj2, 15);
                zh6Var = zh6Var3;
                ci6VarE = s1h.e(ci6VarB, "property-track-separate-" + ec8Var.a());
                eg4Var4.r(false);
            } else {
                zh6Var = zh6Var3;
                eg4Var4.h0(-584129964);
                eg4Var4.r(false);
                ci6VarE = zh6Var;
            }
            ci6 ci6VarJ = vqg.j(ci6VarC.h(ci6VarE), 6.0f, 4.0f);
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var4, 48);
            int iHashCode2 = Long.hashCode(eg4Var4.U);
            mo7 mo7VarM2 = eg4Var4.m();
            ci6 ci6VarG2 = p8g.g(eg4Var4, ci6VarJ);
            eg4Var4.l0();
            if (eg4Var4.T) {
                eg4Var4.l(function1);
            } else {
                eg4Var4.u0();
            }
            lfh.g(so1Var, eg4Var4, i39VarA);
            lfh.g(so1Var2, eg4Var4, mo7VarM2);
            lq0.u(iHashCode2, eg4Var4, so1Var3, eg4Var4);
            lfh.g(so1Var4, eg4Var4, ci6VarG2);
            ci6 ci6VarK = t1a.k(zh6Var, 20.0f);
            r96 r96VarC2 = xs0.c(b16.H, false);
            zh6 zh6Var4 = zh6Var;
            int iHashCode3 = Long.hashCode(eg4Var4.U);
            mo7 mo7VarM3 = eg4Var4.m();
            ci6 ci6VarG3 = p8g.g(eg4Var4, ci6VarK);
            eg4Var4.l0();
            if (eg4Var4.T) {
                eg4Var4.l(function1);
            } else {
                eg4Var4.u0();
            }
            lfh.g(so1Var, eg4Var4, r96VarC2);
            lfh.g(so1Var2, eg4Var4, mo7VarM3);
            lq0.u(iHashCode3, eg4Var4, so1Var3, eg4Var4);
            lfh.g(so1Var4, eg4Var4, ci6VarG3);
            if (ec8Var.f != null) {
                eg4Var4.h0(-868934160);
                zh6Var2 = zh6Var4;
                r5 = 0;
                z3 = true;
                j2 = j;
                f = 6.0f;
                r45.a(k55.b((jw2) cw2.R.getValue(), eg4Var4, 0), null, t1a.k(zh6Var2, 15.0f), null, null, 0.0f, new hp0(j, 5), eg4Var4, 440, 56);
                eg4Var4.r(false);
                eg4Var3 = eg4Var4;
            } else {
                j2 = j;
                z3 = true;
                r5 = 0;
                r5 = 0;
                f = 6.0f;
                if (z4) {
                    eg4Var4.h0(-868638420);
                    tp tpVarB = vp.b(z5 ? 180.0f : 0.0f, null, "checklistChevron", null, eg4Var4, 3072, 22);
                    zh6Var2 = zh6Var4;
                    eg4 eg4Var5 = eg4Var;
                    r45.a(k55.b((jw2) tv2.G0.getValue(), eg4Var4, 0), null, fta.b(t1a.k(zh6Var4, 20.0f), ((Number) tpVarB.getValue()).floatValue()), null, null, 0.0f, new hp0(j2, 5), eg4Var5, 56, 56);
                    eg4Var5.r(false);
                    eg4Var3 = eg4Var5;
                } else {
                    zh6Var2 = zh6Var4;
                    eg4Var4.h0(-868219424);
                    eg4Var4.r(false);
                    eg4Var3 = eg4Var4;
                }
            }
            eg4Var3.r(z3);
            b4g.b(eg4Var3, t1a.o(zh6Var2, f));
            boolean z8 = r5;
            g4b.b(mqg.h(ec8Var.b, eg4Var3, r5), new eo5(1.0f, r5), j2, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, k6b.a(((t86) eg4Var3.k(w86.a)).b.i, 0L, n2h.d(13), g64.I, null, 0L, 0, 0L, null, 16777209), eg4Var, (i2 >> 9) & 896, 24960, 110584);
            eg4 eg4Var6 = eg4Var;
            eg4Var6.r(z3);
            if (z4) {
                eg4Var6.h0(-584080662);
                Object objT2 = eg4Var6.T();
                Object obj3 = objT2;
                if (objT2 == obj) {
                    Object u98Var = new u98((byte) 11);
                    eg4Var6.r0(u98Var);
                    obj3 = u98Var;
                }
                n6h.a(z5, (Function0) obj3, null, 0L, Float.valueOf(5.5f), vtg.d(-1211477696, new n60((Object) ribVar, (Object) ec8Var, (Object) list, (Object) set, (Object) o33Var, (byte) 10), eg4Var6), eg4Var6, 221232, 12);
                eg4Var6.r(z8);
            } else {
                eg4Var6.h0(-925064906);
                eg4Var6.r(z8);
            }
            eg4Var6.r(z3);
            eg4Var2 = eg4Var6;
        } else {
            eg4Var4.b0();
            eg4Var2 = eg4Var4;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(ec8Var, list, set, ribVar, j, z, z2, function0, ci6Var, i) { // from class: qc8
                public final /* synthetic */ ec8 B;
                public final /* synthetic */ List D;
                public final /* synthetic */ Set E;
                public final /* synthetic */ rib F;
                public final /* synthetic */ long G;
                public final /* synthetic */ boolean H;
                public final /* synthetic */ boolean I;
                public final /* synthetic */ Function0 J;
                public final /* synthetic */ ci6 K;

                @Override // defpackage.ac4
                public final Object invoke(Object obj4, Object obj5) {
                    ((Integer) obj5).getClass();
                    int i3 = knh.i(9);
                    wc8.g(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, (eg4) obj4, i3);
                    return y2c.a;
                }
            };
        }
    }

    public static final zb8 h(o33 o33Var, ec8 ec8Var) {
        if (ec8Var.a != PropertyLaneKind.H) {
            return o33Var.R0().N0();
        }
        we1 we1Var = (we1) o33Var.S0().b(ck8.a(we1.class));
        return we1Var != null ? we1Var : o33Var.R0().N0();
    }

    public static final f83 i(o33 o33Var, nx1 nx1Var) {
        return new f83("property_tracks", new pn1(995885194, true, new y92((Object) nx1Var, (byte) 21)), null, null, (zoa) ila.J0.getValue(), new b37(o33Var, (byte) 18), 112892);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00ab  */
    public static final void j(o33 o33Var, nx1 nx1Var, ec8 ec8Var, xk5 xk5Var) {
        yz yzVar;
        PropertyLaneKind propertyLaneKind;
        ec8Var.getClass();
        PropertyLaneKind propertyLaneKind2 = ec8Var.a;
        boolean z = false;
        boolean z2 = ((be9) o33Var.R0().g.a.getValue()).h != null;
        if (z2 && propertyLaneKind2 == (propertyLaneKind = PropertyLaneKind.H)) {
            zoa zoaVar = xk5Var != null ? xk5Var.c : null;
            Map map = hc8.a;
            if (ge5.i(zoaVar, propertyLaneKind.A) || hc8.a.containsKey(zoaVar)) {
                if (xk5Var != null && xk5Var.n) {
                    o33Var.R0().L0();
                }
                emh.o(o33Var, ec8Var);
                f83 f83Var = (f83) oc1.a0((List) o33Var.T.getValue());
                if (ge5.i(f83Var != null ? f83Var.a : null, "property_tracks")) {
                    return;
                }
                o33Var.i1(i(o33Var, nx1Var));
                return;
            }
        }
        a00 a00Var = (a00) o33Var.S0().b(ck8.a(a00.class));
        Integer num = (a00Var == null || (yzVar = (yz) a00Var.g.a.getValue()) == null) ? null : yzVar.f;
        if (ge5.i(propertyLaneKind2.A, xk5Var != null ? xk5Var.c : null)) {
            if (propertyLaneKind2 == PropertyLaneKind.K) {
                if (ec8Var.e == (num != null ? num.intValue() : 0)) {
                    z = true;
                }
            } else {
                z = true;
            }
        }
        if (z2 && z) {
            o33Var.R0().N0().S(ec8Var.f);
            return;
        }
        if (xk5Var != null && xk5Var.n) {
            o33Var.R0().L0();
        }
        emh.l(o33Var, ec8Var);
        o33Var.i1(i(o33Var, nx1Var));
    }

    public static final zb8 k(o33 o33Var, ec8 ec8Var) {
        return (ec8Var.a == PropertyLaneKind.H && oc1.I(di7.h, ec8Var.f)) ? o33Var.R0().N0() : h(o33Var, ec8Var);
    }
}
