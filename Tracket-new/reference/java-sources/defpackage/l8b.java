package defpackage;

import com.tracket.editor.dto.TimeBlurMode;
import com.tracket.editor.dto.TimeFrameRate;
import com.tracket.editor.dto.TimeMotionQuality;
import com.tracket.editor.dto.TimePreset;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.ui.elements.ParamSelectorLayout;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class l8b {
    public static final ac1 a = new ac1(0.2f, 60.0f);
    public static final float b;
    public static final float c;
    public static final float d;
    public static final float e;
    public static final float f;
    public static final float g;
    public static final float h;

    static {
        float f2 = s13.d + 12.0f + 0.0f;
        b = f2;
        c = 36.0f;
        d = 4.0f;
        e = 8.0f;
        f = 12.0f;
        g = 24.0f;
        h = 48.0f + f2 + 0.0f;
    }

    public static final void a(web webVar, yeb yebVar, eg4 eg4Var, int i) {
        b16 b16Var;
        Object obj = yebVar;
        webVar.getClass();
        obj.getClass();
        eg4Var.j0(1167668738);
        int i2 = (eg4Var.i(webVar) ? 4 : 2) | i | (eg4Var.i(obj) ? 32 : 16);
        boolean z = true;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            ucb ucbVar = webVar.d;
            int i3 = i2 & 112;
            boolean z2 = i3 == 32 || eg4Var.i(obj);
            Object objT = eg4Var.T();
            b16 b16Var2 = ap1.a;
            if (z2 || objT == b16Var2) {
                b16Var = b16Var2;
                g89 g89Var = new g89(1, obj, yeb.class, "setSmoothFrames", "setSmoothFrames(Z)V", 0, (byte) 19);
                eg4Var.r0(g89Var);
                objT = g89Var;
            } else {
                b16Var = b16Var2;
            }
            mb4 mb4Var = (mb4) ((ui5) objT);
            boolean z3 = i3 == 32 || eg4Var.i(obj);
            Object objT2 = eg4Var.T();
            if (z3 || objT2 == b16Var) {
                g89 g89Var2 = new g89(1, obj, yeb.class, "setFrameRate", "setFrameRate(Lcom/tracket/editor/dto/TimeFrameRate;)V", 0, (byte) 20);
                eg4Var.r0(g89Var2);
                objT2 = g89Var2;
            }
            mb4 mb4Var2 = (mb4) ((ui5) objT2);
            boolean z4 = i3 == 32 || eg4Var.i(obj);
            Object objT3 = eg4Var.T();
            if (z4 || objT3 == b16Var) {
                g89 g89Var3 = new g89(1, obj, yeb.class, "setBlurMode", "setBlurMode(Lcom/tracket/editor/dto/TimeBlurMode;)V", 0, (byte) 21);
                eg4Var.r0(g89Var3);
                objT3 = g89Var3;
            }
            mb4 mb4Var3 = (mb4) ((ui5) objT3);
            boolean z5 = i3 == 32 || eg4Var.i(obj);
            Object objT4 = eg4Var.T();
            if (z5 || objT4 == b16Var) {
                g89 g89Var4 = new g89(1, obj, yeb.class, "setShutterAngle", "setShutterAngle(F)V", 0, (byte) 22);
                eg4Var.r0(g89Var4);
                objT4 = g89Var4;
            }
            mb4 mb4Var4 = (mb4) ((ui5) objT4);
            if (i3 != 32 && !eg4Var.i(obj)) {
                z = false;
            }
            Object objT5 = eg4Var.T();
            if (z || objT5 == b16Var) {
                objT5 = new g89(1, obj, yeb.class, "setMotionQuality", "setMotionQuality(Lcom/tracket/editor/dto/TimeMotionQuality;)V", 0, (byte) 23);
                eg4Var.r0(objT5);
            }
            e(ucbVar, mb4Var, mb4Var2, mb4Var3, mb4Var4, (mb4) ((ui5) objT5), eg4Var, 8);
        } else {
            obj = obj;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new xy8(webVar, obj, i, (byte) 17);
        }
    }

    public static final void b(o33 o33Var, eg4 eg4Var, int i) {
        int i2;
        g8b g8bVar;
        yi8 yi8VarV;
        String id;
        jbb jbbVar;
        eg4Var.j0(-1188498819);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b3 = 1;
        byte b4 = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            e83 e83VarS0 = o33Var.S0();
            s81 s81VarA = ck8.a(yeb.class);
            byte b5 = 8;
            boolean z = (i2 & 14) == 4 || ((i2 & 8) != 0 && eg4Var.i(o33Var));
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            Object obj2 = objT;
            if (z || objT == obj) {
                Object l6aVar = new l6a(o33Var, b5);
                eg4Var.r0(l6aVar);
                obj2 = l6aVar;
            }
            yeb yebVar = (yeb) e83VarS0.a(s81VarA, (Function0) obj2);
            Object objT2 = eg4Var.T();
            Object obj3 = objT2;
            if (objT2 == obj) {
                Object vxaVar = new vxa((byte) 29);
                eg4Var.r0(vxaVar);
                obj3 = vxaVar;
            }
            int i3 = yeb.n;
            lp6 lp6VarD = nig.d(yebVar, (mb4) obj3, eg4Var, 392);
            od9 od9VarR0 = o33Var.R0();
            Object objT3 = eg4Var.T();
            Object obj4 = objT3;
            if (objT3 == obj) {
                Object f8bVar = new f8b(b4);
                eg4Var.r0(f8bVar);
                obj4 = f8bVar;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = od9.D;
            lp6 lp6VarD2 = nig.d(od9VarR0, (mb4) obj4, eg4Var, 392);
            aha ahaVar = o33Var.O0().j;
            Object objT4 = eg4Var.T();
            Object obj5 = objT4;
            if (objT4 == obj) {
                Object f8bVar2 = new f8b(b3);
                eg4Var.r0(f8bVar2);
                obj5 = f8bVar2;
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = aha.h;
            lp6 lp6VarC = nig.c(ahaVar, (mb4) obj5, eg4Var);
            aha ahaVar2 = o33Var.O0().i;
            Object objT5 = eg4Var.T();
            Object obj6 = objT5;
            if (objT5 == obj) {
                Object f8bVar3 = new f8b(b2);
                eg4Var.r0(f8bVar3);
                obj6 = f8bVar3;
            }
            lp6 lp6VarC2 = nig.c(ahaVar2, (mb4) obj6, eg4Var);
            String strX = null;
            boolean z2 = false;
            if (((be9) lp6VarD2.getValue()).a) {
                id = (String) lp6VarC2.getValue();
                if (id == null) {
                    id = ((be9) lp6VarD2.getValue()).k;
                }
            } else {
                odc odcVar = ((be9) lp6VarD2.getValue()).b;
                id = odcVar != null ? odcVar.getId() : null;
            }
            odc odcVarB = id != null ? ((bib) lp6VarC.getValue()).b(id) : null;
            Visual$Video visual$Video = odcVarB instanceof Visual$Video ? (Visual$Video) odcVarB : null;
            xab xabVarV0 = o33Var.V0();
            Object objT6 = eg4Var.T();
            Object obj7 = objT6;
            if (objT6 == obj) {
                Object f8bVar4 = new f8b((byte) 3);
                eg4Var.r0(f8bVar4);
                obj7 = f8bVar4;
            }
            int i4 = xab.r;
            lp6 lp6VarD3 = nig.d(xabVarV0, (mb4) obj7, eg4Var, 392);
            String str = ((web) lp6VarD.getValue()).a;
            jbb jbbVar2 = (str == null || (jbbVar = (jbb) ((Map) lp6VarD3.getValue()).get(str)) == null || !jbbVar.a.a()) ? null : jbbVar;
            float f2 = s13.f(eg4Var);
            String str2 = visual$Video != null ? visual$Video.a : null;
            boolean zI = eg4Var.i(visual$Video) | eg4Var.i(yebVar);
            Object objT7 = eg4Var.T();
            Object obj8 = objT7;
            if (zI || objT7 == obj) {
                Object p27Var = new p27(visual$Video, yebVar, z2 ? 1 : 0, (byte) 19);
                eg4Var.r0(p27Var);
                obj8 = p27Var;
            }
            fpe.d((ac4) obj8, eg4Var, str2);
            boolean zI2 = eg4Var.i(yebVar);
            Object objT8 = eg4Var.T();
            Object obj9 = objT8;
            if (zI2 || objT8 == obj) {
                Object w0aVar = new w0a(yebVar, (byte) 16);
                eg4Var.r0(w0aVar);
                obj9 = w0aVar;
            }
            fpe.a(yebVar, (mb4) obj9, eg4Var);
            if (visual$Video == null || !ge5.i(((web) lp6VarD.getValue()).a, visual$Video.a)) {
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                } else {
                    g8bVar = new g8b(o33Var, i, (byte) 0);
                }
            } else {
                if (k8b.a[((web) lp6VarD.getValue()).i.ordinal()] == 1) {
                    eg4Var.h0(313981167);
                    strX = rpa.x(mqg.i((zoa) vma.x0.getValue(), new Object[]{Integer.valueOf((int) (((web) lp6VarD.getValue()).j * 100.0f))}, eg4Var), "%%", "%");
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(1143519840);
                    eg4Var.r(false);
                }
                s13.c(null, false, null, false, false, true, false, strX, vtg.d(312748680, new h8b(jbbVar2, f2, yebVar, lp6VarD, visual$Video), eg4Var), eg4Var, 100859952, 93);
            }
            yi8VarV.d = g8bVar;
        }
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            g8bVar = new g8b(o33Var, i, (byte) 1);
            yi8VarV.d = g8bVar;
        }
    }

    public static final void c(long j, mb4 mb4Var, eg4 eg4Var, int i) {
        eg4Var.j0(-350822064);
        int i2 = i | (eg4Var.f(j) ? 4 : 2) | (eg4Var.i(mb4Var) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            String strH = mqg.h((zoa) vma.G.getValue(), eg4Var, 0);
            long j2 = vg1.a;
            float f2 = j / 1000000.0f;
            float f3 = jj7.c;
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new f8b((byte) 6);
                eg4Var.r0(objT);
            }
            mb4 mb4Var2 = (mb4) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new f8b((byte) 7);
                eg4Var.r0(objT2);
            }
            mb4 mb4Var3 = (mb4) objT2;
            boolean z = (i2 & 112) == 32;
            Object objT3 = eg4Var.T();
            if (z || objT3 == b16Var) {
                objT3 = new gj7(mb4Var, (byte) 15);
                eg4Var.r0(objT3);
            }
            jj7.m(null, strH, null, mb4Var2, null, f2, a, null, j2, 0L, null, 0.1f, 1.0f, false, "s", 0.0d, mb4Var3, null, f3, null, (mb4) objT3, eg4Var, 1575936, 1597872, 0, 698005);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new j21(i, j, mb4Var);
        }
    }

    public static final void d(int i, eg4 eg4Var, ci6 ci6Var, boolean z) {
        eg4Var.j0(1055022502);
        int i2 = (eg4Var.h(z) ? 4 : 2) | i | (eg4Var.g(ci6Var) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            ea2.g(z, ci6Var, xi3.c(hj4.i(220, 0, null, 6), 0.0f, 2), xi3.e(hj4.i(220, 0, null, 6), 0.0f, 2), null, vbe.b, eg4Var, (i2 & 14) | 200064 | (i2 & 112), 16);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ii(z, ci6Var, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v17 */
    public static final void e(ucb ucbVar, mb4 mb4Var, mb4 mb4Var2, mb4 mb4Var3, mb4 mb4Var4, mb4 mb4Var5, eg4 eg4Var, int i) {
        eg4 eg4Var2;
        ?? r6;
        eg4 eg4Var3;
        eg4 eg4Var4 = eg4Var;
        ucbVar.getClass();
        TimeBlurMode timeBlurMode = ucbVar.i;
        mb4Var.getClass();
        mb4Var2.getClass();
        mb4Var3.getClass();
        mb4Var4.getClass();
        mb4Var5.getClass();
        eg4Var4.j0(-1589472717);
        byte b2 = 2;
        int i2 = i | (eg4Var4.i(ucbVar) ? 4 : 2) | (eg4Var4.i(mb4Var) ? 32 : 16) | (eg4Var4.i(mb4Var2) ? 256 : 128) | (eg4Var4.i(mb4Var3) ? 2048 : 1024) | (eg4Var4.i(mb4Var4) ? 16384 : 8192) | (eg4Var4.i(mb4Var5) ? 131072 : 65536);
        byte b3 = 1;
        if (eg4Var4.Y(i2 & 1, (74899 & i2) != 74898)) {
            ParamSelectorLayout paramSelectorLayout = ParamSelectorLayout.D;
            boolean z = true;
            jj7.n(null, mqg.h((zoa) vma.E0.getValue(), eg4Var4, 0), pc1.o(Boolean.FALSE, Boolean.TRUE), Boolean.valueOf(f4h.e(ucbVar)), null, paramSelectorLayout, null, new g2b(b3), mb4Var, eg4Var4, ((i2 << 21) & 234881024) | 196992, 81);
            jj7.n(null, mqg.h((zoa) vma.R.getValue(), eg4Var4, 0), TimeFrameRate.E, ucbVar.h, null, paramSelectorLayout, null, new g2b(b2), mb4Var2, eg4Var4, ((i2 << 18) & 234881024) | 196608, 81);
            jj7.n(null, mqg.h((zoa) vma.Y.getValue(), eg4Var4, 0), TimeBlurMode.E, ucbVar.i, null, paramSelectorLayout, null, new g2b((byte) 4), mb4Var3, eg4Var4, ((i2 << 15) & 234881024) | 196608, 81);
            byte b4 = 5;
            TimeBlurMode timeBlurMode2 = TimeBlurMode.A;
            if (timeBlurMode != timeBlurMode2) {
                eg4Var4.h0(34142056);
                String strH = mqg.h((zoa) vma.y.getValue(), eg4Var4, 0);
                long j = vg1.a;
                float f2 = (ucbVar.j / 360.0f) * 100.0f;
                ac1 ac1Var = new ac1(0.0f, 100.0f);
                float f3 = jj7.c;
                Object objT = eg4Var4.T();
                Object obj = ap1.a;
                if (objT == obj) {
                    objT = new f8b(b4);
                    eg4Var4.r0(objT);
                }
                mb4 mb4Var6 = (mb4) objT;
                if ((i2 & 57344) != 16384) {
                    z = false;
                }
                Object objT2 = eg4Var4.T();
                if (z || objT2 == obj) {
                    objT2 = new gj7(mb4Var4, (byte) 14);
                    eg4Var4.r0(objT2);
                }
                jj7.m(null, strH, null, mb4Var6, null, f2, ac1Var, null, j, 0L, null, 1.0f, 25.0f, false, "%", 0.0d, null, null, f3, null, (mb4) objT2, eg4Var, 3072, 25008, 0, 763541);
                eg4 eg4Var5 = eg4Var;
                r6 = 0;
                eg4Var5.r(false);
                eg4Var3 = eg4Var5;
            } else {
                r6 = 0;
                eg4Var4.h0(34646767);
                eg4Var4.r(false);
                eg4Var3 = eg4Var4;
            }
            if (f4h.e(ucbVar) || timeBlurMode != timeBlurMode2) {
                eg4Var3.h0(34726282);
                jj7.n(null, mqg.h((zoa) rma.v0.getValue(), eg4Var3, r6), TimeMotionQuality.F, f4h.c(ucbVar), null, paramSelectorLayout, null, new g2b((byte) 5), mb4Var5, eg4Var3, ((i2 << 9) & 234881024) | 196608, 81);
                eg4Var3.r(false);
                eg4Var2 = eg4Var3;
            } else {
                eg4Var3.h0(35069359);
                eg4Var3.r(r6);
                eg4Var2 = eg4Var3;
            }
        } else {
            eg4Var4.b0();
            eg4Var2 = eg4Var4;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new kh1((Object) ucbVar, (Object) mb4Var, (Object) mb4Var2, (Object) mb4Var3, (Object) mb4Var4, (wb4) mb4Var5, i, (byte) 5);
        }
    }

    public static final void f(web webVar, yeb yebVar, m9b m9bVar, eg4 eg4Var, int i) {
        long j;
        b16 b16Var;
        b16 b16Var2;
        b16 b16Var3;
        b16 b16Var4;
        Object obj;
        b16 b16Var5;
        boolean z;
        Object j8bVar;
        TimePreset timePreset;
        TimePreset timePreset2;
        Object j8bVar2;
        TimePreset timePreset3;
        TimePreset timePreset4;
        TimePreset timePreset5;
        TimePreset timePreset6;
        TimePreset timePreset7;
        TimePreset timePreset8;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1679002079);
        byte b2 = 4;
        int i2 = i | (eg4Var2.i(webVar) ? 4 : 2) | (eg4Var2.i(yebVar) ? 32 : 16);
        if (eg4Var2.Y(i2 & 1, (i2 & 147) != 146)) {
            ucb ucbVar = webVar.d;
            boolean z2 = webVar.m;
            ffb ffbVarB = webVar.b();
            eg4Var2.f0(1386717496, Boolean.valueOf(z2));
            ci6 ci6VarD = zh6.b;
            b16 b16Var6 = ap1.a;
            if (z2) {
                eg4Var2.h0(1386720041);
            } else {
                eg4Var2.h0(1386720797);
                Object objT = eg4Var2.T();
                if (objT == b16Var6) {
                    objT = new f8b(b2);
                    eg4Var2.r0(objT);
                }
                ci6VarD = pze.d(ci6VarD, (mb4) objT);
            }
            eg4Var2.r(false);
            ci6 ci6Var = ci6VarD;
            TimePreset timePreset9 = ucbVar.a;
            m8b m8bVarB = ucbVar.b();
            if (timePreset9 != TimePreset.Q) {
                m8bVarB = null;
            }
            m8b m8bVar = m8bVarB;
            long j2 = webVar.b;
            long j3 = ucbVar.f;
            ArrayList arrayListC = webVar.c();
            int i3 = i2 & 112;
            boolean z3 = i3 == 32 || eg4Var2.i(yebVar);
            Object objT2 = eg4Var2.T();
            if (z3 || objT2 == b16Var6) {
                j = j2;
                b16Var = b16Var6;
                g89 g89Var = new g89(1, yebVar, yeb.class, "tapPreset", "tapPreset(Lcom/tracket/editor/dto/TimePreset;)V", 0, (byte) 27);
                eg4Var2.r0(g89Var);
                objT2 = g89Var;
            } else {
                j = j2;
                b16Var = b16Var6;
            }
            ui5 ui5Var = (ui5) objT2;
            boolean z4 = i3 == 32 || eg4Var2.i(yebVar);
            Object objT3 = eg4Var2.T();
            if (z4) {
                b16Var2 = b16Var;
                g89 g89Var2 = new g89(1, yebVar, yeb.class, "tapUserPreset", "tapUserPreset(Lcom/tracket/editor/sheets/time/TimeUserPreset;)V", 0, (byte) 28);
                eg4Var2.r0(g89Var2);
                objT3 = g89Var2;
            } else {
                b16 b16Var7 = b16Var;
                if (objT3 == b16Var7) {
                    b16Var = b16Var7;
                    b16Var2 = b16Var;
                    g89 g89Var3 = new g89(1, yebVar, yeb.class, "tapUserPreset", "tapUserPreset(Lcom/tracket/editor/sheets/time/TimeUserPreset;)V", 0, (byte) 28);
                    eg4Var2.r0(g89Var3);
                    objT3 = g89Var3;
                } else {
                    b16Var2 = b16Var7;
                }
            }
            ui5 ui5Var2 = (ui5) objT3;
            boolean z5 = i3 == 32 || eg4Var2.i(yebVar);
            Object objT4 = eg4Var2.T();
            if (z5) {
                b16Var3 = b16Var2;
                g89 g89Var4 = new g89(1, yebVar, yeb.class, "deleteUserPreset", "deleteUserPreset(Lcom/tracket/editor/sheets/time/TimeUserPreset;)V", 0, (byte) 29);
                eg4Var2.r0(g89Var4);
                objT4 = g89Var4;
            } else {
                b16 b16Var8 = b16Var2;
                if (objT4 == b16Var8) {
                    b16Var2 = b16Var8;
                    b16Var3 = b16Var2;
                    g89 g89Var5 = new g89(1, yebVar, yeb.class, "deleteUserPreset", "deleteUserPreset(Lcom/tracket/editor/sheets/time/TimeUserPreset;)V", 0, (byte) 29);
                    eg4Var2.r0(g89Var5);
                    objT4 = g89Var5;
                } else {
                    b16Var3 = b16Var8;
                }
            }
            ui5 ui5Var3 = (ui5) objT4;
            boolean z6 = i3 == 32 || eg4Var2.i(yebVar);
            Object objT5 = eg4Var2.T();
            if (z6) {
                b16Var4 = b16Var3;
                ib8 ib8Var = new ib8(2, yebVar, yeb.class, "movePreset", "movePreset(Ljava/lang/String;I)V", 0, (byte) 10);
                eg4Var2.r0(ib8Var);
                objT5 = ib8Var;
            } else {
                b16 b16Var9 = b16Var3;
                if (objT5 == b16Var9) {
                    b16Var3 = b16Var9;
                    b16Var4 = b16Var3;
                    ib8 ib8Var2 = new ib8(2, yebVar, yeb.class, "movePreset", "movePreset(Ljava/lang/String;I)V", 0, (byte) 10);
                    eg4Var2.r0(ib8Var2);
                    objT5 = ib8Var2;
                } else {
                    b16Var4 = b16Var9;
                }
            }
            qb5 qb5Var = m8b.c;
            b16 b16Var10 = b16Var4;
            cab.b(timePreset9, m8bVar, j, j3, arrayListC, ffbVarB, (mb4) ui5Var, (mb4) ui5Var2, (mb4) ui5Var3, (ac4) ((ui5) objT5), m9bVar, ci6Var, 0.0f, eg4Var2, 262208);
            eg4Var2 = eg4Var2;
            eg4Var2.r(false);
            long j4 = ucbVar.f;
            boolean z7 = i3 == 32 || eg4Var2.i(yebVar);
            Object objT6 = eg4Var2.T();
            if (z7 || objT6 == b16Var10) {
                b16 b16Var11 = b16Var10;
                obj = yebVar;
                b16Var5 = b16Var11;
                j8b j8bVar3 = new j8b(1, obj, yeb.class, "setDurationUs", "setDurationUs(J)V", 0, (byte) 0);
                eg4Var2.r0(j8bVar3);
                objT6 = j8bVar3;
            } else {
                obj = yebVar;
                b16Var5 = b16Var10;
            }
            c(j4, (mb4) ((ui5) objT6), eg4Var2, 0);
            timePreset9.getClass();
            TimePreset timePreset10 = TimePreset.K;
            TimePreset timePreset11 = TimePreset.P;
            TimePreset timePreset12 = TimePreset.F;
            if (timePreset9 == timePreset12 || timePreset9 == timePreset11 || timePreset9 == timePreset10) {
                eg4Var2.h0(39578468);
                String strH = mqg.h((zoa) vma.B0.getValue(), eg4Var2, 0);
                int i4 = ucbVar.b;
                z = true;
                wa5 wa5Var = new wa5(1, 10, 1);
                boolean z8 = i3 == 32 || eg4Var2.i(obj);
                Object objT7 = eg4Var2.T();
                if (z8 || objT7 == b16Var5) {
                    timePreset = timePreset12;
                    j8bVar = new j8b(1, obj, yeb.class, "setRepeats", "setRepeats(I)V", 0, (byte) 1);
                    eg4Var2.r0(j8bVar);
                } else {
                    timePreset = timePreset12;
                    j8bVar = objT7;
                }
                jj7.h(strH, i4, wa5Var, (mb4) ((ui5) j8bVar), eg4Var2, 0);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(39790849);
                eg4Var2.r(false);
                timePreset = timePreset12;
                obj = obj;
                z = true;
            }
            TimePreset timePreset13 = TimePreset.N;
            TimePreset timePreset14 = TimePreset.L;
            TimePreset timePreset15 = TimePreset.J;
            TimePreset timePreset16 = TimePreset.I;
            TimePreset timePreset17 = TimePreset.O;
            TimePreset timePreset18 = TimePreset.H;
            TimePreset timePreset19 = TimePreset.G;
            TimePreset timePreset20 = TimePreset.D;
            if (timePreset9 == timePreset20 || timePreset9 == timePreset || timePreset9 == timePreset19 || timePreset9 == timePreset18 || timePreset9 == timePreset17 || timePreset9 == timePreset16 || timePreset9 == timePreset15 || timePreset9 == timePreset10 || timePreset9 == timePreset14 || timePreset9 == timePreset13) {
                eg4Var2.h0(39848757);
                String strH2 = mqg.h((zoa) vma.F0.getValue(), eg4Var2, 0);
                long j5 = vg1.a;
                float f2 = ucbVar.c;
                float f3 = jj7.c;
                boolean z9 = (i3 == 32 || eg4Var2.i(obj)) ? z : false;
                Object objT8 = eg4Var2.T();
                if (z9 || objT8 == b16Var5) {
                    timePreset2 = timePreset13;
                    timePreset3 = timePreset19;
                    timePreset4 = timePreset14;
                    timePreset5 = timePreset16;
                    timePreset6 = timePreset17;
                    timePreset7 = timePreset18;
                    j8bVar2 = new j8b(1, yebVar, yeb.class, "setSmoothness", "setSmoothness(F)V", 0, (byte) 2);
                    eg4Var2.r0(j8bVar2);
                } else {
                    j8bVar2 = objT8;
                    timePreset2 = timePreset13;
                    timePreset4 = timePreset14;
                    timePreset5 = timePreset16;
                    timePreset6 = timePreset17;
                    timePreset7 = timePreset18;
                    timePreset3 = timePreset19;
                }
                timePreset8 = timePreset20;
                jj7.l(null, j5, strH2, f2, f3, null, (mb4) ((ui5) j8bVar2), eg4Var2, 0, 33);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(40143009);
                eg4Var2.r(false);
                timePreset2 = timePreset13;
                timePreset4 = timePreset14;
                timePreset15 = timePreset15;
                timePreset5 = timePreset16;
                timePreset6 = timePreset17;
                timePreset7 = timePreset18;
                timePreset3 = timePreset19;
                timePreset8 = timePreset20;
            }
            if (timePreset9 == timePreset8 || timePreset9 == TimePreset.E || timePreset9 == timePreset3 || timePreset9 == timePreset7 || timePreset9 == timePreset6 || timePreset9 == timePreset11 || timePreset9 == timePreset5 || timePreset9 == timePreset15 || timePreset9 == timePreset4 || timePreset9 == TimePreset.M || timePreset9 == timePreset2) {
                eg4Var2.h0(40195647);
                String strH3 = mqg.h((zoa) vma.I0.getValue(), eg4Var2, 0);
                long j6 = vg1.a;
                float f4 = ucbVar.d;
                float f5 = jj7.c;
                if (i3 != 32 && !eg4Var2.i(yebVar)) {
                    z = false;
                }
                Object objT9 = eg4Var2.T();
                if (z || objT9 == b16Var5) {
                    g89 g89Var6 = new g89(1, yebVar, yeb.class, "setPivot", "setPivot(F)V", 0, (byte) 26);
                    eg4Var2.r0(g89Var6);
                    objT9 = g89Var6;
                }
                jj7.l(null, j6, strH3, f4, f5, null, (mb4) ((ui5) objT9), eg4Var2, 0, 33);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(40480289);
                eg4Var2.r(false);
            }
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new i8b((byte) 0, i, webVar, yebVar, m9bVar);
        }
    }

    public static final zoa g(TimeMotionQuality timeMotionQuality) {
        int iOrdinal = timeMotionQuality.ordinal();
        if (iOrdinal == 0) {
            return (zoa) rma.x0.getValue();
        }
        if (iOrdinal == 1) {
            return (zoa) rma.w0.getValue();
        }
        if (iOrdinal == 2) {
            return (zoa) rma.y0.getValue();
        }
        pw1.a();
        return null;
    }

    public static final zoa h(TimePreset timePreset) {
        timePreset.getClass();
        switch (timePreset.ordinal()) {
            case 0:
                return (zoa) vma.l0.getValue();
            case 1:
                return (zoa) nma.i0.getValue();
            case 2:
                return (zoa) vma.u0.getValue();
            case 3:
                return (zoa) vma.i0.getValue();
            case 4:
                return (zoa) vma.o0.getValue();
            case 5:
                return (zoa) vma.s0.getValue();
            case 6:
                return (zoa) vma.q0.getValue();
            case 7:
                return (zoa) vma.t0.getValue();
            case 8:
                return (zoa) vma.v0.getValue();
            case 9:
                return (zoa) vma.p0.getValue();
            case 10:
                return (zoa) vma.j0.getValue();
            case 11:
                return (zoa) vma.n0.getValue();
            case 12:
                return (zoa) vma.r0.getValue();
            case 13:
                return (zoa) vma.m0.getValue();
            case 14:
                return (zoa) vma.w0.getValue();
            case 15:
                return (zoa) vma.k0.getValue();
            default:
                pw1.a();
                return null;
        }
    }
}
