package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.ui.timeline.TrackButtonState;
import com.tracket.rendering.composing.ShaderInitializer;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineStart;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hge {
    public static ThreadPoolExecutor a;

    /* JADX WARN: Code duplicated, block: B:165:0x0448  */
    /* JADX WARN: Code duplicated, block: B:166:0x044e  */
    /* JADX WARN: Code duplicated, block: B:169:0x0462  */
    /* JADX WARN: Code duplicated, block: B:171:0x0467  */
    /* JADX WARN: Code duplicated, block: B:194:0x04bd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:196:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:85:0x024a  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(int i, nx1 nx1Var, final o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        int i2;
        nx1 nx1Var2;
        eg4 eg4Var2;
        lp6 lp6VarF;
        Object obj;
        rd8 rd8Var;
        byte b;
        boolean z;
        int i3;
        lp6 lp6Var;
        lp6 lp6Var2;
        TrackButtonState trackButtonState;
        zh6 zh6Var;
        TrackButtonState trackButtonState2;
        Object obj2;
        eg4 eg4Var3;
        eg4 eg4Var4;
        TrackButtonState trackButtonState3;
        Long lValueOf;
        Object obj3;
        long jLongValue;
        long j;
        long j2;
        ee eeVar;
        o33 o33Var2;
        boolean z2;
        boolean z3;
        TrackButtonState trackButtonState4;
        byte b2;
        Object obj4;
        o33 o33Var3 = o33Var;
        lp6 lp6Var3 = nx1Var.g;
        eg4Var.j0(355111827);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(o33Var3) : eg4Var.i(o33Var3) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? eg4Var.g(nx1Var) : eg4Var.i(nx1Var) ? 256 : 128;
        }
        byte b3 = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            j62 j62VarH0 = o33Var3.H0();
            Object objT = eg4Var.T();
            Object obj5 = ap1.a;
            Object obj6 = objT;
            if (objT == obj5) {
                Object p62Var = new p62(b3);
                eg4Var.r0(p62Var);
                obj6 = p62Var;
            }
            int i4 = j62.D;
            final lp6 lp6VarD = nig.d(j62VarH0, (mb4) obj6, eg4Var, 392);
            gjb gjbVar = o33Var3.H0().C;
            uh8 uh8Var = gjbVar != null ? gjbVar.c.b : null;
            if (uh8Var == null) {
                eg4Var.h0(507656113);
                eg4Var.r(false);
                lp6VarF = null;
            } else {
                eg4Var.h0(432018000);
                lp6VarF = dye.f(uh8Var, eg4Var);
                eg4Var.r(false);
            }
            rd8 rd8Var2 = jq1.e;
            float fMo81toPx0680j_4 = ((pj2) eg4Var.k(rd8Var2)).mo81toPx0680j_4(8.0f);
            final long j3 = ((t86) eg4Var.k(w86.a)).a.f;
            final LinearGradient linearGradientA = spf.a((pj2) eg4Var.k(rd8Var2), Color.m13copywmQWz5c$default(j3, 0.4f, 0.0f, 0.0f, 0.0f, 14, null), 4.0f, 1.5f);
            Object objT2 = eg4Var.T();
            if (objT2 == obj5) {
                Object jz1Var = new jz1((((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) & 4294967295L));
                eg4Var.r0(jz1Var);
                obj = jz1Var;
            } else {
                obj = objT2;
            }
            final long j4 = ((jz1) obj).a;
            ci6 ci6VarF = t1a.f(ci6Var, 32.0f);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarF);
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
            int i5 = i2 & 112;
            boolean zF = (i5 == 32 || ((i2 & 64) != 0 && eg4Var.i(o33Var3))) | eg4Var.f(j3) | eg4Var.g(lp6VarD) | eg4Var.g(lp6VarF) | eg4Var.g(linearGradientA);
            Object objT3 = eg4Var.T();
            if (zF || objT3 == obj5) {
                rd8Var = rd8Var2;
                b = 1;
                z = false;
                i3 = i5;
                final lp6 lp6Var4 = lp6VarF;
                Object obj7 = new ac4() { // from class: x72
                    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d1, code lost:
                    
                        r0 = null;
                     */
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // defpackage.ac4
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final Object invoke(Object obj8, Object obj9) {
                        t52 t52VarY;
                        DrawScope drawScope = (DrawScope) obj8;
                        fgb fgbVar = (fgb) obj9;
                        drawScope.getClass();
                        fgbVar.getClass();
                        odc odcVarM0 = o33Var.R0().M0();
                        y2c y2cVar = y2c.a;
                        if (odcVarM0 != 0) {
                            u52 u52Var = odcVarM0 instanceof u52 ? (u52) odcVarM0 : null;
                            if (u52Var != null && (t52VarY = u52Var.y()) != null) {
                                r16 r16Var = t52VarY.b;
                                egb egbVar = fgbVar.f;
                                egbVar.e(odcVarM0, null);
                                Color.Companion.getClass();
                                long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null);
                                long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(egbVar.g)) << 32;
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(egbVar.f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L);
                                long j5 = j4;
                                DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default, jFloatToRawIntBits, jFloatToRawIntBits2, j5, null, 0.0f, null, 0, 240, null);
                                f82 f82VarA = t52VarY.a(egbVar.d());
                                long j6 = egbVar.d;
                                long j7 = egbVar.e;
                                long j8 = j3;
                                z72 z72Var = new z72(egbVar, f82VarA, drawScope, j8, j5, (byte) 0);
                                f82 f82VarA2 = t52VarY.a(j6);
                                if (f82VarA2 == null) {
                                    q16 q16VarA = r16Var.a(j6);
                                    if (q16VarA != null) {
                                        f82VarA2 = (f82) q16VarA.B;
                                    }
                                }
                                while (f82VarA2 != null) {
                                    long j9 = f82VarA2.b;
                                    if (j9 > j7) {
                                        break;
                                    }
                                    z72Var.invoke(f82VarA2);
                                    q16 q16VarO = r16Var.o(j9);
                                    f82VarA2 = q16VarO != null ? (f82) q16VarO.B : null;
                                }
                                if (((w72) lp6VarD.getValue()).m != null) {
                                    lp6 lp6Var5 = lp6Var4;
                                    egbVar.a(drawScope, lp6Var5 != null ? (de) lp6Var5.getValue() : null, linearGradientA, j8, j5);
                                }
                            }
                        }
                        return y2cVar;
                    }
                };
                lp6Var = lp6Var4;
                lp6Var2 = lp6VarD;
                eg4Var.r0(obj7);
                objT3 = obj7;
            } else {
                lp6Var2 = lp6VarD;
                rd8Var = rd8Var2;
                b = 1;
                z = false;
                i3 = i5;
                lp6Var = lp6VarF;
            }
            ac4 ac4Var = (ac4) objT3;
            int i6 = o33.v0;
            int i7 = i2 & 896;
            eg4 eg4Var5 = eg4Var;
            int i8 = i2;
            rd8 rd8Var3 = rd8Var;
            lp6 lp6Var5 = lp6Var;
            boolean z4 = z;
            c4e.a(yv3Var, o33Var, nx1Var, null, ac4Var, eg4Var5, i3 | 582 | i7, 24);
            if (((w72) lp6Var2.getValue()).a && !((w72) lp6Var2.getValue()).b) {
                trackButtonState = null;
            } else if (((w72) lp6Var2.getValue()).j || ((w72) lp6Var2.getValue()).l) {
                trackButtonState = TrackButtonState.F;
            } else if (((w72) lp6Var2.getValue()).o) {
                trackButtonState = TrackButtonState.B;
            } else {
                o72 o72Var = ((w72) lp6Var2.getValue()).h;
                if (o72Var != null && o72Var.a.isEmpty() == b) {
                    trackButtonState = null;
                } else if (((w72) lp6Var2.getValue()).n) {
                    trackButtonState = TrackButtonState.G;
                } else {
                    trackButtonState = ((w72) lp6Var2.getValue()).b ? TrackButtonState.D : TrackButtonState.I;
                }
            }
            float fMo81toPx0680j_5 = ((pj2) eg4Var5.k(rd8Var3)).mo81toPx0680j_4(64.0f);
            int i9 = ((i7 == 256 || ((i8 & 512) != 0 && eg4Var5.g(nx1Var))) ? b : z4 ? 1 : 0) | (eg4Var5.d(fMo81toPx0680j_5) ? 1 : 0);
            Object objT4 = eg4Var5.T();
            Object obj8 = objT4;
            if (i9 != 0 || objT4 == obj5) {
                Object objA = f4a.a(new v01(nx1Var, fMo81toPx0680j_5, b));
                eg4Var5.r0(objA);
                obj8 = objA;
            }
            dga dgaVar = (dga) obj8;
            boolean zG = eg4Var5.g(dgaVar);
            Object objT5 = eg4Var5.T();
            Object obj9 = objT5;
            if (zG || objT5 == obj5) {
                Object objA2 = f4a.a(new t40(dgaVar, (byte) 4));
                eg4Var5.r0(objA2);
                obj9 = objA2;
            }
            dga dgaVar2 = (dga) obj9;
            boolean z5 = (((w72) lp6Var2.getValue()).n || ((w72) lp6Var2.getValue()).o) ? z4 ? 1 : 0 : b;
            boolean zH = nfh.h(((be9) lp6Var3.getValue()).h);
            zh6 zh6Var2 = zh6.b;
            if (zH) {
                eg4Var5.h0(1646838345);
                y47 y47VarB = k55.b((jw2) cw2.c.getValue(), eg4Var5, z4 ? 1 : 0);
                boolean zG2 = eg4Var5.g(dgaVar);
                Object objT6 = eg4Var5.T();
                Object obj10 = objT6;
                if (zG2 || objT6 == obj5) {
                    Object t40Var = new t40(dgaVar, (byte) 5);
                    eg4Var5.r0(t40Var);
                    obj10 = t40Var;
                }
                ci6 ci6VarA = amh.a(t1a.o(vqg.m(t5h.a(zh6Var2, (Function0) obj10, ((Boolean) dgaVar2.getValue()).booleanValue(), eg4Var5, 6), 8.0f, 0.0f, 0.0f, 0.0f, 14), 44.0f), z5 != 0 ? 1.0f : 0.5f);
                Object objT7 = eg4Var5.T();
                Object objI = objT7;
                if (objT7 == obj5) {
                    objI = lq0.i(eg4Var5);
                }
                lo6 lo6Var = (lo6) objI;
                vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 254);
                boolean z6 = i3 == 32 || ((i8 & 64) != 0 && eg4Var5.i(o33Var));
                Object objT8 = eg4Var5.T();
                Object obj11 = objT8;
                if (z6 || objT8 == obj5) {
                    Object fsVar = new fs(o33Var, (byte) 28);
                    eg4Var5.r0(fsVar);
                    obj11 = fsVar;
                }
                ci6 ci6VarJ = vqg.j(ws8.a(ci6VarA, lo6Var, vx8VarA, z5, null, (Function0) obj11, 24), 8.0f, 4.0f);
                zh6Var = zh6Var2;
                trackButtonState2 = trackButtonState;
                obj2 = obj5;
                nx1Var2 = nx1Var;
                r45.a(y47VarB, null, ci6VarJ, null, null, 0.0f, null, eg4Var, 56, 120);
                eg4 eg4Var6 = eg4Var;
                eg4Var6.r(false);
                eg4Var3 = eg4Var6;
            } else {
                nx1Var2 = nx1Var;
                zh6Var = zh6Var2;
                trackButtonState2 = trackButtonState;
                obj2 = obj5;
                eg4Var5.h0(1647625404);
                eg4Var5.r(z4);
                eg4Var3 = eg4Var5;
            }
            if (!nfh.h(((be9) lp6Var3.getValue()).h) || trackButtonState2 == null) {
                o33Var3 = o33Var;
                eg4Var3.h0(1648644188);
                eg4Var3.r(false);
                eg4Var4 = eg4Var3;
            } else {
                eg4Var3.h0(1647756875);
                j62 j62VarH1 = o33Var.H0();
                long j5 = ((w72) lp6Var2.getValue()).c;
                odc odcVarM0 = j62VarH1.j.R0().M0();
                Visual$Video visual$Video = odcVarM0 instanceof Visual$Video ? (Visual$Video) odcVarM0 : null;
                if (visual$Video == null) {
                    trackButtonState3 = trackButtonState2;
                    eeVar = null;
                } else {
                    t52 t52Var = visual$Video.l;
                    long j6 = visual$Video.i;
                    r16 r16Var = t52Var.b;
                    r16Var.getClass();
                    q16 q16VarJ = r16Var.j(j5);
                    if (q16VarJ == null) {
                        trackButtonState3 = trackButtonState2;
                    } else {
                        f82 f82Var = (f82) q16VarJ.B;
                        f82Var.getClass();
                        trackButtonState3 = trackButtonState2;
                        long j7 = f82Var.c;
                        lValueOf = Long.valueOf(j7);
                        if (j7 >= j5) {
                            q16 q16VarT = r16Var.t(q16VarJ.A);
                            if (q16VarT != null && (obj3 = q16VarT.B) != null) {
                                lValueOf = Long.valueOf(((f82) obj3).c);
                            }
                        }
                        if (lValueOf != null) {
                            jLongValue = lValueOf.longValue() + 1;
                        } else {
                            jLongValue = 0;
                        }
                        long jMax = Math.max(j6, jLongValue);
                        long jL = w3h.l(t52Var, j5, visual$Video.j);
                        j = visual$Video.h;
                        if (j < 1) {
                            j2 = 1;
                        } else {
                            j2 = j;
                        }
                        eeVar = new ee(jMax, j5, jL, j2);
                    }
                    lValueOf = null;
                    if (lValueOf != null) {
                        jLongValue = lValueOf.longValue() + 1;
                    } else {
                        jLongValue = 0;
                    }
                    long jMax2 = Math.max(j6, jLongValue);
                    long jL2 = w3h.l(t52Var, j5, visual$Video.j);
                    j = visual$Video.h;
                    if (j < 1) {
                        j2 = 1;
                    } else {
                        j2 = j;
                    }
                    eeVar = new ee(jMax2, j5, jL2, j2);
                }
                ci6 ci6VarA2 = jt0.a.a(zh6Var, b16.I);
                odc odcVarM1 = o33Var.R0().M0();
                String id = ((w72) lp6Var2.getValue()).b ? odcVarM1 != null ? odcVarM1.getId() : null : null;
                boolean zE = eg4Var3.e(trackButtonState3.ordinal());
                if (i3 != 32) {
                    if ((i8 & 64) != 0) {
                        o33Var2 = o33Var;
                        if (eg4Var3.i(o33Var2)) {
                        }
                        z3 = zE | z2;
                        Object objT9 = eg4Var3.T();
                        if (!z3 || objT9 == obj2) {
                            trackButtonState4 = trackButtonState3;
                            b2 = 0;
                            Object y72Var = new y72(trackButtonState4, o33Var2, b2);
                            eg4Var3.r0(y72Var);
                            obj4 = y72Var;
                        } else {
                            trackButtonState4 = trackButtonState3;
                            b2 = 0;
                            obj4 = objT9;
                        }
                        o33 o33Var4 = o33Var2;
                        emh.a(ci6VarA2, trackButtonState4, id, eeVar, lp6Var5, false, null, o33Var4, (mb4) obj4, eg4Var, 16777216 | ((i8 << 18) & 29360128), 96);
                        o33Var3 = o33Var4;
                        eg4 eg4Var7 = eg4Var;
                        eg4Var7.r(b2);
                        eg4Var4 = eg4Var7;
                    } else {
                        o33Var2 = o33Var;
                    }
                    z2 = false;
                    z3 = zE | z2;
                    Object objT10 = eg4Var3.T();
                    if (z3) {
                        trackButtonState4 = trackButtonState3;
                        b2 = 0;
                        Object y72Var2 = new y72(trackButtonState4, o33Var2, b2);
                        eg4Var3.r0(y72Var2);
                        obj4 = y72Var2;
                    } else {
                        trackButtonState4 = trackButtonState3;
                        b2 = 0;
                        Object y72Var3 = new y72(trackButtonState4, o33Var2, b2);
                        eg4Var3.r0(y72Var3);
                        obj4 = y72Var3;
                    }
                    o33 o33Var5 = o33Var2;
                    emh.a(ci6VarA2, trackButtonState4, id, eeVar, lp6Var5, false, null, o33Var5, (mb4) obj4, eg4Var, 16777216 | ((i8 << 18) & 29360128), 96);
                    o33Var3 = o33Var5;
                    eg4 eg4Var8 = eg4Var;
                    eg4Var8.r(b2);
                    eg4Var4 = eg4Var8;
                } else {
                    o33Var2 = o33Var;
                }
                z2 = true;
                z3 = zE | z2;
                Object objT11 = eg4Var3.T();
                if (z3) {
                    trackButtonState4 = trackButtonState3;
                    b2 = 0;
                    Object y72Var4 = new y72(trackButtonState4, o33Var2, b2);
                    eg4Var3.r0(y72Var4);
                    obj4 = y72Var4;
                } else {
                    trackButtonState4 = trackButtonState3;
                    b2 = 0;
                    Object y72Var5 = new y72(trackButtonState4, o33Var2, b2);
                    eg4Var3.r0(y72Var5);
                    obj4 = y72Var5;
                }
                o33 o33Var6 = o33Var2;
                emh.a(ci6VarA2, trackButtonState4, id, eeVar, lp6Var5, false, null, o33Var6, (mb4) obj4, eg4Var, 16777216 | ((i8 << 18) & 29360128), 96);
                o33Var3 = o33Var6;
                eg4 eg4Var9 = eg4Var;
                eg4Var9.r(b2);
                eg4Var4 = eg4Var9;
            }
            eg4Var4.r(true);
            eg4Var2 = eg4Var4;
        } else {
            eg4 eg4Var10 = eg4Var;
            nx1Var2 = nx1Var;
            eg4Var10.b0();
            eg4Var2 = eg4Var10;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new hs(ci6Var, o33Var3, nx1Var2, i);
        }
    }

    public static final i85 b(ej5 ej5Var, String str) {
        return new i85(str, new j85(ej5Var));
    }

    public static final ei2 c(yz1 yz1Var, qz1 qz1Var, CoroutineStart coroutineStart, ac4 ac4Var) {
        qz1 qz1VarG = izg.g(yz1Var, qz1Var);
        ei2 io5Var = coroutineStart == CoroutineStart.B ? new io5(qz1VarG, ac4Var) : new ei2(qz1VarG, true);
        io5Var.m0(coroutineStart, io5Var, ac4Var);
        return io5Var;
    }

    public static ei2 d(yz1 yz1Var, qz1 qz1Var, CoroutineStart coroutineStart, ac4 ac4Var, int i) {
        if ((i & 1) != 0) {
            qz1Var = fh3.A;
        }
        if ((i & 2) != 0) {
            coroutineStart = CoroutineStart.A;
        }
        return c(yz1Var, qz1Var, coroutineStart, ac4Var);
    }

    public static final mb4 e(ShaderInitializer shaderInitializer) {
        int iOrdinal = shaderInitializer.ordinal();
        if (iOrdinal == 0) {
            return rt9.b;
        }
        if (iOrdinal == 1) {
            return rt9.c;
        }
        pw1.a();
        return null;
    }

    public static final pfa f(yz1 yz1Var, qz1 qz1Var, CoroutineStart coroutineStart, ac4 ac4Var) {
        qz1 qz1VarG = izg.g(yz1Var, qz1Var);
        pfa et5Var = coroutineStart == CoroutineStart.B ? new et5(qz1VarG, ac4Var) : new pfa(qz1VarG, true);
        et5Var.m0(coroutineStart, et5Var, ac4Var);
        return et5Var;
    }

    public static pfa g(yz1 yz1Var, qz1 qz1Var, CoroutineStart coroutineStart, ac4 ac4Var, int i) {
        if ((i & 1) != 0) {
            qz1Var = fh3.A;
        }
        if ((i & 2) != 0) {
            coroutineStart = CoroutineStart.A;
        }
        return f(yz1Var, qz1Var, coroutineStart, ac4Var);
    }

    public static final Object h(qz1 qz1Var, ac4 ac4Var, ex1 ex1Var) {
        Unsafe unsafe;
        long j;
        qz1 context = ex1Var.getContext();
        qz1 qz1VarPlus = !((Boolean) qz1Var.fold(Boolean.FALSE, new so1((byte) 5))).booleanValue() ? context.plus(qz1Var) : izg.d(context, qz1Var, false);
        ipe.e(qz1VarPlus);
        if (qz1VarPlus == context) {
            y89 y89Var = new y89(ex1Var, qz1VarPlus);
            return cfh.n(y89Var, true, y89Var, ac4Var);
        }
        b16 b16Var = b16.S;
        if (ge5.i(qz1VarPlus.get(b16Var), context.get(b16Var))) {
            s2c s2cVar = new s2c(ex1Var, qz1VarPlus);
            qz1 qz1Var2 = s2cVar.D;
            Object objG = q2h.g(qz1Var2, null);
            try {
                return cfh.n(s2cVar, true, s2cVar, ac4Var);
            } finally {
                q2h.d(qz1Var2, objG);
            }
        }
        zq2 zq2Var = new zq2(ex1Var, qz1VarPlus);
        try {
            rle.e(boe.e(boe.b(zq2Var, zq2Var, ac4Var)), y2c.a);
            do {
                unsafe = g10.a;
                j = zq2.F;
                int intVolatile = unsafe.getIntVolatile(zq2Var, j);
                if (intVolatile != 0) {
                    if (intVolatile != 2) {
                        tw2.p("Already suspended");
                        return null;
                    }
                    Object objF = x6g.f(zq2Var.O());
                    if (objF instanceof em1) {
                        throw ((em1) objF).a;
                    }
                    return objF;
                }
            } while (!unsafe.compareAndSwapInt(zq2Var, j, 0, 1));
            return CoroutineSingletons.A;
        } catch (Throwable th) {
            rye.c(zq2Var, th);
            throw null;
        }
    }

    public static ThreadPoolExecutor i() {
        if (a == null) {
            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new mp8((byte) 1));
            a = threadPoolExecutor;
            threadPoolExecutor.allowCoreThreadTimeOut(true);
        }
        return a;
    }
}
