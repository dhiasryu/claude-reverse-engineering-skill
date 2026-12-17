package defpackage;

import android.provider.Settings;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Image;
import org.jetbrains.skia.Surface;
import org.jetbrains.skia.Typeface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sr3 {
    public static final void a(final rq3 rq3Var, ci6 ci6Var, float f, final float f2, final gr3 gr3Var, final boolean z, final mb4 mb4Var, final mb4 mb4Var2, final mb4 mb4Var3, eg4 eg4Var, int i) {
        ci6 ci6Var2;
        Object er8Var;
        eg4Var.j0(-1705846277);
        int i2 = (eg4Var.i(mb4Var3) ? 536870912 : 268435456) | i | (eg4Var.g(rq3Var) ? 4 : 2) | (eg4Var.d(f) ? 256 : 128) | (eg4Var.d(f2) ? 2048 : 1024) | 24576 | (eg4Var.g(gr3Var) ? 131072 : 65536) | (eg4Var.h(z) ? 1048576 : 524288) | (eg4Var.i(mb4Var) ? 8388608 : 4194304) | (eg4Var.i(mb4Var2) ? 67108864 : 33554432);
        if (eg4Var.Y(i2 & 1, (306783379 & i2) != 306783378)) {
            eg4Var.d0();
            if ((i & 1) != 0 && !eg4Var.D()) {
                eg4Var.b0();
            }
            eg4Var.s();
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (objT == obj) {
                objT = new cs3();
                eg4Var.r0(objT);
            }
            final cs3 cs3Var = (cs3) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                try {
                    er8Var = Boolean.valueOf(Settings.Global.getFloat(x86.e().getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                Object obj2 = Boolean.FALSE;
                if (er8Var instanceof er8) {
                    er8Var = obj2;
                }
                objT2 = (Boolean) er8Var;
                eg4Var.r0(objT2);
            }
            final boolean zBooleanValue = ((Boolean) objT2).booleanValue();
            boolean zI = eg4Var.i(cs3Var);
            Object objT3 = eg4Var.T();
            if (zI || objT3 == obj) {
                objT3 = new bk2((Object) cs3Var, (byte) 19);
                eg4Var.r0(objT3);
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = cs3.f;
            fpe.a(cs3Var, (mb4) objT3, eg4Var);
            ci6Var2 = ci6Var;
            ci6 ci6VarK = ge5.k(muc.c(ci6Var2, f, false), ((t86) eg4Var.k(w86.a)).a.p, nug.a);
            boolean z2 = (i2 & 14) == 4;
            Object objT4 = eg4Var.T();
            if (z2 || objT4 == obj) {
                objT4 = new bk2((Object) rq3Var, (byte) 20);
                eg4Var.r0(objT4);
            }
            gee.a(nf9.a(ci6VarK, false, (mb4) objT4), null, vtg.d(-439217455, new bc4() { // from class: lr3
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r0v3 */
                /* JADX WARN: Type inference failed for: r0v4, types: [boolean, int] */
                /* JADX WARN: Type inference failed for: r0v7 */
                @Override // defpackage.bc4
                public final Object invoke(Object obj3, Object obj4, Object obj5) {
                    gr3 gr3Var2;
                    gr3 gr3Var3;
                    cs3 cs3Var2;
                    ?? r0;
                    boolean z3;
                    kt0 kt0Var = (kt0) obj3;
                    eg4 eg4Var2 = (eg4) obj4;
                    int iIntValue = ((Integer) obj5).intValue();
                    kt0Var.getClass();
                    long j = kt0Var.b;
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= eg4Var2.g(kt0Var) ? 4 : 2;
                    }
                    if (eg4Var2.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float density = ((pj2) eg4Var2.k(jq1.e)).getDensity();
                        es3 es3VarB = ckh.b(nt1.h(j), nt1.g(j), density, f2);
                        boolean z4 = z;
                        rq3 rq3Var2 = rq3Var;
                        boolean z5 = zBooleanValue;
                        cs3 cs3Var3 = cs3Var;
                        if (z4) {
                            eg4Var2.h0(2038494566);
                            int iH = nt1.h(j);
                            int iG = nt1.g(j);
                            rq3 rq3Var3 = rq3.j;
                            sr3.b(rq3Var2, es3VarB, iH, iG, density, eg4Var2, 0);
                            eg4Var2.r(false);
                            r0 = 0;
                            z3 = z5;
                            cs3Var2 = cs3Var3;
                        } else {
                            eg4Var2.h0(2038776759);
                            yv3 yv3Var = t1a.c;
                            if (z5) {
                                gr3Var2 = new gr3(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8191);
                                gr3Var3 = new gr3(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 8191);
                            } else {
                                gr3Var2 = null;
                                gr3Var3 = gr3Var;
                            }
                            gr3 gr3Var4 = gr3Var2;
                            rq3 rq3Var4 = rq3.j;
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = cs3.f;
                            cs3Var2 = cs3Var3;
                            r0 = 0;
                            z3 = z5;
                            is3.a(rq3Var2, yv3Var, gr3Var4, gr3Var3, cs3Var2, es3VarB, density, mb4Var, mb4Var2, z3, mb4Var3, eg4Var2, 805339184);
                            es3VarB = es3VarB;
                            eg4Var2.r(false);
                        }
                        if (z4 || z3) {
                            eg4Var2.h0(2041504945);
                            eg4Var2.r(r0);
                        } else {
                            eg4Var2.h0(2039503182);
                            yv3 yv3Var2 = t1a.c;
                            Object[] objArr = {es3VarB, Integer.valueOf(nt1.h(j)), Integer.valueOf(nt1.g(j))};
                            boolean zI2 = eg4Var2.i(es3VarB) | eg4Var2.i(cs3Var2);
                            Object objT5 = eg4Var2.T();
                            if (zI2 || objT5 == ap1.a) {
                                objT5 = new cz1(es3VarB, cs3Var2, (byte) 2);
                                eg4Var2.r0(objT5);
                            }
                            xs0.a(iwa.c(yv3Var2, objArr, (PointerInputEventHandler) objT5), eg4Var2, r0);
                            eg4Var2.r(r0);
                        }
                    } else {
                        eg4Var2.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var), eg4Var, 3072, 6);
        } else {
            ci6Var2 = ci6Var;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new u53(rq3Var, ci6Var2, f, f2, gr3Var, z, mb4Var, mb4Var2, mb4Var3, i);
        }
    }

    public static final void b(rq3 rq3Var, es3 es3Var, int i, int i2, float f, eg4 eg4Var, int i3) {
        ur3 ur3Var;
        Typeface typeface;
        int i4;
        eg4Var.j0(-23570089);
        int i5 = i3 | (eg4Var.g(rq3Var) ? 4 : 2) | (eg4Var.g(es3Var) ? 32 : 16) | (eg4Var.e(i) ? 256 : 128) | (eg4Var.e(i2) ? 2048 : 1024) | (eg4Var.d(f) ? 16384 : 8192);
        if (eg4Var.Y(i5 & 1, (i5 & 9363) != 9362)) {
            int iF = y86.f((es3Var.c - es3Var.a) * i);
            int i6 = iF < 1 ? 1 : iF;
            int iF2 = y86.f((es3Var.d - es3Var.b) * i2);
            if (iF2 < 1) {
                iF2 = 1;
            }
            int i7 = i5 & 14;
            int i8 = i5 & 57344;
            boolean zE = (i7 == 4) | eg4Var.e(i6) | eg4Var.e(iF2) | (i8 == 16384);
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (zE || objT == obj) {
                objT = new ur3(rq3Var, i6, iF2, Float.floatToIntBits(f));
                eg4Var.r0(objT);
            }
            ur3 ur3Var2 = (ur3) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = is3.b();
                eg4Var.r0(objT2);
            }
            Typeface typeface2 = (Typeface) objT2;
            LinkedHashMap linkedHashMap = tr3.a;
            ur3Var2.getClass();
            w35 w35Var = (w35) tr3.a.get(ur3Var2);
            boolean zE2 = (i7 == 4) | eg4Var.e(i6) | eg4Var.e(iF2) | (i8 == 16384) | eg4Var.i(typeface2) | eg4Var.i(ur3Var2);
            Object objT3 = eg4Var.T();
            if (zE2 || objT3 == obj) {
                int i9 = iF2;
                ur3Var = ur3Var2;
                Object qr3Var = new qr3(ur3Var, rq3Var, i6, i9, f, typeface2, null);
                typeface = typeface2;
                i4 = i9;
                eg4Var.r0(qr3Var);
                objT3 = qr3Var;
            } else {
                i4 = iF2;
                typeface = typeface2;
                ur3Var = ur3Var2;
            }
            rq3 rq3Var2 = rq3.j;
            lp6 lp6VarH = dxe.h(w35Var, ur3Var, typeface, (ac4) objT3, eg4Var, 0);
            Object objT4 = eg4Var.T();
            if (objT4 == obj) {
                objT4 = pq3.a;
                eg4Var.r0(objT4);
            }
            pq3 pq3Var = (pq3) objT4;
            yv3 yv3Var = t1a.c;
            boolean zE3 = eg4Var.e(i6) | eg4Var.e(i4) | ((i5 & 112) == 32);
            Object objT5 = eg4Var.T();
            if (zE3 || objT5 == obj) {
                objT5 = new or3(i6, i4, es3Var);
                eg4Var.r0(objT5);
            }
            r96 r96Var = (r96) objT5;
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, yv3Var);
            to1.d.getClass();
            eg4Var.l0();
            boolean z = eg4Var.T;
            Function0 function0 = b.t0;
            if (z) {
                eg4Var.l(function0);
            } else {
                eg4Var.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, r96Var);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var, ci6VarG);
            ci6 ci6VarK = ge5.k(nhg.c(yge.c(zh6.b, 18.0f, pq3Var, 28), pq3Var), ColorKt.Color(4294309626L), nug.a);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarK);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(function0);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, r96VarC);
            lfh.g(so1Var2, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG2);
            w35 w35Var2 = (w35) lp6VarH.getValue();
            if (w35Var2 == null) {
                eg4Var.h0(1981723358);
                eg4Var.r(false);
            } else {
                eg4Var.h0(1981723359);
                r45.b(w35Var2, null, yv3Var, fw1.e, 0, eg4Var, 25008, 232);
                eg4Var.r(false);
            }
            eg4Var.r(true);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new u83(rq3Var, es3Var, i, i2, f, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object c(rq3 rq3Var, int i, int i2, float f, float f2, gx1 gx1Var) {
        rr3 rr3Var;
        ur3 ur3Var;
        if (gx1Var instanceof rr3) {
            rr3Var = (rr3) gx1Var;
            int i3 = rr3Var.D;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                rr3Var.D = i3 - Integer.MIN_VALUE;
            } else {
                rr3Var = new rr3(gx1Var);
            }
        } else {
            rr3Var = new rr3(gx1Var);
        }
        Object objH = rr3Var.B;
        int i4 = rr3Var.D;
        y2c y2cVar = y2c.a;
        if (i4 == 0) {
            p35.m(objH);
            es3 es3VarB = ckh.b(i, i2, f, f2);
            int iF = y86.f((es3VarB.c - es3VarB.a) * i);
            int i5 = iF < 1 ? 1 : iF;
            int iF2 = y86.f((es3VarB.d - es3VarB.b) * i2);
            int i6 = iF2 < 1 ? 1 : iF2;
            ur3 ur3Var2 = new ur3(rq3Var, i5, i6, Float.floatToIntBits(f));
            if (((w35) tr3.a.get(ur3Var2)) == null) {
                Typeface typefaceB = is3.b();
                ng2 ng2Var = er2.a;
                pr3 pr3Var = new pr3(rq3Var, i5, i6, f, typefaceB, null, (byte) 1);
                rr3Var.A = ur3Var2;
                rr3Var.D = 1;
                objH = hge.h(ng2Var, pr3Var, rr3Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objH == coroutineSingletons) {
                    return coroutineSingletons;
                }
                ur3Var = ur3Var2;
            }
            return y2cVar;
        }
        if (i4 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ur3Var = rr3Var.A;
        p35.m(objH);
        w35 w35Var = (w35) objH;
        if (w35Var != null) {
            tr3.a(ur3Var, w35Var);
            return y2cVar;
        }
        return y2cVar;
    }

    public static final w35 d(rq3 rq3Var, int i, int i2, float f, Typeface typeface) {
        Object er8Var;
        try {
            Surface surfaceMakeRasterN32Premul = Surface.Companion.makeRasterN32Premul(i, i2);
            try {
                qq3 qq3Var = new qq3(typeface);
                try {
                    surfaceMakeRasterN32Premul.getCanvas().clear(0);
                    qq3Var.b(surfaceMakeRasterN32Premul.getCanvas(), rq3Var, i, i2, f);
                    Image imageMakeImageSnapshot = surfaceMakeRasterN32Premul.makeImageSnapshot();
                    try {
                        er8Var = brh.d(imageMakeImageSnapshot);
                        imageMakeImageSnapshot.close();
                        qq3Var.a();
                        surfaceMakeRasterN32Premul.close();
                        if (er8Var instanceof er8) {
                            er8Var = null;
                        }
                        return (w35) er8Var;
                    } catch (Throwable th) {
                        imageMakeImageSnapshot.close();
                        throw th;
                    }
                } catch (Throwable th2) {
                    qq3Var.a();
                    throw th2;
                }
            } catch (Throwable th3) {
                surfaceMakeRasterN32Premul.close();
                throw th3;
            }
        } catch (Throwable th4) {
            er8Var = new er8(th4);
        }
    }
}
