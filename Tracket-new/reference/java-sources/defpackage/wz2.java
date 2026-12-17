package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import com.google.android.gms.internal.measurement.zzagl;
import com.tracket.editor.dto.AnimationSlot;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wz2 {
    /* JADX WARN: Code duplicated, block: B:137:0x039c  */
    /* JADX WARN: Code duplicated, block: B:139:0x039f  */
    /* JADX WARN: Code duplicated, block: B:141:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:142:0x03af  */
    /* JADX WARN: Code duplicated, block: B:144:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:145:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:149:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:156:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:159:0x0420  */
    /* JADX WARN: Code duplicated, block: B:162:0x0427  */
    /* JADX WARN: Code duplicated, block: B:163:0x042b  */
    /* JADX WARN: Code duplicated, block: B:167:0x0454 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:168:0x0456  */
    /* JADX WARN: Code duplicated, block: B:170:0x045d  */
    /* JADX WARN: Code duplicated, block: B:172:0x0467  */
    /* JADX WARN: Code duplicated, block: B:175:0x04b1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:177:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:180:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:185:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:188:0x0517 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:189:0x0519  */
    public static final void a(int i, nx1 nx1Var, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        int i2;
        yi8 yi8VarV;
        hs hsVar;
        Integer num;
        double dC;
        final double dG;
        Object obj;
        Object obj2;
        int i3;
        AnimationSlot animationSlot;
        Object obj3;
        int iOrdinal;
        List listN;
        Iterator it2;
        final int iIntValue;
        boolean z;
        boolean zE;
        Object objT;
        Object obj4;
        Object obj5;
        int i4;
        Object obj6;
        AnimationSlot animationSlot2;
        String strConcat;
        final double d;
        boolean zG;
        Object objT2;
        final odc odcVar;
        AnimationSlot animationSlot3;
        int i5;
        boolean z2;
        boolean zI;
        Object objT3;
        String str;
        final nx1 nx1Var2 = nx1Var;
        o33Var.getClass();
        nx1Var2.getClass();
        ci6Var.getClass();
        eg4Var.j0(-726426987);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(nx1Var2) : eg4Var.i(nx1Var2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 256 : 128;
        }
        byte b = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            e83 e83VarS0 = o33Var.S0();
            s81 s81VarA = ck8.a(lt.class);
            boolean z3 = (i2 & 14) == 4 || ((i2 & 8) != 0 && eg4Var.i(o33Var));
            Object objT4 = eg4Var.T();
            Object obj7 = ap1.a;
            if (z3 || objT4 == obj7) {
                objT4 = new fs(o33Var, b);
                eg4Var.r0(objT4);
            }
            final lt ltVar = (lt) e83VarS0.a(s81VarA, (Function0) objT4);
            Object objT5 = eg4Var.T();
            if (objT5 == obj7) {
                objT5 = new ro((byte) 8);
                eg4Var.r0(objT5);
            }
            int i6 = lt.n;
            lp6 lp6VarD = nig.d(ltVar, (mb4) objT5, eg4Var, 392);
            aha ahaVar = o33Var.O0().j;
            Object objT6 = eg4Var.T();
            if (objT6 == obj7) {
                objT6 = new ro((byte) 9);
                eg4Var.r0(objT6);
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = aha.h;
            bib bibVar = (bib) nig.c(ahaVar, (mb4) objT6, eg4Var).getValue();
            String str2 = ((kt) lp6VarD.getValue()).a;
            if (str2 == null) {
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                } else {
                    hsVar = new hs(o33Var, nx1Var2, ci6Var, i, (byte) 2);
                }
            } else {
                final odc odcVarB = bibVar.b(str2);
                if (odcVarB == null) {
                    yi8VarV = eg4Var.v();
                    if (yi8VarV == null) {
                        return;
                    } else {
                        hsVar = new hs(o33Var, nx1Var, ci6Var, i, (byte) 3);
                    }
                } else {
                    final l91 l91VarB = ((kt) lp6VarD.getValue()).b();
                    if (l91VarB == null) {
                        yi8VarV = eg4Var.v();
                        if (yi8VarV == null) {
                            return;
                        } else {
                            hsVar = new hs(o33Var, nx1Var, ci6Var, i, (byte) 4);
                        }
                    } else {
                        final AnimationSlot animationSlot4 = ((kt) lp6VarD.getValue()).d;
                        final c26 c26VarD = l91VarB.d(odcVarB.b());
                        AnimationSlot animationSlot5 = AnimationSlot.D;
                        if (animationSlot4 == animationSlot5) {
                            num = 1;
                            dC = (c26VarD.B + 1) - c26VarD.A;
                        } else {
                            num = 1;
                            dC = ((kt) lp6VarD.getValue()).c.c(animationSlot4, odcVarB.b());
                            double dB = odcVarB.b();
                            if (dC > dB) {
                                dC = dB;
                            }
                        }
                        double d2 = dC;
                        if (d2 <= 0.0d) {
                            yi8VarV = eg4Var.v();
                            if (yi8VarV == null) {
                                return;
                            } else {
                                hsVar = new hs(o33Var, nx1Var, ci6Var, i, (byte) 5);
                            }
                        } else {
                            AnimationSlot animationSlot6 = animationSlot5;
                            nx1Var2 = nx1Var;
                            int iOrdinal2 = animationSlot4.ordinal();
                            if (iOrdinal2 == 0) {
                                dG = odcVarB.g();
                            } else if (iOrdinal2 == 1) {
                                dG = odcVarB.q() - d2;
                            } else {
                                if (iOrdinal2 != 2) {
                                    pw1.a();
                                    return;
                                }
                                dG = odcVarB.g() + c26VarD.A;
                            }
                            final double d3 = dG + d2;
                            rd8 rd8Var = w86.a;
                            int i7 = i2;
                            long j = ((t86) eg4Var.k(rd8Var)).a.n;
                            boolean zF = eg4Var.f(j);
                            Object objT7 = eg4Var.T();
                            if (zF || objT7 == obj7) {
                                objT7 = new u08(j);
                                eg4Var.r0(objT7);
                            }
                            final u08 u08Var = (u08) objT7;
                            int i8 = i7 & 112;
                            boolean z4 = i8 == 32 || ((i7 & 64) != 0 && eg4Var.i(nx1Var2));
                            Object objT8 = eg4Var.T();
                            if (z4 || objT8 == obj7) {
                                objT8 = new gs(nx1Var2, (byte) 0);
                                eg4Var.r0(objT8);
                            }
                            if (((Boolean) t6h.c((Function0) objT8, eg4Var).getValue()).booleanValue()) {
                                pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
                                r4b r4bVarD = j1h.d(eg4Var);
                                k6b k6bVar = ((t86) eg4Var.k(rd8Var)).b.n;
                                Color.Companion.getClass();
                                k6b k6bVarA = k6b.a(k6bVar, ColorKt.Color(4294967295L), 0L, null, null, 0L, 0, 0L, null, 16777214);
                                final String strH = mqg.h((zoa) vja.a0.getValue(), eg4Var, 0);
                                final String strB = m08.b((long) d2);
                                final l4b l4bVarA = r4b.a(r4bVarD, strB, k6bVarA, 2044);
                                float fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(24.0f);
                                ci6 ci6VarE = uhh.e(eg4Var, nhg.d(ci6Var));
                                float f = fMo81toPx0680j_4;
                                String lowerCase = animationSlot4.name().toLowerCase(Locale.ROOT);
                                lowerCase.getClass();
                                ci6 ci6VarE2 = s1h.e(ci6VarE, "animation_timeline_".concat(lowerCase));
                                r96 r96VarC = xs0.c(b16.D, false);
                                double d4 = d2;
                                int iHashCode = Long.hashCode(eg4Var.U);
                                mo7 mo7VarM = eg4Var.m();
                                ci6 ci6VarG = p8g.g(eg4Var, ci6VarE2);
                                to1.d.getClass();
                                eg4Var.l0();
                                if (eg4Var.T) {
                                    eg4Var.l(b.t0);
                                } else {
                                    eg4Var.u0();
                                }
                                lfh.g(xb1.F, eg4Var, r96VarC);
                                lfh.g(xb1.E, eg4Var, mo7VarM);
                                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                                lfh.e(eg4Var);
                                lfh.g(xb1.D, eg4Var, ci6VarG);
                                yv3 yv3Var = t1a.c;
                                int i9 = 32;
                                boolean zC = (i8 == 32 || ((i7 & 64) != 0 && eg4Var.i(nx1Var2))) | eg4Var.c(dG) | eg4Var.c(d3) | eg4Var.i(u08Var) | eg4Var.e(animationSlot4.ordinal()) | eg4Var.i(odcVarB) | eg4Var.i(l91VarB) | eg4Var.i(l4bVarA);
                                Object objT9 = eg4Var.T();
                                if (zC) {
                                    obj = obj7;
                                } else {
                                    obj = obj7;
                                    if (objT9 != obj) {
                                        i3 = i8;
                                        obj2 = obj;
                                        obj3 = objT9;
                                        animationSlot = animationSlot4;
                                    }
                                    k6f.a(yv3Var, (mb4) obj3, eg4Var, 6);
                                    iOrdinal = animationSlot.ordinal();
                                    if (iOrdinal != 0) {
                                        listN = pc1.n(num);
                                    } else if (iOrdinal != 1) {
                                        listN = pc1.n(-1);
                                    } else {
                                        if (iOrdinal == 2) {
                                            pw1.a();
                                            return;
                                        }
                                        listN = pc1.o(-1, num);
                                    }
                                    eg4Var.h0(-1651633596);
                                    it2 = listN.iterator();
                                    while (it2.hasNext()) {
                                        iIntValue = ((Number) it2.next()).intValue();
                                        final float fMo81toPx0680j_5 = pj2Var.mo81toPx0680j_4(iIntValue * 7);
                                        pj2 pj2Var2 = pj2Var;
                                        ci6 ci6VarA = jt0.a.a(zh6.b, b16.G);
                                        if (i3 != i9 || ((i7 & 64) != 0 && eg4Var.i(nx1Var2))) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        final float f2 = f;
                                        zE = z | eg4Var.e(iIntValue) | eg4Var.c(dG) | eg4Var.c(d3) | eg4Var.d(fMo81toPx0680j_5) | eg4Var.d(f2);
                                        objT = eg4Var.T();
                                        if (zE) {
                                            obj4 = obj2;
                                        } else {
                                            obj4 = obj2;
                                            if (objT == obj4) {
                                                i4 = iIntValue;
                                                obj6 = objT;
                                                obj5 = obj4;
                                            }
                                            ci6 ci6VarB = t1a.b(t1a.o(lng.b(ci6VarA, (mb4) obj6), 24.0f), 1.0f);
                                            animationSlot2 = animationSlot6;
                                            if (animationSlot == animationSlot2) {
                                                if (i4 < 0) {
                                                    str = "start";
                                                } else {
                                                    str = "end";
                                                }
                                                strConcat = "animation_range_".concat(str);
                                            } else {
                                                strConcat = "animation_duration_handle";
                                            }
                                            ci6 ci6VarE3 = s1h.e(ci6VarB, strConcat);
                                            double d5 = dG;
                                            d = d4;
                                            zG = eg4Var.g(strH) | eg4Var.g(r31) | eg4Var.c(d) | eg4Var.i(odcVarB) | eg4Var.e(animationSlot.ordinal()) | eg4Var.e(i4) | eg4Var.i(ltVar) | eg4Var.i(c26VarD);
                                            objT2 = eg4Var.T();
                                            if (!zG || objT2 == obj5) {
                                                final int i10 = i4;
                                                odcVar = odcVarB;
                                                final AnimationSlot animationSlot7 = animationSlot;
                                                objT2 = new mb4() { // from class: ls
                                                    @Override // defpackage.mb4
                                                    public final Object invoke(Object obj8) {
                                                        yf9 yf9Var = (yf9) obj8;
                                                        yf9Var.getClass();
                                                        vf9.b(yf9Var, strH + ": " + strB);
                                                        float f3 = (float) (d / 1000000.0d);
                                                        odc odcVar2 = odcVar;
                                                        vf9.f(yf9Var, new o58(f3, new ac1(0.0f, ((float) odcVar2.b()) / 1000000.0f)));
                                                        yf9Var.a(kf9.i, new u3(null, new js((byte) 0, i10, animationSlot7, odcVar2, ltVar, c26VarD)));
                                                        return y2c.a;
                                                    }
                                                };
                                                d4 = d;
                                                animationSlot3 = animationSlot7;
                                                i5 = i10;
                                                eg4Var.r0(objT2);
                                            } else {
                                                d4 = d;
                                                i5 = i4;
                                                odcVar = odcVarB;
                                                animationSlot3 = animationSlot;
                                            }
                                            ci6 ci6VarA2 = nf9.a(ci6VarE3, false, (mb4) objT2);
                                            Object[] objArr = {ltVar, odcVar.getId(), animationSlot3, Integer.valueOf(i5)};
                                            if (i3 != 32 || ((i7 & 64) != 0 && eg4Var.i(nx1Var2))) {
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                            zI = z2 | eg4Var.i(ltVar) | eg4Var.e(animationSlot3.ordinal()) | eg4Var.e(i5);
                                            objT3 = eg4Var.T();
                                            if (zI || objT3 == obj5) {
                                                objT3 = new ms(ltVar, nx1Var2, animationSlot3, i5);
                                                eg4Var.r0(objT3);
                                            }
                                            xs0.a(iwa.c(ci6VarA2, objArr, (PointerInputEventHandler) objT3), eg4Var, 0);
                                            ltVar = ltVar;
                                            animationSlot = animationSlot3;
                                            animationSlot6 = animationSlot2;
                                            obj2 = obj5;
                                            odcVarB = odcVar;
                                            pj2Var = pj2Var2;
                                            f = f2;
                                            dG = d5;
                                            i9 = 32;
                                        }
                                        obj5 = obj4;
                                        final nx1 nx1Var3 = nx1Var2;
                                        obj6 = new mb4() { // from class: ks
                                            @Override // defpackage.mb4
                                            public final Object invoke(Object obj8) {
                                                ((pj2) obj8).getClass();
                                                nx1 nx1Var4 = nx1Var3;
                                                return new ta5(((long) y86.f((((float) ((f7h.e(nx1Var4) * (iIntValue < 0 ? dG : d3)) + ((double) f7h.g(nx1Var4)))) + fMo81toPx0680j_5) - (f2 / 2.0f))) << 32);
                                            }
                                        };
                                        i4 = iIntValue;
                                        nx1Var2 = nx1Var3;
                                        f2 = f2;
                                        eg4Var.r0(obj6);
                                        ci6 ci6VarB2 = t1a.b(t1a.o(lng.b(ci6VarA, (mb4) obj6), 24.0f), 1.0f);
                                        animationSlot2 = animationSlot6;
                                        if (animationSlot == animationSlot2) {
                                            if (i4 < 0) {
                                                str = "start";
                                            } else {
                                                str = "end";
                                            }
                                            strConcat = "animation_range_".concat(str);
                                        } else {
                                            strConcat = "animation_duration_handle";
                                        }
                                        ci6 ci6VarE4 = s1h.e(ci6VarB2, strConcat);
                                        double d6 = dG;
                                        d = d4;
                                        zG = eg4Var.g(strH) | eg4Var.g(r31) | eg4Var.c(d) | eg4Var.i(odcVarB) | eg4Var.e(animationSlot.ordinal()) | eg4Var.e(i4) | eg4Var.i(ltVar) | eg4Var.i(c26VarD);
                                        objT2 = eg4Var.T();
                                        if (zG) {
                                            final int i11 = i4;
                                            odcVar = odcVarB;
                                            final AnimationSlot animationSlot8 = animationSlot;
                                            objT2 = new mb4() { // from class: ls
                                                @Override // defpackage.mb4
                                                public final Object invoke(Object obj8) {
                                                    yf9 yf9Var = (yf9) obj8;
                                                    yf9Var.getClass();
                                                    vf9.b(yf9Var, strH + ": " + strB);
                                                    float f3 = (float) (d / 1000000.0d);
                                                    odc odcVar2 = odcVar;
                                                    vf9.f(yf9Var, new o58(f3, new ac1(0.0f, ((float) odcVar2.b()) / 1000000.0f)));
                                                    yf9Var.a(kf9.i, new u3(null, new js((byte) 0, i11, animationSlot8, odcVar2, ltVar, c26VarD)));
                                                    return y2c.a;
                                                }
                                            };
                                            d4 = d;
                                            animationSlot3 = animationSlot8;
                                            i5 = i11;
                                            eg4Var.r0(objT2);
                                        } else {
                                            final int i12 = i4;
                                            odcVar = odcVarB;
                                            final AnimationSlot animationSlot9 = animationSlot;
                                            objT2 = new mb4() { // from class: ls
                                                @Override // defpackage.mb4
                                                public final Object invoke(Object obj8) {
                                                    yf9 yf9Var = (yf9) obj8;
                                                    yf9Var.getClass();
                                                    vf9.b(yf9Var, strH + ": " + strB);
                                                    float f3 = (float) (d / 1000000.0d);
                                                    odc odcVar2 = odcVar;
                                                    vf9.f(yf9Var, new o58(f3, new ac1(0.0f, ((float) odcVar2.b()) / 1000000.0f)));
                                                    yf9Var.a(kf9.i, new u3(null, new js((byte) 0, i12, animationSlot9, odcVar2, ltVar, c26VarD)));
                                                    return y2c.a;
                                                }
                                            };
                                            d4 = d;
                                            animationSlot3 = animationSlot9;
                                            i5 = i12;
                                            eg4Var.r0(objT2);
                                        }
                                        ci6 ci6VarA3 = nf9.a(ci6VarE4, false, (mb4) objT2);
                                        Object[] objArr2 = {ltVar, odcVar.getId(), animationSlot3, Integer.valueOf(i5)};
                                        if (i3 != 32) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        zI = z2 | eg4Var.i(ltVar) | eg4Var.e(animationSlot3.ordinal()) | eg4Var.e(i5);
                                        objT3 = eg4Var.T();
                                        if (zI) {
                                            objT3 = new ms(ltVar, nx1Var2, animationSlot3, i5);
                                            eg4Var.r0(objT3);
                                        } else {
                                            objT3 = new ms(ltVar, nx1Var2, animationSlot3, i5);
                                            eg4Var.r0(objT3);
                                        }
                                        xs0.a(iwa.c(ci6VarA3, objArr2, (PointerInputEventHandler) objT3), eg4Var, 0);
                                        ltVar = ltVar;
                                        animationSlot = animationSlot3;
                                        animationSlot6 = animationSlot2;
                                        obj2 = obj5;
                                        odcVarB = odcVar;
                                        pj2Var = pj2Var2;
                                        f = f2;
                                        dG = d6;
                                        i9 = 32;
                                    }
                                    eg4Var.r(false);
                                    eg4Var.r(true);
                                }
                                obj2 = obj;
                                i3 = i8;
                                final double d7 = dG;
                                obj3 = new mb4() { // from class: is
                                    /* JADX WARN: Multi-variable type inference failed */
                                    @Override // defpackage.mb4
                                    public final Object invoke(Object obj8) throws Throwable {
                                        float f3;
                                        AnimationSlot animationSlot10;
                                        char c;
                                        AnimationSlot animationSlot11;
                                        AnimationSlot animationSlot12;
                                        DrawScope drawScope = (DrawScope) obj8;
                                        drawScope.getClass();
                                        nx1 nx1Var4 = nx1Var2;
                                        double dE = f7h.e(nx1Var4);
                                        double dF = f7h.f(nx1Var4, nx1Var4.e.h());
                                        float f4 = (float) ((d7 * dE) + dF);
                                        float f5 = (float) ((d3 * dE) + dF);
                                        AnimationSlot animationSlot13 = animationSlot4;
                                        char c2 = 1;
                                        AnimationSlot animationSlot14 = AnimationSlot.A;
                                        boolean z5 = animationSlot13 != animationSlot14;
                                        AnimationSlot animationSlot15 = AnimationSlot.B;
                                        DrawScope drawScope2 = drawScope;
                                        u08Var.a(drawScope2, f4, f5, z5, animationSlot13 != animationSlot15);
                                        float f6 = f4;
                                        float f7 = f5;
                                        if (animationSlot13 == AnimationSlot.D) {
                                            float fG = (float) ((odcVarB.g() * dE) + dF);
                                            l91 l91Var = l91VarB;
                                            long jB = l91Var.b();
                                            double d8 = l91Var.f;
                                            float f8 = (float) (jB * dE);
                                            int iMax = (int) Math.max(1.0f, (float) Math.ceil(drawScope2.mo81toPx0680j_4(8.0f) / f8));
                                            int iMax2 = Math.max(1, ((int) Math.ceil((((double) ((Math.max(f6, 0.0f) - fG) / f8)) + d8) / ((double) iMax))) * iMax);
                                            while (true) {
                                                c = c2;
                                                animationSlot12 = animationSlot14;
                                                float f9 = ((float) ((((double) iMax2) - d8) * ((double) f8))) + fG;
                                                if (f9 >= Math.min(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)), f7)) {
                                                    break;
                                                }
                                                Color.Companion.getClass();
                                                long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.3f, 0.0f, 0.0f, 0.0f, 14, null);
                                                float f10 = f7;
                                                float f11 = fG;
                                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(drawScope2.mo81toPx0680j_4(3.0f))) & 4294967295L);
                                                double d9 = d8;
                                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) - drawScope2.mo81toPx0680j_4(3.0f))) & 4294967295L);
                                                int i13 = iMax;
                                                float fMo81toPx0680j_6 = drawScope2.mo81toPx0680j_4(1.0f);
                                                float fMo81toPx0680j_7 = drawScope2.mo81toPx0680j_4(3.0f);
                                                float fMo81toPx0680j_8 = drawScope2.mo81toPx0680j_4(3.0f);
                                                float[] fArr = new float[2];
                                                fArr[0] = fMo81toPx0680j_7;
                                                fArr[c] = fMo81toPx0680j_8;
                                                float f12 = f6;
                                                DrawScope drawScope3 = drawScope2;
                                                DrawScope.m156drawLineNGM6Ib0$default(drawScope3, jM13copywmQWz5c$default, jFloatToRawIntBits, jFloatToRawIntBits2, fMo81toPx0680j_6, 0, ks0.j(0.0f, fArr), 0.0f, null, 0, 464, null);
                                                drawScope2 = drawScope3;
                                                iMax2 += i13;
                                                f6 = f12;
                                                c2 = c;
                                                iMax = i13;
                                                f8 = f8;
                                                animationSlot15 = animationSlot15;
                                                f7 = f10;
                                                fG = f11;
                                                d8 = d9;
                                                animationSlot14 = animationSlot12;
                                            }
                                            animationSlot10 = animationSlot13;
                                            f3 = f6;
                                            animationSlot11 = animationSlot12;
                                        } else {
                                            f3 = f6;
                                            animationSlot10 = animationSlot13;
                                            c = 1;
                                            animationSlot11 = animationSlot14;
                                        }
                                        uhh.d(drawScope2, l4bVarA, f3, f7, animationSlot10 != animationSlot11 ? c : 0, animationSlot10 != animationSlot15 ? c : 0);
                                        return y2c.a;
                                    }
                                };
                                d3 = d3;
                                animationSlot = animationSlot4;
                                dG = d7;
                                nx1Var2 = nx1Var2;
                                eg4Var.r0(obj3);
                                k6f.a(yv3Var, (mb4) obj3, eg4Var, 6);
                                iOrdinal = animationSlot.ordinal();
                                if (iOrdinal != 0) {
                                    listN = pc1.n(num);
                                } else if (iOrdinal != 1) {
                                    listN = pc1.n(-1);
                                } else {
                                    if (iOrdinal == 2) {
                                        pw1.a();
                                        return;
                                    }
                                    listN = pc1.o(-1, num);
                                }
                                eg4Var.h0(-1651633596);
                                it2 = listN.iterator();
                                while (it2.hasNext()) {
                                    iIntValue = ((Number) it2.next()).intValue();
                                    final float fMo81toPx0680j_6 = pj2Var.mo81toPx0680j_4(iIntValue * 7);
                                    pj2 pj2Var3 = pj2Var;
                                    ci6 ci6VarA4 = jt0.a.a(zh6.b, b16.G);
                                    if (i3 != i9) {
                                        z = true;
                                    } else {
                                        z = true;
                                    }
                                    final float f3 = f;
                                    zE = z | eg4Var.e(iIntValue) | eg4Var.c(dG) | eg4Var.c(d3) | eg4Var.d(fMo81toPx0680j_6) | eg4Var.d(f3);
                                    objT = eg4Var.T();
                                    if (zE) {
                                        obj4 = obj2;
                                        if (objT == obj4) {
                                            i4 = iIntValue;
                                            obj6 = objT;
                                            obj5 = obj4;
                                        }
                                        ci6 ci6VarB3 = t1a.b(t1a.o(lng.b(ci6VarA4, (mb4) obj6), 24.0f), 1.0f);
                                        animationSlot2 = animationSlot6;
                                        if (animationSlot == animationSlot2) {
                                            if (i4 < 0) {
                                                str = "start";
                                            } else {
                                                str = "end";
                                            }
                                            strConcat = "animation_range_".concat(str);
                                        } else {
                                            strConcat = "animation_duration_handle";
                                        }
                                        ci6 ci6VarE5 = s1h.e(ci6VarB3, strConcat);
                                        double d8 = dG;
                                        d = d4;
                                        zG = eg4Var.g(strH) | eg4Var.g(r31) | eg4Var.c(d) | eg4Var.i(odcVarB) | eg4Var.e(animationSlot.ordinal()) | eg4Var.e(i4) | eg4Var.i(ltVar) | eg4Var.i(c26VarD);
                                        objT2 = eg4Var.T();
                                        if (zG) {
                                            final int i13 = i4;
                                            odcVar = odcVarB;
                                            final AnimationSlot animationSlot10 = animationSlot;
                                            objT2 = new mb4() { // from class: ls
                                                @Override // defpackage.mb4
                                                public final Object invoke(Object obj8) {
                                                    yf9 yf9Var = (yf9) obj8;
                                                    yf9Var.getClass();
                                                    vf9.b(yf9Var, strH + ": " + strB);
                                                    float f4 = (float) (d / 1000000.0d);
                                                    odc odcVar2 = odcVar;
                                                    vf9.f(yf9Var, new o58(f4, new ac1(0.0f, ((float) odcVar2.b()) / 1000000.0f)));
                                                    yf9Var.a(kf9.i, new u3(null, new js((byte) 0, i13, animationSlot10, odcVar2, ltVar, c26VarD)));
                                                    return y2c.a;
                                                }
                                            };
                                            d4 = d;
                                            animationSlot3 = animationSlot10;
                                            i5 = i13;
                                            eg4Var.r0(objT2);
                                        } else {
                                            final int i14 = i4;
                                            odcVar = odcVarB;
                                            final AnimationSlot animationSlot11 = animationSlot;
                                            objT2 = new mb4() { // from class: ls
                                                @Override // defpackage.mb4
                                                public final Object invoke(Object obj8) {
                                                    yf9 yf9Var = (yf9) obj8;
                                                    yf9Var.getClass();
                                                    vf9.b(yf9Var, strH + ": " + strB);
                                                    float f4 = (float) (d / 1000000.0d);
                                                    odc odcVar2 = odcVar;
                                                    vf9.f(yf9Var, new o58(f4, new ac1(0.0f, ((float) odcVar2.b()) / 1000000.0f)));
                                                    yf9Var.a(kf9.i, new u3(null, new js((byte) 0, i14, animationSlot11, odcVar2, ltVar, c26VarD)));
                                                    return y2c.a;
                                                }
                                            };
                                            d4 = d;
                                            animationSlot3 = animationSlot11;
                                            i5 = i14;
                                            eg4Var.r0(objT2);
                                        }
                                        ci6 ci6VarA5 = nf9.a(ci6VarE5, false, (mb4) objT2);
                                        Object[] objArr3 = {ltVar, odcVar.getId(), animationSlot3, Integer.valueOf(i5)};
                                        if (i3 != 32) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        zI = z2 | eg4Var.i(ltVar) | eg4Var.e(animationSlot3.ordinal()) | eg4Var.e(i5);
                                        objT3 = eg4Var.T();
                                        if (zI) {
                                            objT3 = new ms(ltVar, nx1Var2, animationSlot3, i5);
                                            eg4Var.r0(objT3);
                                        } else {
                                            objT3 = new ms(ltVar, nx1Var2, animationSlot3, i5);
                                            eg4Var.r0(objT3);
                                        }
                                        xs0.a(iwa.c(ci6VarA5, objArr3, (PointerInputEventHandler) objT3), eg4Var, 0);
                                        ltVar = ltVar;
                                        animationSlot = animationSlot3;
                                        animationSlot6 = animationSlot2;
                                        obj2 = obj5;
                                        odcVarB = odcVar;
                                        pj2Var = pj2Var3;
                                        f = f3;
                                        dG = d8;
                                        i9 = 32;
                                    } else {
                                        obj4 = obj2;
                                    }
                                    obj5 = obj4;
                                    final nx1 nx1Var4 = nx1Var2;
                                    obj6 = new mb4() { // from class: ks
                                        @Override // defpackage.mb4
                                        public final Object invoke(Object obj8) {
                                            ((pj2) obj8).getClass();
                                            nx1 nx1Var5 = nx1Var4;
                                            return new ta5(((long) y86.f((((float) ((f7h.e(nx1Var5) * (iIntValue < 0 ? dG : d3)) + ((double) f7h.g(nx1Var5)))) + fMo81toPx0680j_6) - (f3 / 2.0f))) << 32);
                                        }
                                    };
                                    i4 = iIntValue;
                                    nx1Var2 = nx1Var4;
                                    f3 = f3;
                                    eg4Var.r0(obj6);
                                    ci6 ci6VarB4 = t1a.b(t1a.o(lng.b(ci6VarA4, (mb4) obj6), 24.0f), 1.0f);
                                    animationSlot2 = animationSlot6;
                                    if (animationSlot == animationSlot2) {
                                        if (i4 < 0) {
                                            str = "start";
                                        } else {
                                            str = "end";
                                        }
                                        strConcat = "animation_range_".concat(str);
                                    } else {
                                        strConcat = "animation_duration_handle";
                                    }
                                    ci6 ci6VarE6 = s1h.e(ci6VarB4, strConcat);
                                    double d9 = dG;
                                    d = d4;
                                    zG = eg4Var.g(strH) | eg4Var.g(r31) | eg4Var.c(d) | eg4Var.i(odcVarB) | eg4Var.e(animationSlot.ordinal()) | eg4Var.e(i4) | eg4Var.i(ltVar) | eg4Var.i(c26VarD);
                                    objT2 = eg4Var.T();
                                    if (zG) {
                                        final int i15 = i4;
                                        odcVar = odcVarB;
                                        final AnimationSlot animationSlot12 = animationSlot;
                                        objT2 = new mb4() { // from class: ls
                                            @Override // defpackage.mb4
                                            public final Object invoke(Object obj8) {
                                                yf9 yf9Var = (yf9) obj8;
                                                yf9Var.getClass();
                                                vf9.b(yf9Var, strH + ": " + strB);
                                                float f4 = (float) (d / 1000000.0d);
                                                odc odcVar2 = odcVar;
                                                vf9.f(yf9Var, new o58(f4, new ac1(0.0f, ((float) odcVar2.b()) / 1000000.0f)));
                                                yf9Var.a(kf9.i, new u3(null, new js((byte) 0, i15, animationSlot12, odcVar2, ltVar, c26VarD)));
                                                return y2c.a;
                                            }
                                        };
                                        d4 = d;
                                        animationSlot3 = animationSlot12;
                                        i5 = i15;
                                        eg4Var.r0(objT2);
                                    } else {
                                        final int i16 = i4;
                                        odcVar = odcVarB;
                                        final AnimationSlot animationSlot13 = animationSlot;
                                        objT2 = new mb4() { // from class: ls
                                            @Override // defpackage.mb4
                                            public final Object invoke(Object obj8) {
                                                yf9 yf9Var = (yf9) obj8;
                                                yf9Var.getClass();
                                                vf9.b(yf9Var, strH + ": " + strB);
                                                float f4 = (float) (d / 1000000.0d);
                                                odc odcVar2 = odcVar;
                                                vf9.f(yf9Var, new o58(f4, new ac1(0.0f, ((float) odcVar2.b()) / 1000000.0f)));
                                                yf9Var.a(kf9.i, new u3(null, new js((byte) 0, i16, animationSlot13, odcVar2, ltVar, c26VarD)));
                                                return y2c.a;
                                            }
                                        };
                                        d4 = d;
                                        animationSlot3 = animationSlot13;
                                        i5 = i16;
                                        eg4Var.r0(objT2);
                                    }
                                    ci6 ci6VarA6 = nf9.a(ci6VarE6, false, (mb4) objT2);
                                    Object[] objArr4 = {ltVar, odcVar.getId(), animationSlot3, Integer.valueOf(i5)};
                                    if (i3 != 32) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    zI = z2 | eg4Var.i(ltVar) | eg4Var.e(animationSlot3.ordinal()) | eg4Var.e(i5);
                                    objT3 = eg4Var.T();
                                    if (zI) {
                                        objT3 = new ms(ltVar, nx1Var2, animationSlot3, i5);
                                        eg4Var.r0(objT3);
                                    } else {
                                        objT3 = new ms(ltVar, nx1Var2, animationSlot3, i5);
                                        eg4Var.r0(objT3);
                                    }
                                    xs0.a(iwa.c(ci6VarA6, objArr4, (PointerInputEventHandler) objT3), eg4Var, 0);
                                    ltVar = ltVar;
                                    animationSlot = animationSlot3;
                                    animationSlot6 = animationSlot2;
                                    obj2 = obj5;
                                    odcVarB = odcVar;
                                    pj2Var = pj2Var3;
                                    f = f3;
                                    dG = d9;
                                    i9 = 32;
                                }
                                eg4Var.r(false);
                                eg4Var.r(true);
                            } else {
                                yi8VarV = eg4Var.v();
                                if (yi8VarV == null) {
                                    return;
                                } else {
                                    hsVar = new hs(o33Var, nx1Var2, ci6Var, i, (byte) 0);
                                }
                            }
                        }
                    }
                }
            }
            yi8VarV.d = hsVar;
        }
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            hsVar = new hs(o33Var, nx1Var2, ci6Var, i, (byte) 1);
            yi8VarV.d = hsVar;
        }
    }

    public static final zb5 b(String str) {
        Object er8Var;
        str.getClass();
        if (kpa.O(str)) {
            return null;
        }
        try {
            er8Var = imh.k(((ez2) ihc.a.a(ez2.Companion.serializer(), yj0.a(yj0.e, str, 0, 6))).a);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        return (zb5) (er8Var instanceof er8 ? null : er8Var);
    }

    public static final String c(zb5 zb5Var) {
        zb5Var.getClass();
        return yj0.b(yj0.e, ihc.a.b(ez2.Companion.serializer(), new ez2(imh.i(zb5Var))));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public static final Object d(h94 h94Var, long j, gx1 gx1Var) {
        l94 l94Var;
        ak8 ak8Var;
        if (gx1Var instanceof l94) {
            l94Var = (l94) gx1Var;
            int i = l94Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                l94Var.D = i - Integer.MIN_VALUE;
            } else {
                l94Var = new l94(gx1Var);
            }
        } else {
            l94Var = new l94(gx1Var);
        }
        l94 l94Var2 = l94Var;
        Object obj = l94Var2.B;
        int i2 = l94Var2.D;
        if (i2 == 0) {
            ak8 ak8VarD = mz1.d(obj);
            try {
                ac4 m94Var = new m94((byte) 0, j, (ex1) null, (Object) ak8VarD);
                l94Var2.A = ak8VarD;
                l94Var2.D = 1;
                Object objC = h94Var.c(j, Long.MAX_VALUE, m94Var, l94Var2);
                Object obj2 = CoroutineSingletons.A;
                if (objC == obj2) {
                    return obj2;
                }
            } catch (u84 unused) {
            }
            ak8Var = ak8VarD;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ak8Var = l94Var2.A;
            try {
                p35.m(obj);
            } catch (u84 unused2) {
            }
        }
        return ak8Var.A;
    }

    public static boolean e(qk7 qk7Var) {
        return !rpa.q(qk7Var.c(), ".class", true);
    }

    public static jp f(gi5 gi5Var, g36 g36Var) {
        return new jp(lk5.a(gi5Var, g36Var, 1.0f, p2c.D, false), (byte) 0);
    }

    public static kp g(wh5 wh5Var, g36 g36Var, boolean z) {
        return new kp(lk5.a(wh5Var, g36Var, z ? c4c.c() : 1.0f, gnh.G, false), (byte) 1);
    }

    public static jp h(gi5 gi5Var, g36 g36Var, int i) {
        bn4 bn4Var = new bn4();
        bn4Var.B = i;
        ArrayList arrayListA = lk5.a(gi5Var, g36Var, 1.0f, bn4Var, false);
        for (int i2 = 0; i2 < arrayListA.size(); i2++) {
            vj5 vj5Var = (vj5) arrayListA.get(i2);
            ym4 ym4Var = (ym4) vj5Var.b;
            ym4 ym4Var2 = (ym4) vj5Var.c;
            if (ym4Var != null && ym4Var2 != null) {
                float[] fArr = ym4Var.a;
                int length = fArr.length;
                float[] fArr2 = ym4Var2.a;
                if (length != fArr2.length) {
                    int length2 = fArr.length + fArr2.length;
                    float[] fArr3 = new float[length2];
                    System.arraycopy(fArr, 0, fArr3, 0, fArr.length);
                    System.arraycopy(fArr2, 0, fArr3, fArr.length, fArr2.length);
                    Arrays.sort(fArr3);
                    float f = Float.NaN;
                    int i3 = 0;
                    for (int i4 = 0; i4 < length2; i4++) {
                        float f2 = fArr3[i4];
                        if (f2 != f) {
                            fArr3[i3] = f2;
                            i3++;
                            f = fArr3[i4];
                        }
                    }
                    float[] fArrCopyOfRange = Arrays.copyOfRange(fArr3, 0, i3);
                    vj5Var = new vj5(ym4Var.b(fArrCopyOfRange), ym4Var2.b(fArrCopyOfRange));
                }
            }
            arrayListA.set(i2, vj5Var);
        }
        return new jp(arrayListA, (byte) 1);
    }

    public static jp i(wh5 wh5Var, g36 g36Var) {
        return new jp(lk5.a(wh5Var, g36Var, 1.0f, g8h.F, false), (byte) 2);
    }

    public static jp j(gi5 gi5Var, g36 g36Var) {
        return new jp(lk5.a(gi5Var, g36Var, c4c.c(), en6.G, true), (byte) 3);
    }

    public static int k(byte[] bArr, int i, f2d f2dVar) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return l(b, i2, f2dVar, bArr);
        }
        f2dVar.a = b;
        return i2;
    }

    public static int l(int i, int i2, f2d f2dVar, byte[] bArr) {
        byte b = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b >= 0) {
            f2dVar.a = i4 | (b << 7);
            return i3;
        }
        int i5 = i4 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i3];
        if (b2 >= 0) {
            f2dVar.a = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            f2dVar.a = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            f2dVar.a = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                f2dVar.a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int m(int i, int i2, f2d f2dVar, byte[] bArr) throws zzagl {
        int iK = k(bArr, i, f2dVar);
        int i3 = f2dVar.a;
        if (i3 < 0) {
            qsc.n("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i3 <= i2 - iK) {
            return iK;
        }
        qsc.n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static int n(byte[] bArr, int i, f2d f2dVar) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            f2dVar.b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | (((long) (b & 127)) << 7);
        int i4 = 7;
        while (b < 0) {
            int i5 = i3 + 1;
            byte b2 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b2 & 127)) << i4;
            b = b2;
            i3 = i5;
        }
        f2dVar.b = j2;
        return i3;
    }

    public static int o(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    public static long p(int i, byte[] bArr) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    public static int q(byte[] bArr, int i, f2d f2dVar) throws zzagl {
        int iM = m(i, bArr.length, f2dVar, bArr);
        int i2 = f2dVar.a;
        if (i2 == 0) {
            f2dVar.c = p2d.B;
            return iM;
        }
        f2dVar.c = p2d.j(bArr, iM, i2);
        return iM + i2;
    }

    public static int r(Object obj, x5d x5dVar, byte[] bArr, int i, int i2, f2d f2dVar) throws zzagl {
        int iM = m(i, i2, f2dVar, bArr);
        int i3 = f2dVar.a;
        int i4 = f2dVar.d + 1;
        f2dVar.d = i4;
        y(i4);
        int i5 = i3 + iM;
        x5dVar.g(obj, bArr, iM, i5, f2dVar);
        f2dVar.d--;
        f2dVar.c = obj;
        return i5;
    }

    public static int s(Object obj, x5d x5dVar, byte[] bArr, int i, int i2, int i3, f2d f2dVar) throws zzagl {
        int i4 = f2dVar.d + 1;
        f2dVar.d = i4;
        y(i4);
        int iW = ((o5d) x5dVar).w(obj, bArr, i, i2, i3, f2dVar);
        f2dVar.d--;
        f2dVar.c = obj;
        return iW;
    }

    public static int t(int i, byte[] bArr, int i2, int i3, r4d r4dVar, f2d f2dVar) {
        z3d z3dVar = (z3d) r4dVar;
        int iK = k(bArr, i2, f2dVar);
        z3dVar.f(f2dVar.a);
        while (iK < i3) {
            int iK2 = k(bArr, iK, f2dVar);
            if (i != f2dVar.a) {
                break;
            }
            iK = k(bArr, iK2, f2dVar);
            z3dVar.f(f2dVar.a);
        }
        return iK;
    }

    public static int u(byte[] bArr, int i, r4d r4dVar, f2d f2dVar) throws zzagl {
        z3d z3dVar = (z3d) r4dVar;
        int iM = m(i, bArr.length, f2dVar, bArr);
        int i2 = f2dVar.a + iM;
        while (iM < i2) {
            iM = k(bArr, iM, f2dVar);
            z3dVar.f(f2dVar.a);
        }
        if (iM == i2) {
            return iM;
        }
        qsc.n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static int v(x5d x5dVar, int i, byte[] bArr, int i2, int i3, r4d r4dVar, f2d f2dVar) throws zzagl {
        x3d x3dVarZza = x5dVar.zza();
        x5d x5dVar2 = x5dVar;
        byte[] bArr2 = bArr;
        int i4 = i3;
        f2d f2dVar2 = f2dVar;
        int iR = r(x3dVarZza, x5dVar2, bArr2, i2, i4, f2dVar2);
        x5dVar2.b(x3dVarZza);
        f2dVar2.c = x3dVarZza;
        r4dVar.add(x3dVarZza);
        while (iR < i4) {
            f2d f2dVar3 = f2dVar2;
            int i5 = i4;
            int iK = k(bArr2, iR, f2dVar3);
            if (i != f2dVar3.a) {
                break;
            }
            byte[] bArr3 = bArr2;
            x5d x5dVar3 = x5dVar2;
            x3d x3dVarZza2 = x5dVar3.zza();
            iR = r(x3dVarZza2, x5dVar3, bArr3, iK, i5, f2dVar3);
            x5dVar2 = x5dVar3;
            bArr2 = bArr3;
            i4 = i5;
            f2dVar2 = f2dVar3;
            x5dVar2.b(x3dVarZza2);
            f2dVar2.c = x3dVarZza2;
            r4dVar.add(x3dVarZza2);
        }
        return iR;
    }

    public static int w(int i, byte[] bArr, int i2, int i3, h6d h6dVar, f2d f2dVar) throws zzagl {
        if ((i >>> 3) == 0) {
            qsc.n("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iN = n(bArr, i2, f2dVar);
            h6dVar.d(i, Long.valueOf(f2dVar.b));
            return iN;
        }
        if (i4 == 1) {
            h6dVar.d(i, Long.valueOf(p(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iM = m(i2, bArr.length, f2dVar, bArr);
            int i5 = f2dVar.a;
            if (i5 == 0) {
                h6dVar.d(i, p2d.B);
            } else {
                h6dVar.d(i, p2d.j(bArr, iM, i5));
            }
            return iM + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                h6dVar.d(i, Integer.valueOf(o(i2, bArr)));
                return i2 + 4;
            }
            qsc.n("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        h6d h6dVarA = h6d.a();
        int i7 = f2dVar.d + 1;
        f2dVar.d = i7;
        y(i7);
        int i8 = 0;
        while (i2 < i3) {
            int iK = k(bArr, i2, f2dVar);
            int i9 = f2dVar.a;
            if (i9 == i6) {
                i8 = i9;
                i2 = iK;
                break;
            }
            i2 = w(i9, bArr, iK, i3, h6dVarA, f2dVar);
            i8 = i9;
        }
        f2dVar.d--;
        if (i2 > i3 || i8 != i6) {
            qsc.n("Failed to parse the message.");
            return 0;
        }
        h6dVar.d(i, h6dVarA);
        return i2;
    }

    public static int x(int i, byte[] bArr, int i2, int i3, f2d f2dVar) throws zzagl {
        if ((i >>> 3) == 0) {
            qsc.n("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return n(bArr, i2, f2dVar);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return m(i2, bArr.length, f2dVar, bArr) + f2dVar.a;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            qsc.n("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i5 = (i & (-8)) | 4;
        int i6 = f2dVar.d + 1;
        f2dVar.d = i6;
        y(i6);
        int i7 = 0;
        while (i2 < i3) {
            i2 = k(bArr, i2, f2dVar);
            i7 = f2dVar.a;
            if (i7 == i5) {
                break;
            }
            i2 = x(i7, bArr, i2, i3, f2dVar);
        }
        f2dVar.d--;
        if (i2 <= i3 && i7 == i5) {
            return i2;
        }
        qsc.n("Failed to parse the message.");
        return 0;
    }

    public static void y(int i) throws zzagl {
        if (i < 100) {
            return;
        }
        qsc.n("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }
}
