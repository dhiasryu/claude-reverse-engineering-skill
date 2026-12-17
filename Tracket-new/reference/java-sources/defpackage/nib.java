package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.tracket.editor.ui.timeline.TimelineGesturePreset;
import com.tracket.editor.ui.timeline.TimelineGestureRegion;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nib {
    public static final List a = pc1.o(TimelineGestureRegion.G, TimelineGestureRegion.A, TimelineGestureRegion.B, TimelineGestureRegion.D, TimelineGestureRegion.F, TimelineGestureRegion.E);

    public static ci6 a(ci6 ci6Var, j91 j91Var, TimelineGestureRegion timelineGestureRegion, xhb xhbVar, int i) {
        if ((i & 4) != 0) {
            xhbVar = null;
        }
        ci6Var.getClass();
        j91Var.getClass();
        return ci6Var.h(new sgb(j91Var, timelineGestureRegion, xhbVar, 0.0f));
    }

    public static final ci6 b(ci6 ci6Var, pib pibVar, TimelineGesturePreset timelineGesturePreset, eg4 eg4Var, int i) {
        ql5 ql5Var;
        ci6Var.getClass();
        j91 j91Var = pibVar.y;
        Object objT = eg4Var.T();
        Object obj = ap1.a;
        if (objT == obj) {
            objT = fpe.k(eg4Var);
            eg4Var.r0(objT);
        }
        yz1 yz1Var = (yz1) objT;
        lp6 lp6Var = pibVar.j;
        ex1 ex1Var = null;
        y43 y43VarB = q6h.b(pibVar.b.b, null, eg4Var, 2);
        c43 c43VarB = d83.b(eg4Var);
        ehb ehbVar = pibVar.c;
        eg4Var.h0(-224554119);
        if (ehbVar == null) {
            eg4Var.r(false);
            ql5Var = null;
        } else {
            y43 y43VarB2 = q6h.b(null, ehbVar.b, eg4Var, 1);
            c43 c43VarB2 = d83.b(eg4Var);
            boolean zG = eg4Var.g(ehbVar) | eg4Var.g(y43VarB2) | eg4Var.g(c43VarB2);
            Object objT2 = eg4Var.T();
            if (zG || objT2 == obj) {
                objT2 = new ql5(ehbVar, y43VarB2, c43VarB2);
                eg4Var.r0(objT2);
            }
            ql5Var = (ql5) objT2;
            eg4Var.r(false);
        }
        if (!timelineGesturePreset.B) {
            ql5Var = null;
        }
        boolean zG2 = eg4Var.g(pibVar) | eg4Var.g(j91Var);
        Object objT3 = eg4Var.T();
        if (zG2 || objT3 == obj) {
            objT3 = new lib(pibVar, j91Var, yz1Var);
            eg4Var.r0(objT3);
        }
        lib libVar = (lib) objT3;
        libVar.getClass();
        libVar.d = timelineGesturePreset;
        y43VarB.getClass();
        libVar.e = y43VarB;
        c43VarB.getClass();
        libVar.f = c43VarB;
        libVar.g = ql5Var;
        boolean zG3 = eg4Var.g(pibVar) | eg4Var.i(libVar);
        Object objT4 = eg4Var.T();
        if (zG3 || objT4 == obj) {
            objT4 = new r6a((Object) pibVar, (Object) libVar, ex1Var, (byte) 11);
            eg4Var.r0(objT4);
        }
        fpe.d((ac4) objT4, eg4Var, libVar);
        boolean zI = eg4Var.i(libVar);
        Object objT5 = eg4Var.T();
        if (zI || objT5 == obj) {
            objT5 = new mib(libVar, ex1Var, (byte) 1);
            eg4Var.r0(objT5);
        }
        fpe.d((ac4) objT5, eg4Var, libVar);
        boolean zI2 = eg4Var.i(libVar);
        Object objT6 = eg4Var.T();
        if (zI2 || objT6 == obj) {
            objT6 = new jib(libVar, (byte) 1);
            eg4Var.r0(objT6);
        }
        fpe.a(libVar, (mb4) objT6, eg4Var);
        if (timelineGesturePreset.D) {
            eg4Var.h0(1118007925);
            o33 o33Var = pibVar.a;
            boolean zG4 = eg4Var.g(pibVar) | eg4Var.i(libVar);
            Object objT7 = eg4Var.T();
            if (zG4 || objT7 == obj) {
                objT7 = new o6a((Object) pibVar, (Object) libVar, (byte) 17);
                eg4Var.r0(objT7);
            }
            int i2 = o33.v0;
            fpe.b(o33Var, libVar, (mb4) objT7, eg4Var);
            eg4Var.r(false);
        } else {
            eg4Var.h0(298813868);
            eg4Var.r(false);
        }
        ci6 ci6VarH = ci6Var.h(new qgb(j91Var));
        boolean z = !((Boolean) lp6Var.getValue()).booleanValue();
        boolean zI3 = eg4Var.i(libVar);
        Object objT8 = eg4Var.T();
        if (zI3 || objT8 == obj) {
            Object ib8Var = new ib8(2, libVar, lib.class, "onStart", "onStart-3MmeM6k(JZ)V", 0, (byte) 12);
            eg4Var.r0(ib8Var);
            objT8 = ib8Var;
        }
        ui5 ui5Var = (ui5) objT8;
        boolean zI4 = eg4Var.i(libVar);
        Object objT9 = eg4Var.T();
        if (zI4 || objT9 == obj) {
            Object jhVar = new jh(3, libVar, lib.class, "onGesture", "onGesture-Wko1d7g(JJF)V", 0, (byte) 6);
            eg4Var.r0(jhVar);
            objT9 = jhVar;
        }
        ui5 ui5Var2 = (ui5) objT9;
        boolean zI5 = eg4Var.i(libVar);
        Object objT10 = eg4Var.T();
        if (zI5 || objT10 == obj) {
            Object j8bVar = new j8b(1, libVar, lib.class, "onTap", "onTap-k-4lQ0M(J)V", 0, (byte) 10);
            eg4Var.r0(j8bVar);
            objT10 = j8bVar;
        }
        ui5 ui5Var3 = (ui5) objT10;
        boolean zI6 = eg4Var.i(libVar);
        Object objT11 = eg4Var.T();
        if (zI6 || objT11 == obj) {
            Object j8bVar2 = new j8b(1, libVar, lib.class, "onLongPress", "onLongPress-k-4lQ0M(J)V", 0, (byte) 11);
            eg4Var.r0(j8bVar2);
            objT11 = j8bVar2;
        }
        ui5 ui5Var4 = (ui5) objT11;
        boolean zI7 = eg4Var.i(libVar);
        Object objT12 = eg4Var.T();
        if (zI7 || objT12 == obj) {
            Object j8bVar3 = new j8b(1, libVar, lib.class, "onEnd", "onEnd-k-4lQ0M(J)V", 0, (byte) 12);
            eg4Var.r0(j8bVar3);
            objT12 = j8bVar3;
        }
        ui5 ui5Var5 = (ui5) objT12;
        boolean zI8 = eg4Var.i(libVar);
        Object objT13 = eg4Var.T();
        if (zI8 || objT13 == obj) {
            Object ddbVar = new ddb(0, libVar, lib.class, "onFinish", "onFinish()V", 0, (byte) 2);
            eg4Var.r0(ddbVar);
            objT13 = ddbVar;
        }
        ac4 ac4Var = (ac4) ui5Var;
        bc4 bc4Var = (bc4) ui5Var2;
        mb4 mb4Var = (mb4) ui5Var5;
        mb4 mb4Var2 = (mb4) ui5Var3;
        mb4 mb4Var3 = (mb4) ui5Var4;
        Function0 function0 = (Function0) ((ui5) objT13);
        ci6VarH.getClass();
        ac4Var.getClass();
        bc4Var.getClass();
        Object objT14 = eg4Var.T();
        if (objT14 == obj) {
            objT14 = new so1((byte) 8);
            eg4Var.r0(objT14);
        }
        ac4 ac4Var2 = (ac4) objT14;
        Object objT15 = eg4Var.T();
        if (objT15 == obj) {
            objT15 = new l6c();
            eg4Var.r0(objT15);
        }
        l6c l6cVar = (l6c) objT15;
        lp6 lp6VarT = rye.t(ac4Var, eg4Var);
        lp6 lp6VarT2 = rye.t(bc4Var, eg4Var);
        lp6 lp6VarT3 = rye.t(mb4Var, eg4Var);
        lp6 lp6VarT4 = rye.t(function0, eg4Var);
        lp6 lp6VarT5 = rye.t(ac4Var2, eg4Var);
        lp6 lp6VarT6 = rye.t(mb4Var2, eg4Var);
        lp6 lp6VarT7 = rye.t(mb4Var3, eg4Var);
        lp6 lp6VarT8 = rye.t(Boolean.TRUE, eg4Var);
        Boolean boolValueOf = Boolean.valueOf(z);
        boolean zI9 = eg4Var.i(l6cVar) | eg4Var.h(z) | eg4Var.g(lp6VarT8) | eg4Var.g(lp6VarT) | eg4Var.g(lp6VarT7) | eg4Var.g(lp6VarT5) | eg4Var.g(lp6VarT2) | eg4Var.g(lp6VarT6) | eg4Var.g(lp6VarT3) | eg4Var.g(lp6VarT4);
        Object objT16 = eg4Var.T();
        if (zI9 || objT16 == obj) {
            objT16 = new f52(l6cVar, z, lp6VarT8, lp6VarT, lp6VarT7, lp6VarT5, lp6VarT2, lp6VarT6, lp6VarT3, lp6VarT4);
            eg4Var.r0(objT16);
        }
        return iwa.a(ci6VarH, boolValueOf, (PointerInputEventHandler) objT16);
    }
}
