package defpackage;

import android.view.KeyEvent;
import android.view.ViewConfiguration;
import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.input.pointer.PointerEventPass;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ha9 extends bu2 implements nj5, of9 {
    public final hs6 m0;
    public d0 n0;
    public d3 o0;
    public yl6 p0;
    public asb q0;
    public final se2 r0;
    public final ua9 s0;
    public final ea9 t0;
    public final f44 u0;
    public final sv1 v0;

    public ha9(yt0 yt0Var, oz3 oz3Var, lo6 lo6Var, h37 h37Var, ia9 ia9Var, Orientation orientation, boolean z, boolean z2) {
        super(g3.a, z, lo6Var, orientation);
        this.m0 = new hs6();
        se2 se2Var = new se2(new ga2(new hm8(g3.c)));
        this.r0 = se2Var;
        ua9 ua9Var = new ua9(ia9Var, h37Var, oz3Var == null ? se2Var : oz3Var, orientation, z2, this.m0, this, new fa9(this, (byte) 0));
        this.s0 = ua9Var;
        ea9 ea9Var = new ea9(ua9Var, z);
        this.t0 = ea9Var;
        f44 f44Var = new f44(2, 10, null);
        k0(f44Var);
        this.u0 = f44Var;
        sv1 sv1Var = new sv1(orientation, ua9Var, z2, yt0Var, new fa9(this, (byte) 1));
        k0(sv1Var);
        this.v0 = sv1Var;
        hs6 hs6Var = this.m0;
        a06 a06Var = ms6.a;
        k0(new ls6(ea9Var, hs6Var));
        vt0 vt0Var = new vt0();
        vt0Var.P = sv1Var;
        k0(vt0Var);
    }

    @Override // defpackage.bu2
    public final boolean C0() {
        ua9 ua9Var = this.s0;
        if (ua9Var.a.a()) {
            return true;
        }
        h37 h37Var = ua9Var.b;
        return h37Var != null ? h37Var.c() : false;
    }

    public final void F0(yt0 yt0Var, oz3 oz3Var, lo6 lo6Var, h37 h37Var, ia9 ia9Var, Orientation orientation, boolean z, boolean z2) {
        boolean z3;
        if (this.T != z) {
            this.t0.B = z;
            this.n0 = null;
            this.o0 = null;
            fwd.b(this);
        }
        if (oz3Var == null) {
            oz3Var = this.r0;
        }
        ua9 ua9Var = this.s0;
        boolean z4 = true;
        if (ge5.i(ua9Var.a, ia9Var)) {
            z3 = false;
        } else {
            ua9Var.a = ia9Var;
            z3 = true;
        }
        ua9Var.b = h37Var;
        Orientation orientation2 = ua9Var.d;
        if (orientation2 != orientation) {
            ua9Var.d = orientation;
            orientation2 = orientation;
            z3 = true;
        }
        if (ua9Var.e != z2) {
            ua9Var.e = z2;
        } else {
            z4 = z3;
        }
        ua9Var.c = oz3Var;
        ua9Var.f = this.m0;
        sv1 sv1Var = this.v0;
        sv1Var.P = orientation;
        sv1Var.R = z2;
        sv1Var.S = yt0Var;
        e3 e3Var = g3.a;
        Orientation orientation3 = Orientation.A;
        if (orientation2 != orientation3) {
            orientation3 = Orientation.B;
        }
        E0(e3Var, z, lo6Var, orientation3, z4);
    }

    @Override // defpackage.of9
    public final void V(yf9 yf9Var) {
        if (this.T && (this.n0 == null || this.o0 == null)) {
            this.n0 = new d0(this, (byte) 1);
            this.o0 = new d3(this, null);
        }
        d0 d0Var = this.n0;
        if (d0Var != null) {
            dj5[] dj5VarArr = vf9.a;
            yf9Var.a(kf9.d, new u3(null, d0Var));
        }
        d3 d3Var = this.o0;
        if (d3Var != null) {
            dj5[] dj5VarArr2 = vf9.a;
            yf9Var.a(kf9.e, d3Var);
        }
    }

    @Override // defpackage.bi6
    public final boolean Z() {
        return false;
    }

    @Override // defpackage.bi6
    public final void c0() {
        yl6 yl6Var = this.p0;
        if (yl6Var != null) {
            yl6Var.c = w6h.l(this).Z;
        }
        asb asbVar = this.q0;
        if (asbVar != null) {
            asbVar.c = w6h.l(this).Z;
        }
        if (this.O) {
            pj2 pj2Var = w6h.l(this).Z;
            se2 se2Var = this.r0;
            se2Var.getClass();
            se2Var.A = new ga2(new hm8(pj2Var));
        }
    }

    @Override // defpackage.pi2
    public final void d() {
        y();
        yl6 yl6Var = this.p0;
        if (yl6Var != null) {
            yl6Var.c = w6h.l(this).Z;
        }
        asb asbVar = this.q0;
        if (asbVar != null) {
            asbVar.c = w6h.l(this).Z;
        }
        y();
        if (this.O) {
            pj2 pj2Var = w6h.l(this).Z;
            se2 se2Var = this.r0;
            se2Var.getClass();
            se2Var.A = new ga2(new hm8(pj2Var));
        }
    }

    @Override // defpackage.nj5
    public final boolean j(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.bu2
    public final Object o0(uk ukVar, p90 p90Var) {
        ua9 ua9Var = this.s0;
        Object objG = ua9Var.g(MutatePriority.B, new fv8(ukVar, ua9Var, null, (byte) 6), p90Var);
        return objG == CoroutineSingletons.A ? objG : y2c.a;
    }

    @Override // defpackage.bu2, defpackage.jx7
    public final void t(ax7 ax7Var, PointerEventPass pointerEventPass, long j) {
        ha9 ha9Var;
        byte b;
        List list = ax7Var.a;
        int size = list.size();
        final byte b2 = 0;
        for (int i = 0; i < size; i++) {
            if (((Boolean) this.S.invoke(new nx7(((gx7) list.get(i)).i))).booleanValue()) {
                super.t(ax7Var, pointerEventPass, j);
                break;
            }
        }
        if (this.T) {
            if (this.b0 == null) {
                jh4 jh4Var = new jh4(this);
                k0(jh4Var);
                this.b0 = jh4Var;
            }
            ex1 ex1Var = null;
            byte b3 = 2;
            PointerEventPass pointerEventPass2 = PointerEventPass.A;
            if (pointerEventPass == pointerEventPass2 && ax7Var.f == 6) {
                yl6 yl6Var = this.p0;
                if (yl6Var == null) {
                    hm8 hm8Var = new hm8(ViewConfiguration.get(a7h.c(this).getContext()), b3);
                    on1 on1Var = new on1(2, this, ha9.class, "onMouseWheelScrollStopped", "onMouseWheelScrollStopped-TH1AsA0(J)V", 4, (byte) 2);
                    pj2 pj2Var = w6h.l(this).Z;
                    final ua9 ua9Var = this.s0;
                    l8 l8Var = new l8(new Function0() { // from class: zl6
                        /* JADX WARN: Code duplicated, block: B:9:0x0014  */
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            byte b4 = b2;
                            boolean z = false;
                            Orientation orientation = Orientation.A;
                            ua9 ua9Var2 = ua9Var;
                            switch (b4) {
                                case 0:
                                    if (ua9Var2.d == orientation) {
                                        z = true;
                                    }
                                    break;
                                default:
                                    if (ua9Var2.d == orientation) {
                                        z = true;
                                    }
                                    break;
                            }
                            return Boolean.valueOf(z);
                        }
                    });
                    yl6Var = new yl6(l8Var, ua9Var, hm8Var, on1Var, pj2Var, new am6(ua9Var, l8Var, (byte) 0));
                    this.p0 = yl6Var;
                }
                yz1 yz1VarY = Y();
                if (yl6Var.j == null) {
                    yl6Var.j = hge.g(yz1VarY, null, null, new yd((Object) yl6Var, ex1Var, (byte) 16), 3);
                }
            } else {
                pointerEventPass2 = pointerEventPass2;
            }
            yl6 yl6Var2 = this.p0;
            if (yl6Var2 != null) {
                yl6Var2.b(ax7Var, pointerEventPass, j);
            }
            if (pointerEventPass == pointerEventPass2 && ((b = ax7Var.f) == 10 || b == 11 || b == 12)) {
                asb asbVar = this.q0;
                if (asbVar == null) {
                    on1 on1Var2 = new on1(2, this, ha9.class, "onTrackpadScrollStopped", "onTrackpadScrollStopped-TH1AsA0(J)V", 4, (byte) 3);
                    ha9Var = this;
                    pj2 pj2Var2 = w6h.l(ha9Var).Z;
                    final ua9 ua9Var2 = ha9Var.s0;
                    final byte b4 = 1;
                    l8 l8Var2 = new l8(new Function0() { // from class: zl6
                        /* JADX WARN: Code duplicated, block: B:9:0x0014  */
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            byte b5 = b4;
                            boolean z = false;
                            Orientation orientation = Orientation.A;
                            ua9 ua9Var3 = ua9Var2;
                            switch (b5) {
                                case 0:
                                    if (ua9Var3.d == orientation) {
                                        z = true;
                                    }
                                    break;
                                default:
                                    if (ua9Var3.d == orientation) {
                                        z = true;
                                    }
                                    break;
                            }
                            return Boolean.valueOf(z);
                        }
                    });
                    asb asbVar2 = new asb(l8Var2, ua9Var2, on1Var2, pj2Var2, new am6(ua9Var2, l8Var2, (byte) 2));
                    ha9Var.q0 = asbVar2;
                    asbVar = asbVar2;
                } else {
                    ha9Var = this;
                }
                yz1 yz1VarY2 = ha9Var.Y();
                if (asbVar.i == null) {
                    asbVar.i = hge.g(yz1VarY2, null, null, new ld(asbVar, ex1Var, (byte) 20), 3);
                }
            } else {
                ha9Var = this;
            }
            asb asbVar3 = ha9Var.q0;
            if (asbVar3 != null) {
                asbVar3.b(ax7Var, pointerEventPass, j);
            }
        }
    }

    @Override // defpackage.bu2
    public final void v0(gt2 gt2Var) {
        if (this.O) {
            hge.g(this.m0.c(), null, null, new fs7((Object) gt2Var, (Object) this, (ex1) null, (byte) 23), 3);
        }
    }

    @Override // defpackage.nj5
    public final boolean w(KeyEvent keyEvent) {
        long jFloatToRawIntBits;
        if (!this.T || ((!cze.b(pze.b(keyEvent), 399431958528L) && !cze.b(((long) keyEvent.getKeyCode()) << 32, 395136991232L)) || pze.c(keyEvent) != 2 || keyEvent.isCtrlPressed())) {
            return false;
        }
        boolean z = this.s0.d == Orientation.A;
        sv1 sv1Var = this.v0;
        if (z) {
            int iM0 = (int) (sv1Var.m0() & 4294967295L);
            jFloatToRawIntBits = ((long) Float.floatToRawIntBits(cze.b(((long) keyEvent.getKeyCode()) << 32, 395136991232L) ? iM0 : -iM0)) & 4294967295L;
        } else {
            int iM1 = (int) (sv1Var.m0() >> 32);
            jFloatToRawIntBits = ((long) Float.floatToRawIntBits(cze.b(((long) keyEvent.getKeyCode()) << 32, 395136991232L) ? iM1 : -iM1)) << 32;
        }
        hge.g(Y(), null, null, new d3(this, jFloatToRawIntBits, null, (byte) 1), 3);
        return true;
    }

    @Override // defpackage.bu2
    public final void u0(long j) {
    }
}
