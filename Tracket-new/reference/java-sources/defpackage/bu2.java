package defpackage;

import androidx.compose.foundation.gestures.DragDetectionState$AwaitDown$AwaitTouchSlop;
import androidx.compose.foundation.gestures.IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.input.pointer.PointerEventPass;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class bu2 extends si2 implements jx7, r75, gq1, ju2 {
    public Orientation R;
    public mb4 S;
    public boolean T;
    public lo6 U;
    public su0 V;
    public du2 W;
    public boolean X;
    public boolean Y;
    public zs2 Z;
    public jh4 b0;
    public jh4 c0;
    public ct2 d0;
    public bt2 e0;
    public at2 f0;
    public mah g0;
    public f26 j0;
    public xkb k0;
    public q75 l0;
    public long a0 = 0;
    public long h0 = 0;
    public long i0 = 9205357640488583168L;

    public bu2(mb4 mb4Var, boolean z, lo6 lo6Var, Orientation orientation) {
        this.R = orientation;
        this.S = mb4Var;
        this.T = z;
        this.U = lo6Var;
    }

    public static void r0(bu2 bu2Var, gx7 gx7Var, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        bt2 bt2Var = bu2Var.e0;
        if (bt2Var == null) {
            bt2Var = new bt2();
            bt2Var.b = null;
            bt2Var.c = Long.MAX_VALUE;
            bt2Var.d = false;
            bu2Var.e0 = bt2Var;
        }
        bt2Var.b = gx7Var;
        bt2Var.c = j;
        xkb xkbVar = bu2Var.k0;
        Orientation orientation = bu2Var.R;
        if (xkbVar == null) {
            bu2Var.k0 = new xkb(orientation);
        } else {
            xkbVar.a = orientation;
            xkbVar.b = j2;
        }
        bt2Var.d = false;
        bu2Var.g0 = bt2Var;
    }

    public final void A0(long j) {
        this.a0 = tw6.i(this.a0, j);
        z0().o(new et2(j, false));
    }

    public final void B0(gx7 gx7Var, gx7 gx7Var2, long j) {
        long jH = tw6.h(gx7Var2.c, j);
        if (((Boolean) this.S.invoke(new nx7(gx7Var.i))).booleanValue()) {
            if (!this.X) {
                if (this.V == null) {
                    this.V = x6g.b(Integer.MAX_VALUE, null, null, 6);
                }
                D0();
            }
            z0().o(new ft2(jH));
        }
    }

    public boolean C0() {
        return false;
    }

    public final void D0() {
        this.X = true;
        ex1 ex1Var = null;
        if (this.V == null) {
            this.V = x6g.b(Integer.MAX_VALUE, null, null, 6);
        }
        hge.g(Y(), null, null, new p90(this, ex1Var, (byte) 3), 3);
    }

    @Override // defpackage.ih4
    public final String E() {
        if (!this.T) {
            return "idle";
        }
        mah mahVar = this.g0;
        if (mahVar instanceof zs2) {
            return ((zs2) mahVar).d ? "waiting" : "idle";
        }
        if ((mahVar instanceof bt2) || (mahVar instanceof at2)) {
            return "waiting";
        }
        return mahVar instanceof ct2 ? "recognized" : "idle";
    }

    public final void E0(mb4 mb4Var, boolean z, lo6 lo6Var, Orientation orientation, boolean z2) {
        this.S = mb4Var;
        boolean z3 = true;
        if (this.T != z) {
            this.T = z;
            if (!z) {
                jh4 jh4Var = this.c0;
                if (jh4Var != null) {
                    l0(jh4Var);
                }
                jh4 jh4Var2 = this.b0;
                if (jh4Var2 != null) {
                    l0(jh4Var2);
                }
                this.c0 = null;
                this.b0 = null;
                n0();
                this.l0 = null;
            }
            z2 = true;
        }
        if (!ge5.i(this.U, lo6Var)) {
            n0();
            this.U = lo6Var;
        }
        if (this.R != orientation) {
            this.R = orientation;
        } else {
            z3 = z2;
        }
        if (z3) {
            boolean z4 = this.Y;
            dt2 dt2Var = dt2.a;
            if (z4) {
                p0();
                if (this.X) {
                    z0().o(dt2Var);
                }
                this.j0 = null;
            }
            q75 q75Var = this.l0;
            if (q75Var != null) {
                q75Var.a();
                bu2 bu2Var = q75Var.A;
                if (bu2Var.X) {
                    bu2Var.t0(dt2Var);
                }
                q75Var.H = null;
            }
        }
    }

    @Override // defpackage.ju2
    public final Orientation I() {
        return this.R;
    }

    @Override // defpackage.r75
    public final void O() {
        q75 q75Var = this.l0;
        if (q75Var != null) {
            q75Var.a();
            bu2 bu2Var = q75Var.A;
            if (bu2Var.X) {
                bu2Var.t0(dt2.a);
            }
            q75Var.H = null;
        }
    }

    @Override // defpackage.bi6
    public final void d0() {
        this.X = false;
        n0();
        this.h0 = 0L;
        this.i0 = 9205357640488583168L;
        jh4 jh4Var = this.c0;
        if (jh4Var != null) {
            l0(jh4Var);
        }
        jh4 jh4Var2 = this.b0;
        if (jh4Var2 != null) {
            l0(jh4Var2);
        }
        this.c0 = null;
        this.b0 = null;
    }

    public final void n0() {
        du2 du2Var = this.W;
        if (du2Var != null) {
            lo6 lo6Var = this.U;
            if (lo6Var != null) {
                lo6Var.b(new cu2(du2Var));
            }
            this.W = null;
        }
    }

    public abstract Object o0(uk ukVar, p90 p90Var);

    public final void p0() {
        this.a0 = 0L;
        zs2 zs2Var = this.Z;
        DragDetectionState$AwaitDown$AwaitTouchSlop dragDetectionState$AwaitDown$AwaitTouchSlop = DragDetectionState$AwaitDown$AwaitTouchSlop.D;
        if (zs2Var == null) {
            zs2Var = new zs2();
            zs2Var.b = dragDetectionState$AwaitDown$AwaitTouchSlop;
            zs2Var.c = false;
            zs2Var.d = false;
            this.Z = zs2Var;
        }
        zs2Var.b = dragDetectionState$AwaitDown$AwaitTouchSlop;
        zs2Var.c = false;
        zs2Var.d = false;
        this.g0 = zs2Var;
    }

    @Override // defpackage.r75
    public final void q(in4 in4Var, PointerEventPass pointerEventPass) {
        long j;
        Object obj;
        Object obj2;
        float fIntBitsToFloat;
        boolean z;
        long jFloatToRawIntBits;
        float fIntBitsToFloat2;
        float fIntBitsToFloat3;
        q75 q75Var;
        Object obj3;
        q75 q75Var2;
        Object obj4;
        Object obj5;
        int i = in4Var.B;
        ArrayList arrayList = (ArrayList) in4Var.D;
        if (this.T) {
            q75 q75Var3 = this.l0;
            if (q75Var3 == null) {
                q75Var3 = new q75(this);
                this.l0 = q75Var3;
            }
            if (this.c0 == null) {
                jh4 jh4Var = new jh4(q75Var3);
                k0(jh4Var);
                this.c0 = jh4Var;
            }
            q75 q75Var4 = this.l0;
            if (q75Var4 != null) {
                bu2 bu2Var = q75Var4.A;
                gee geeVar = q75Var4.G;
                Object obj6 = geeVar;
                if (geeVar == null) {
                    l75 l75Var = q75Var4.B;
                    l75 l75Var2 = l75Var;
                    if (l75Var == null) {
                        l75 l75Var3 = new l75();
                        l75Var3.b = IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop.D;
                        l75Var3.c = false;
                        l75Var3.d = false;
                        q75Var4.B = l75Var3;
                        l75Var2 = l75Var3;
                    }
                    q75Var4.G = l75Var2;
                    obj6 = l75Var2;
                }
                boolean z2 = obj6 instanceof l75;
                PointerEventPass pointerEventPass2 = PointerEventPass.A;
                PointerEventPass pointerEventPass3 = PointerEventPass.B;
                if (z2) {
                    l75 l75Var4 = (l75) obj6;
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        k75 k75Var = (k75) arrayList.get(i2);
                        if (k75Var.h || !k75Var.d) {
                            return;
                        }
                    }
                    k75 k75Var2 = (k75) oc1.P(arrayList);
                    int i3 = p75.a[l75Var4.b.ordinal()];
                    IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop indirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop = IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop.B;
                    IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop indirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop2 = IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop.A;
                    IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop indirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop3 = i3 == 1 ? !bu2Var.C0() ? indirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop2 : indirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop : l75Var4.b;
                    l75Var4.b = indirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop3;
                    if (pointerEventPass == pointerEventPass2) {
                        if (indirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop3 == indirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop) {
                            k75Var2.j = true;
                            l75Var4.c = true;
                        }
                        l75Var4.d = true;
                    }
                    if (pointerEventPass == pointerEventPass3) {
                        if (indirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop3 == indirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop2) {
                            q75.c(q75Var4, k75Var2, k75Var2.a, 0L, 12);
                            return;
                        }
                        if (l75Var4.c) {
                            q75Var4.f(k75Var2, k75Var2, new j75(i), 0L);
                            q75Var4.e(k75Var2, new j75(i), 0L);
                            long j2 = k75Var2.a;
                            o75 o75Var = q75Var4.D;
                            if (o75Var == null) {
                                o75Var = new o75();
                                o75Var.b = Long.MAX_VALUE;
                                q75Var4.D = o75Var;
                            }
                            o75Var.b = j2;
                            q75Var4.G = o75Var;
                            return;
                        }
                        return;
                    }
                    return;
                }
                boolean z3 = obj6 instanceof n75;
                PointerEventPass pointerEventPass4 = PointerEventPass.D;
                if (z3) {
                    n75 n75Var = (n75) obj6;
                    if (pointerEventPass != pointerEventPass2) {
                        int size2 = arrayList.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 >= size2) {
                                q75Var = q75Var4;
                                obj3 = null;
                                break;
                            }
                            obj3 = arrayList.get(i4);
                            q75Var = q75Var4;
                            if (fx7.a(((k75) obj3).a, n75Var.c)) {
                                break;
                            }
                            i4++;
                            q75Var4 = q75Var;
                        }
                        k75 k75Var3 = (k75) obj3;
                        if (k75Var3 == null) {
                            int size3 = arrayList.size();
                            int i5 = 0;
                            while (true) {
                                if (i5 >= size3) {
                                    obj5 = null;
                                    break;
                                }
                                obj5 = arrayList.get(i5);
                                if (((k75) obj5).d) {
                                    break;
                                } else {
                                    i5++;
                                }
                            }
                            k75Var3 = (k75) obj5;
                            if (k75Var3 == null) {
                                q75Var.a();
                                return;
                            }
                            n75Var.c = k75Var3.a;
                        }
                        k75 k75Var4 = k75Var3;
                        if (pointerEventPass != pointerEventPass3) {
                            q75Var2 = q75Var;
                        } else if (k75Var4.j) {
                            q75Var2 = q75Var;
                            k75 k75Var5 = n75Var.b;
                            if (k75Var5 == null) {
                                tw2.o("AwaitTouchSlop.initialDown was not initialized");
                                return;
                            }
                            long j3 = n75Var.c;
                            xkb xkbVar = q75Var2.K;
                            if (xkbVar == null) {
                                tw2.o("AwaitTouchSlop.touchSlopDetector was not initialized");
                                return;
                            }
                            q75Var2.b(k75Var5, j3, xkbVar);
                        } else if (!k75Var4.h || k75Var4.d) {
                            float fG = ((ncc) dvg.h(bu2Var, jq1.o)).g();
                            q75Var2 = q75Var;
                            xkb xkbVar2 = q75Var2.K;
                            if (xkbVar2 == null) {
                                tw2.o("Touch slop detector not initialized.");
                                return;
                            }
                            long jA = xkb.a(xkbVar2, xee.t(k75Var4, bu2Var.R, new j75(i), true), fG);
                            if ((9223372034707292159L & jA) != 9205357640488583168L) {
                                k75Var4.j = true;
                                k75 k75Var6 = n75Var.b;
                                k75Var6.getClass();
                                q75Var2.f(k75Var6, k75Var4, new j75(i), jA);
                                q75Var2.e(k75Var4, new j75(i), jA);
                                long j4 = k75Var4.a;
                                o75 o75Var2 = q75Var2.D;
                                if (o75Var2 == null) {
                                    o75Var2 = new o75();
                                    o75Var2.b = Long.MAX_VALUE;
                                    q75Var2.D = o75Var2;
                                }
                                o75Var2.b = j4;
                                q75Var2.G = o75Var2;
                            } else {
                                n75Var.d = true;
                            }
                        } else {
                            int size4 = arrayList.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 >= size4) {
                                    obj4 = null;
                                    break;
                                }
                                obj4 = arrayList.get(i6);
                                if (((k75) obj4).d) {
                                    break;
                                } else {
                                    i6++;
                                }
                            }
                            k75 k75Var7 = (k75) obj4;
                            if (k75Var7 == null) {
                                q75Var.a();
                            } else {
                                n75Var.c = k75Var7.a;
                            }
                            q75Var2 = q75Var;
                        }
                        if (pointerEventPass == pointerEventPass4 && n75Var.d) {
                            if (!k75Var4.j) {
                                n75Var.d = false;
                                return;
                            }
                            k75 k75Var8 = n75Var.b;
                            if (k75Var8 == null) {
                                tw2.o("AwaitTouchSlop.initialDown was not initialized");
                                return;
                            }
                            long j5 = n75Var.c;
                            xkb xkbVar3 = q75Var2.K;
                            if (xkbVar3 != null) {
                                q75Var2.b(k75Var8, j5, xkbVar3);
                                return;
                            } else {
                                tw2.o("AwaitTouchSlop.touchSlopDetector was not initialized");
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                boolean z4 = obj6 instanceof m75;
                long j6 = 4294967295L;
                Orientation orientation = Orientation.B;
                if (z4) {
                    m75 m75Var = (m75) obj6;
                    if (pointerEventPass == pointerEventPass4) {
                        int size5 = arrayList.size();
                        int i7 = 0;
                        while (true) {
                            if (i7 >= size5) {
                                z = true;
                                break;
                            } else {
                                if (((k75) arrayList.get(i7)).j) {
                                    z = false;
                                    break;
                                }
                                i7++;
                            }
                        }
                        int size6 = arrayList.size();
                        for (int i8 = 0; i8 < size6; i8++) {
                            if (((k75) arrayList.get(i8)).d) {
                                if (arrayList.isEmpty()) {
                                    break;
                                }
                                if (z) {
                                    k75 k75Var9 = (k75) oc1.P(arrayList);
                                    Orientation orientation2 = bu2Var.R;
                                    if (orientation2 == null) {
                                        jFloatToRawIntBits = k75Var9.c;
                                    } else {
                                        if (i == 1) {
                                            fIntBitsToFloat2 = Float.intBitsToFloat((int) (k75Var9.c >> 32));
                                        } else if (i == 2) {
                                            fIntBitsToFloat2 = Float.intBitsToFloat((int) (k75Var9.c & 4294967295L));
                                        } else {
                                            jFloatToRawIntBits = k75Var9.c;
                                        }
                                        jFloatToRawIntBits = orientation2 == orientation ? ((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L;
                                    }
                                    k75 k75Var10 = m75Var.b;
                                    k75Var10.getClass();
                                    long jFloatToRawIntBits2 = k75Var10.c;
                                    Orientation orientation3 = bu2Var.R;
                                    if (orientation3 != null) {
                                        if (i == 1) {
                                            fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32));
                                        } else if (i == 2) {
                                            fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L));
                                        }
                                        jFloatToRawIntBits2 = orientation3 == orientation ? ((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L;
                                    }
                                    long jH = tw6.h(jFloatToRawIntBits, jFloatToRawIntBits2);
                                    k75 k75Var11 = m75Var.b;
                                    if (k75Var11 != null) {
                                        q75.c(q75Var4, k75Var11, m75Var.c, jH, 8);
                                        return;
                                    } else {
                                        tw2.o("AwaitGesturePickup.initialDown was not initialized.");
                                        return;
                                    }
                                }
                                return;
                            }
                        }
                        q75Var4.a();
                        return;
                    }
                    return;
                }
                if (!(obj6 instanceof o75)) {
                    pw1.a();
                    return;
                }
                o75 o75Var3 = (o75) obj6;
                if (pointerEventPass == pointerEventPass3) {
                    long j7 = o75Var3.b;
                    int size7 = arrayList.size();
                    int i9 = 0;
                    while (true) {
                        if (i9 >= size7) {
                            j = j6;
                            obj = null;
                            break;
                        }
                        obj = arrayList.get(i9);
                        j = j6;
                        if (fx7.a(((k75) obj).a, j7)) {
                            break;
                        }
                        i9++;
                        j6 = j;
                    }
                    k75 k75Var12 = (k75) obj;
                    if (k75Var12 != null) {
                        boolean z5 = k75Var12.d;
                        boolean z6 = k75Var12.h;
                        long jFloatToRawIntBits3 = k75Var12.c;
                        dt2 dt2Var = dt2.a;
                        if (!z6 || z5) {
                            if (k75Var12.j) {
                                bu2Var.t0(dt2Var);
                                return;
                            } else {
                                q75Var4.e(k75Var12, new j75(i), xee.t(k75Var12, bu2Var.R, new j75(i), false));
                                k75Var12.j = true;
                                return;
                            }
                        }
                        int size8 = arrayList.size();
                        int i10 = 0;
                        while (true) {
                            if (i10 >= size8) {
                                obj2 = null;
                                break;
                            }
                            Object obj7 = arrayList.get(i10);
                            if (((k75) obj7).d) {
                                obj2 = obj7;
                                break;
                            }
                            i10++;
                        }
                        k75 k75Var13 = (k75) obj2;
                        if (k75Var13 != null) {
                            o75Var3.b = k75Var13.a;
                            return;
                        }
                        if (k75Var12.j || !z6 || z5) {
                            bu2Var.t0(dt2Var);
                        } else {
                            l6c l6cVarD = q75Var4.d();
                            Orientation orientation4 = bu2Var.R;
                            long j8 = q75Var4.I;
                            if (orientation4 != null) {
                                if (i == 1) {
                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits3 >> 32));
                                } else if (i == 2) {
                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits3 & j));
                                }
                                jFloatToRawIntBits3 = orientation4 == orientation ? ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j;
                            }
                            l6cVarD.a.b(k75Var12.b, tw6.i(jFloatToRawIntBits3, j8));
                            float f = ((ncc) dvg.h(bu2Var, jq1.o)).f();
                            long jA2 = q75Var4.d().a(whh.c(f, f));
                            q75Var4.d().b();
                            bu2Var.t0(new gt2(qu2.a(jA2), true));
                        }
                        q75Var4.a();
                    }
                }
            }
        }
    }

    public final void q0(gx7 gx7Var, long j, xkb xkbVar) {
        at2 at2Var = this.f0;
        if (at2Var == null) {
            at2Var = new at2();
            at2Var.b = null;
            at2Var.c = Long.MAX_VALUE;
            this.f0 = at2Var;
        }
        at2Var.b = gx7Var;
        at2Var.c = j;
        xkbVar.b = 0L;
        this.g0 = at2Var;
    }

    public final void s0(long j, boolean z) {
        ct2 ct2Var = this.d0;
        if (ct2Var == null) {
            ct2Var = new ct2();
            ct2Var.b = Long.MAX_VALUE;
            ct2Var.c = false;
            ct2Var.d = false;
            this.d0 = ct2Var;
        }
        ct2Var.b = j;
        ct2Var.c = false;
        ct2Var.d = z;
        this.g0 = ct2Var;
    }

    /* JADX WARN: Code duplicated, block: B:135:0x0280  */
    /* JADX WARN: Code duplicated, block: B:137:0x0286  */
    /* JADX WARN: Code duplicated, block: B:139:0x028c  */
    /* JADX WARN: Code duplicated, block: B:141:0x0293  */
    /* JADX WARN: Code duplicated, block: B:143:0x029e A[LOOP:10: B:140:0x0291->B:143:0x029e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:147:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:148:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:149:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:151:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:153:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:155:0x0316  */
    /* JADX WARN: Code duplicated, block: B:164:0x032d  */
    /* JADX WARN: Code duplicated, block: B:171:0x035a  */
    /* JADX WARN: Code duplicated, block: B:172:0x036f  */
    /* JADX WARN: Code duplicated, block: B:173:0x037f  */
    /* JADX WARN: Code duplicated, block: B:175:0x0385  */
    /* JADX WARN: Code duplicated, block: B:177:0x0389  */
    /* JADX WARN: Code duplicated, block: B:179:0x038f  */
    /* JADX WARN: Code duplicated, block: B:180:0x0393  */
    /* JADX WARN: Code duplicated, block: B:182:0x0397  */
    /* JADX WARN: Code duplicated, block: B:189:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:191:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:193:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:194:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:196:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:198:0x03be  */
    /* JADX WARN: Code duplicated, block: B:290:0x054e  */
    /* JADX WARN: Code duplicated, block: B:292:0x055a  */
    /* JADX WARN: Code duplicated, block: B:328:0x02a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:329:0x02a3 A[EDGE_INSN: B:329:0x02a3->B:145:0x02a3 BREAK  A[LOOP:10: B:140:0x0291->B:143:0x029e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:341:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x00c6  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.jx7
    public void t(ax7 ax7Var, PointerEventPass pointerEventPass, long j) {
        int i;
        Object obj;
        byte b;
        Object obj2;
        int i2;
        long jH;
        Object obj3;
        l6c l6cVar;
        Object obj4;
        boolean z;
        Object obj5;
        gx7 gx7Var;
        long j2;
        xkb xkbVar;
        gx7 gx7Var2;
        long j3;
        xkb xkbVar2;
        float fP;
        xkb xkbVar3;
        long jA;
        Orientation orientation;
        boolean z2;
        int size;
        int i3;
        Object obj6;
        gx7 gx7Var3;
        Object obj7;
        List list;
        int size2;
        int i4;
        gx7 gx7Var4;
        f26 f26Var;
        Object obj8;
        int i5;
        l6c l6cVar2;
        int i6 = 1;
        this.Y = true;
        if (this.T) {
            if (this.b0 == null) {
                jh4 jh4Var = new jh4(this);
                k0(jh4Var);
                this.b0 = jh4Var;
            }
            int i7 = 0;
            if (this.g0 == null) {
                zs2 zs2Var = this.Z;
                if (zs2Var == null) {
                    zs2Var = new zs2();
                    zs2Var.b = DragDetectionState$AwaitDown$AwaitTouchSlop.D;
                    zs2Var.c = false;
                    zs2Var.d = false;
                    this.Z = zs2Var;
                }
                this.g0 = zs2Var;
            }
            Object obj9 = null;
            PointerEventPass pointerEventPass2 = PointerEventPass.B;
            if (pointerEventPass == pointerEventPass2) {
                f26 f26Var2 = this.j0;
                if (f26Var2 == null) {
                    f26Var2 = new f26(obj9);
                    this.j0 = f26Var2;
                }
                if (f26Var2.g() == 0) {
                    this.h0 = 0L;
                    this.i0 = 9205357640488583168L;
                }
                List list2 = ax7Var.a;
                int size3 = list2.size();
                obj = null;
                int i8 = 0;
                while (i8 < size3) {
                    gx7 gx7Var5 = (gx7) list2.get(i8);
                    if (f26Var2.c(gx7Var5.a) == null) {
                        long j4 = gx7Var5.a;
                        l6c l6cVar3 = new l6c();
                        i5 = i6;
                        int i9 = f26Var2.E;
                        if (i9 == 0 || j4 > f26Var2.B[i9 - 1]) {
                            if (f26Var2.A) {
                                long[] jArr = f26Var2.B;
                                if (i9 >= jArr.length) {
                                    Object[] objArr = f26Var2.D;
                                    int i10 = i7;
                                    while (i10 < i9) {
                                        int i11 = i9;
                                        Object obj10 = objArr[i10];
                                        l6c l6cVar4 = l6cVar3;
                                        if (obj10 != pgg.a) {
                                            if (i10 != i7) {
                                                jArr[i7] = jArr[i10];
                                                objArr[i7] = obj10;
                                                objArr[i10] = null;
                                            }
                                            i7++;
                                        }
                                        i10++;
                                        i9 = i11;
                                        l6cVar3 = l6cVar4;
                                    }
                                    l6cVar2 = l6cVar3;
                                    f26Var2.A = false;
                                    f26Var2.E = i7;
                                    i9 = i7;
                                } else {
                                    l6cVar2 = l6cVar3;
                                }
                            } else {
                                l6cVar2 = l6cVar3;
                            }
                            if (i9 >= f26Var2.B.length) {
                                int i12 = (i9 + 1) << 3;
                                for (int i13 = 4; i13 < 32; i13++) {
                                    int i14 = (i5 << i13) - 12;
                                    if (i12 <= i14) {
                                        i12 = i14;
                                        break;
                                    }
                                }
                                int i15 = i12 / 8;
                                f26Var2.B = Arrays.copyOf(f26Var2.B, i15);
                                f26Var2.D = Arrays.copyOf(f26Var2.D, i15);
                            }
                            f26Var2.B[i9] = j4;
                            f26Var2.D[i9] = l6cVar2;
                            f26Var2.E = i9 + 1;
                        } else {
                            f26Var2.e(j4, l6cVar3);
                        }
                    } else {
                        i5 = i6;
                    }
                    i8++;
                    i6 = i5;
                    i7 = 0;
                }
                i = i6;
                b = 3;
                long jQ = i8g.i(w6h.k(this)).q(0L);
                if (!tw6.c(this.i0, 9205357640488583168L) && !tw6.c(jQ, this.i0)) {
                    this.h0 = tw6.i(this.h0, tw6.h(jQ, this.i0));
                }
                this.i0 = jQ;
                List list3 = ax7Var.a;
                int size4 = list3.size();
                for (int i16 = 0; i16 < size4; i16++) {
                    gx7 gx7Var6 = (gx7) list3.get(i16);
                    Object objC = f26Var2.c(gx7Var6.a);
                    objC.getClass();
                    zhh.b((l6c) objC, gx7Var6, this.h0);
                }
            } else {
                i = 1;
                obj = null;
                b = 3;
            }
            mah mahVar = this.g0;
            if (mahVar == null) {
                tw2.o("currentDragState should not be null");
                return;
            }
            boolean z3 = mahVar instanceof zs2;
            PointerEventPass pointerEventPass3 = PointerEventPass.A;
            if (z3) {
                zs2 zs2Var2 = (zs2) mahVar;
                List list4 = ax7Var.a;
                if (!list4.isEmpty()) {
                    db dbVar = qu2.a;
                    List list5 = list4;
                    int size5 = list5.size();
                    int i17 = 0;
                    while (true) {
                        if (i17 >= size5) {
                            int size6 = list5.size();
                            int i18 = 0;
                            while (i18 < size6) {
                                if (zfh.b((gx7) list4.get(i18))) {
                                    int size7 = list5.size();
                                    int i19 = 0;
                                    while (true) {
                                        if (i19 >= size7) {
                                            obj8 = obj;
                                            break;
                                        }
                                        Object obj11 = list4.get(i19);
                                        if (zfh.b((gx7) obj11)) {
                                            obj8 = obj11;
                                            break;
                                        }
                                        i19++;
                                    }
                                    gx7 gx7Var7 = (gx7) obj8;
                                    if (gx7Var7 == null) {
                                        break;
                                    }
                                    int i20 = xt2.a[zs2Var2.b.ordinal()];
                                    DragDetectionState$AwaitDown$AwaitTouchSlop dragDetectionState$AwaitDown$AwaitTouchSlop = DragDetectionState$AwaitDown$AwaitTouchSlop.B;
                                    DragDetectionState$AwaitDown$AwaitTouchSlop dragDetectionState$AwaitDown$AwaitTouchSlop2 = DragDetectionState$AwaitDown$AwaitTouchSlop.A;
                                    boolean z4 = i;
                                    DragDetectionState$AwaitDown$AwaitTouchSlop dragDetectionState$AwaitDown$AwaitTouchSlop3 = i20 == z4 ? !C0() ? dragDetectionState$AwaitDown$AwaitTouchSlop2 : dragDetectionState$AwaitDown$AwaitTouchSlop : zs2Var2.b;
                                    zs2Var2.b = dragDetectionState$AwaitDown$AwaitTouchSlop3;
                                    if (pointerEventPass == pointerEventPass3) {
                                        if (dragDetectionState$AwaitDown$AwaitTouchSlop3 == dragDetectionState$AwaitDown$AwaitTouchSlop) {
                                            gx7Var7.a();
                                            zs2Var2.c = z4;
                                        }
                                        zs2Var2.d = z4;
                                    }
                                    if (pointerEventPass != pointerEventPass2) {
                                        break;
                                    }
                                    if (dragDetectionState$AwaitDown$AwaitTouchSlop3 != dragDetectionState$AwaitDown$AwaitTouchSlop2) {
                                        if (!zs2Var2.c) {
                                            break;
                                        }
                                        B0(gx7Var7, gx7Var7, 0L);
                                        A0(0L);
                                        s0(gx7Var7.a, true);
                                        break;
                                    }
                                    r0(this, gx7Var7, gx7Var7.a, 0L, 12);
                                    break;
                                }
                                i18++;
                                i = 1;
                            }
                            break;
                        }
                        gx7 gx7Var8 = (gx7) list4.get(i17);
                        if (gx7Var8.d && !zfh.b(gx7Var8)) {
                            break;
                        } else {
                            i17++;
                        }
                    }
                }
            } else {
                boolean z5 = mahVar instanceof bt2;
                PointerEventPass pointerEventPass4 = PointerEventPass.D;
                if (z5) {
                    bt2 bt2Var = (bt2) mahVar;
                    if (pointerEventPass != pointerEventPass3) {
                        List list6 = ax7Var.a;
                        List list7 = list6;
                        int size8 = list7.size();
                        int i21 = 0;
                        while (true) {
                            if (i21 >= size8) {
                                obj5 = obj;
                                break;
                            }
                            obj5 = list6.get(i21);
                            if (fx7.a(((gx7) obj5).a, bt2Var.c)) {
                                break;
                            } else {
                                i21++;
                            }
                        }
                        gx7 gx7Var9 = (gx7) obj5;
                        if (gx7Var9 == null) {
                            int size9 = list7.size();
                            int i22 = 0;
                            while (true) {
                                if (i22 >= size9) {
                                    obj7 = obj;
                                    break;
                                }
                                obj7 = list6.get(i22);
                                if (((gx7) obj7).d) {
                                    break;
                                } else {
                                    i22++;
                                }
                            }
                            gx7Var9 = (gx7) obj7;
                            if (gx7Var9 == null) {
                                p0();
                            } else {
                                bt2Var.c = gx7Var9.a;
                                if (pointerEventPass == pointerEventPass2) {
                                    if (!gx7Var9.c()) {
                                        gx7Var2 = bt2Var.b;
                                        if (gx7Var2 != null) {
                                            tw2.o("AwaitTouchSlop.initialDown was not initialized");
                                            return;
                                        }
                                        j3 = bt2Var.c;
                                        xkbVar2 = this.k0;
                                        if (xkbVar2 != null) {
                                            tw2.o("AwaitTouchSlop.touchSlopDetector was not initialized");
                                            return;
                                        }
                                        q0(gx7Var2, j3, xkbVar2);
                                    } else if (zfh.d(gx7Var9)) {
                                        size = list7.size();
                                        i3 = 0;
                                        while (true) {
                                            if (i3 < size) {
                                                obj6 = obj;
                                                break;
                                            }
                                            obj6 = list6.get(i3);
                                            if (!((gx7) obj6).d) {
                                                break;
                                            } else {
                                                i3++;
                                            }
                                        }
                                        gx7Var3 = (gx7) obj6;
                                        if (gx7Var3 == null) {
                                            p0();
                                        } else {
                                            bt2Var.c = gx7Var3.a;
                                        }
                                    } else {
                                        fP = vah.p((ncc) dvg.h(this, jq1.o), gx7Var9.i);
                                        xkbVar3 = this.k0;
                                        if (xkbVar3 != null) {
                                            tw2.o("Touch slop detector not initialized.");
                                            return;
                                        }
                                        jA = xkb.a(xkbVar3, zfh.h(gx7Var9, true), fP);
                                        if ((9223372034707292159L & jA) != 9205357640488583168L) {
                                            long jI = tw6.i(this.a0, zfh.h(gx7Var9, false));
                                            this.a0 = jI;
                                            float fAtan2 = ((float) Math.atan2(Math.abs(Float.intBitsToFloat((int) (this.a0 & 4294967295L))), Math.abs(Float.intBitsToFloat((int) (jI >> 32))))) * 57.29578f;
                                            orientation = this.R;
                                            if (orientation != null) {
                                                db dbVar2 = qu2.a;
                                                if (orientation == Orientation.B ? !(fAtan2 <= 30.0f || fAtan2 > 90.0f) : fAtan2 <= 30.0f) {
                                                    z2 = true;
                                                }
                                            } else {
                                                z2 = true;
                                            }
                                            vj8 vj8Var = new vj8();
                                            ts tsVar = new ts(fAtan2, vj8Var, b);
                                            db dbVar3 = qu2.a;
                                            pdh.n(this, jh4.Q, new gy0(new bk2((Object) tsVar, (byte) 6), (byte) 20));
                                            if (z2 && vj8Var.A) {
                                                bt2Var.d = true;
                                            } else {
                                                gx7Var9.a();
                                                gx7 gx7Var10 = bt2Var.b;
                                                gx7Var10.getClass();
                                                B0(gx7Var10, gx7Var9, jA);
                                                A0(jA);
                                                s0(gx7Var9.a, false);
                                            }
                                        } else {
                                            bt2Var.d = true;
                                            this.a0 = tw6.i(this.a0, zfh.h(gx7Var9, true));
                                        }
                                    }
                                }
                                if (pointerEventPass == pointerEventPass4 && bt2Var.d) {
                                    if (gx7Var9.c()) {
                                        gx7Var = bt2Var.b;
                                        if (gx7Var != null) {
                                            tw2.o("AwaitTouchSlop.initialDown was not initialized");
                                            return;
                                        }
                                        j2 = bt2Var.c;
                                        xkbVar = this.k0;
                                        if (xkbVar != null) {
                                            tw2.o("AwaitTouchSlop.touchSlopDetector was not initialized");
                                            return;
                                        }
                                        q0(gx7Var, j2, xkbVar);
                                    } else {
                                        bt2Var.d = false;
                                    }
                                }
                            }
                        } else {
                            if (pointerEventPass == pointerEventPass2) {
                                if (!gx7Var9.c()) {
                                    gx7Var2 = bt2Var.b;
                                    if (gx7Var2 != null) {
                                        tw2.o("AwaitTouchSlop.initialDown was not initialized");
                                        return;
                                    }
                                    j3 = bt2Var.c;
                                    xkbVar2 = this.k0;
                                    if (xkbVar2 != null) {
                                        tw2.o("AwaitTouchSlop.touchSlopDetector was not initialized");
                                        return;
                                    }
                                    q0(gx7Var2, j3, xkbVar2);
                                } else if (zfh.d(gx7Var9)) {
                                    size = list7.size();
                                    i3 = 0;
                                    while (true) {
                                        if (i3 < size) {
                                            obj6 = obj;
                                            break;
                                        }
                                        obj6 = list6.get(i3);
                                        if (!((gx7) obj6).d) {
                                            break;
                                            break;
                                        }
                                        i3++;
                                    }
                                    gx7Var3 = (gx7) obj6;
                                    if (gx7Var3 == null) {
                                        p0();
                                    } else {
                                        bt2Var.c = gx7Var3.a;
                                    }
                                } else {
                                    fP = vah.p((ncc) dvg.h(this, jq1.o), gx7Var9.i);
                                    xkbVar3 = this.k0;
                                    if (xkbVar3 != null) {
                                        tw2.o("Touch slop detector not initialized.");
                                        return;
                                    }
                                    jA = xkb.a(xkbVar3, zfh.h(gx7Var9, true), fP);
                                    if ((9223372034707292159L & jA) != 9205357640488583168L) {
                                        long jI2 = tw6.i(this.a0, zfh.h(gx7Var9, false));
                                        this.a0 = jI2;
                                        float fAtan3 = ((float) Math.atan2(Math.abs(Float.intBitsToFloat((int) (this.a0 & 4294967295L))), Math.abs(Float.intBitsToFloat((int) (jI2 >> 32))))) * 57.29578f;
                                        orientation = this.R;
                                        if (orientation != null) {
                                            db dbVar4 = qu2.a;
                                            z2 = orientation == Orientation.B ? false : false;
                                        } else {
                                            z2 = true;
                                        }
                                        vj8 vj8Var2 = new vj8();
                                        ts tsVar2 = new ts(fAtan3, vj8Var2, b);
                                        db dbVar5 = qu2.a;
                                        pdh.n(this, jh4.Q, new gy0(new bk2((Object) tsVar2, (byte) 6), (byte) 20));
                                        if (z2) {
                                            gx7Var9.a();
                                            gx7 gx7Var11 = bt2Var.b;
                                            gx7Var11.getClass();
                                            B0(gx7Var11, gx7Var9, jA);
                                            A0(jA);
                                            s0(gx7Var9.a, false);
                                        } else {
                                            gx7Var9.a();
                                            gx7 gx7Var12 = bt2Var.b;
                                            gx7Var12.getClass();
                                            B0(gx7Var12, gx7Var9, jA);
                                            A0(jA);
                                            s0(gx7Var9.a, false);
                                        }
                                    } else {
                                        bt2Var.d = true;
                                        this.a0 = tw6.i(this.a0, zfh.h(gx7Var9, true));
                                    }
                                }
                            }
                            if (pointerEventPass == pointerEventPass4) {
                                if (gx7Var9.c()) {
                                    gx7Var = bt2Var.b;
                                    if (gx7Var != null) {
                                        tw2.o("AwaitTouchSlop.initialDown was not initialized");
                                        return;
                                    }
                                    j2 = bt2Var.c;
                                    xkbVar = this.k0;
                                    if (xkbVar != null) {
                                        tw2.o("AwaitTouchSlop.touchSlopDetector was not initialized");
                                        return;
                                    }
                                    q0(gx7Var, j2, xkbVar);
                                } else {
                                    bt2Var.d = false;
                                }
                            }
                        }
                    }
                } else if (mahVar instanceof at2) {
                    at2 at2Var = (at2) mahVar;
                    if (pointerEventPass == pointerEventPass4) {
                        List list8 = ax7Var.a;
                        List list9 = list8;
                        int size10 = list9.size();
                        int i23 = 0;
                        while (true) {
                            if (i23 >= size10) {
                                z = true;
                                break;
                            } else {
                                if (((gx7) list8.get(i23)).c()) {
                                    z = false;
                                    break;
                                }
                                i23++;
                            }
                        }
                        int size11 = list9.size();
                        int i24 = 0;
                        while (true) {
                            if (i24 < size11) {
                                if (!((gx7) list8.get(i24)).d) {
                                    i24++;
                                } else if (!list8.isEmpty()) {
                                    if (!z) {
                                        break;
                                    }
                                    long j5 = ((gx7) oc1.P(list8)).c;
                                    gx7 gx7Var13 = at2Var.b;
                                    gx7Var13.getClass();
                                    long jH2 = tw6.h(j5, gx7Var13.c);
                                    gx7 gx7Var14 = at2Var.b;
                                    if (gx7Var14 != null) {
                                        r0(this, gx7Var14, at2Var.c, jH2, 8);
                                        break;
                                    } else {
                                        tw2.o("AwaitGesturePickup.initialDown was not initialized.");
                                        return;
                                    }
                                }
                            }
                            p0();
                            break;
                        }
                    }
                } else {
                    if (!(mahVar instanceof ct2)) {
                        pw1.a();
                        return;
                    }
                    ct2 ct2Var = (ct2) mahVar;
                    if (pointerEventPass != pointerEventPass3 || !ct2Var.d) {
                        if (pointerEventPass == pointerEventPass2) {
                            long j6 = ct2Var.b;
                            List list10 = ax7Var.a;
                            int size12 = list10.size();
                            int i25 = 0;
                            while (true) {
                                if (i25 >= size12) {
                                    obj2 = obj;
                                    break;
                                }
                                obj2 = list10.get(i25);
                                if (fx7.a(((gx7) obj2).a, j6)) {
                                    break;
                                } else {
                                    i25++;
                                }
                            }
                            gx7 gx7Var15 = (gx7) obj2;
                            if (gx7Var15 == null) {
                                break;
                            }
                            boolean z6 = ct2Var.c;
                            boolean z7 = gx7Var15.c() && !z6;
                            ct2Var.c = false;
                            boolean zD = zfh.d(gx7Var15);
                            Object obj12 = dt2.a;
                            if (zD) {
                                List list11 = ax7Var.a;
                                int size13 = list11.size();
                                int i26 = 0;
                                while (true) {
                                    if (i26 >= size13) {
                                        obj3 = obj;
                                        break;
                                    }
                                    Object obj13 = list11.get(i26);
                                    if (((gx7) obj13).d) {
                                        obj3 = obj13;
                                        break;
                                    }
                                    i26++;
                                }
                                gx7 gx7Var16 = (gx7) obj3;
                                if (gx7Var16 == null) {
                                    if (z7 || !zfh.d(gx7Var15)) {
                                        z0().o(obj12);
                                    } else {
                                        float f = ((ncc) dvg.h(this, jq1.o)).f();
                                        f26 f26Var3 = this.j0;
                                        z0().o(new gt2(qu2.a((f26Var3 == null || (l6cVar = (l6c) f26Var3.c(gx7Var15.a)) == null) ? 0L : l6cVar.a(whh.c(f, f))), false));
                                        this.Y = false;
                                    }
                                    p0();
                                } else {
                                    ct2Var.b = gx7Var16.a;
                                }
                            } else if (z7) {
                                z0().o(obj12);
                            } else {
                                if (z6) {
                                    jH = zfh.h(gx7Var15, true);
                                    i2 = 0;
                                } else {
                                    i2 = 0;
                                    jH = zfh.h(gx7Var15, false);
                                }
                                A0(jH);
                                gx7Var15.a();
                            }
                        }
                        if (pointerEventPass == pointerEventPass2) {
                            list = ax7Var.a;
                            size2 = list.size();
                            for (i4 = i2; i4 < size2; i4++) {
                                gx7Var4 = (gx7) list.get(i4);
                                if (!zfh.d(gx7Var4) && (f26Var = this.j0) != null) {
                                    f26Var.f(gx7Var4.a);
                                }
                            }
                        }
                    }
                    long j7 = ct2Var.b;
                    List list12 = ax7Var.a;
                    int size14 = list12.size();
                    int i27 = 0;
                    while (true) {
                        if (i27 >= size14) {
                            obj4 = obj;
                            break;
                        }
                        Object obj14 = list12.get(i27);
                        if (fx7.a(((gx7) obj14).a, j7)) {
                            obj4 = obj14;
                            break;
                        }
                        i27++;
                    }
                    gx7 gx7Var17 = (gx7) obj4;
                    if (gx7Var17 != null && !gx7Var17.c()) {
                        gx7Var17.a();
                        ct2Var.c = true;
                    }
                }
            }
            i2 = 0;
            if (pointerEventPass == pointerEventPass2) {
                list = ax7Var.a;
                size2 = list.size();
                while (i4 < size2) {
                    gx7Var4 = (gx7) list.get(i4);
                    if (!zfh.d(gx7Var4)) {
                    }
                }
            }
        }
    }

    public final void t0(ht2 ht2Var) {
        if ((ht2Var instanceof ft2) && !this.X) {
            this.X = true;
            D0();
        }
        z0().o(ht2Var);
    }

    public void v0(gt2 gt2Var) {
        if (this.O) {
            hge.g(Y(), null, null, new yd(this, gt2Var, null, (byte) 1), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object w0(gx1 gx1Var) throws Throwable {
        yt2 yt2Var;
        if (gx1Var instanceof yt2) {
            yt2Var = (yt2) gx1Var;
            int i = yt2Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                yt2Var.D = i - Integer.MIN_VALUE;
            } else {
                yt2Var = new yt2(this, gx1Var);
            }
        } else {
            yt2Var = new yt2(this, gx1Var);
        }
        Object obj = yt2Var.A;
        int i2 = yt2Var.D;
        if (i2 == 0) {
            p35.m(obj);
            du2 du2Var = this.W;
            if (du2Var != null) {
                lo6 lo6Var = this.U;
                if (lo6Var != null) {
                    cu2 cu2Var = new cu2(du2Var);
                    yt2Var.D = 1;
                    Object objA = lo6Var.a(cu2Var, yt2Var);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objA == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
            v0(new gt2(0L, false));
            return y2c.a;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        this.W = null;
        v0(new gt2(0L, false));
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object x0(ft2 ft2Var, gx1 gx1Var) {
        zt2 zt2Var;
        lo6 lo6Var;
        du2 du2Var;
        ft2 ft2Var2;
        du2 du2Var2;
        if (gx1Var instanceof zt2) {
            zt2Var = (zt2) gx1Var;
            int i = zt2Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                zt2Var.F = i - Integer.MIN_VALUE;
            } else {
                zt2Var = new zt2(this, gx1Var);
            }
        } else {
            zt2Var = new zt2(this, gx1Var);
        }
        Object obj = zt2Var.D;
        int i2 = zt2Var.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            du2 du2Var3 = this.W;
            if (du2Var3 != null && (lo6Var = this.U) != null) {
                cu2 cu2Var = new cu2(du2Var3);
                zt2Var.A = ft2Var;
                zt2Var.B = null;
                zt2Var.F = 1;
                if (lo6Var.a(cu2Var, zt2Var) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            this.W = du2Var;
            u0(ft2Var.a);
            return y2c.a;
        }
        if (i2 == 1) {
            ft2Var = zt2Var.A;
            p35.m(obj);
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            du2Var2 = zt2Var.B;
            ft2Var2 = zt2Var.A;
            p35.m(obj);
        }
        du2Var = du2Var2;
        ft2Var = ft2Var2;
        this.W = du2Var;
        u0(ft2Var.a);
        return y2c.a;
        du2Var = new du2();
        lo6 lo6Var2 = this.U;
        if (lo6Var2 != null) {
            zt2Var.A = ft2Var;
            zt2Var.B = du2Var;
            zt2Var.F = 2;
            if (lo6Var2.a(du2Var, zt2Var) != coroutineSingletons) {
                ft2Var2 = ft2Var;
                du2Var2 = du2Var;
                du2Var = du2Var2;
                ft2Var = ft2Var2;
            }
            return coroutineSingletons;
        }
        this.W = du2Var;
        u0(ft2Var.a);
        return y2c.a;
    }

    @Override // defpackage.jx7
    public final void y() {
        if (this.Y) {
            p0();
            if (this.X) {
                z0().o(dt2.a);
            }
            this.j0 = null;
        }
        this.Y = false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object y0(gt2 gt2Var, gx1 gx1Var) throws Throwable {
        au2 au2Var;
        if (gx1Var instanceof au2) {
            au2Var = (au2) gx1Var;
            int i = au2Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                au2Var.E = i - Integer.MIN_VALUE;
            } else {
                au2Var = new au2(this, gx1Var);
            }
        } else {
            au2Var = new au2(this, gx1Var);
        }
        Object obj = au2Var.B;
        int i2 = au2Var.E;
        if (i2 == 0) {
            p35.m(obj);
            du2 du2Var = this.W;
            if (du2Var != null) {
                lo6 lo6Var = this.U;
                if (lo6Var != null) {
                    eu2 eu2Var = new eu2(du2Var);
                    au2Var.A = gt2Var;
                    au2Var.E = 1;
                    Object objA = lo6Var.a(eu2Var, au2Var);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objA == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
            v0(gt2Var);
            return y2c.a;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        gt2Var = au2Var.A;
        p35.m(obj);
        this.W = null;
        v0(gt2Var);
        return y2c.a;
    }

    public final p51 z0() {
        su0 su0Var = this.V;
        if (su0Var != null) {
            return su0Var;
        }
        tw2.o("Events channel not initialized.");
        return null;
    }

    public void u0(long j) {
    }
}
