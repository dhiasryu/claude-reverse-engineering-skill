package defpackage;

import android.view.KeyEvent;
import androidx.compose.ui.input.pointer.PointerEventPass;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fl1 extends z {
    public boolean A0;
    public boolean B0;
    public long C0;
    public boolean D0;
    public String l0;
    public Function0 m0;
    public boolean n0;
    public final oo6 o0;
    public final oo6 p0;
    public gx7 q0;
    public pfa r0;
    public pfa s0;
    public boolean t0;
    public boolean u0;
    public long v0;
    public boolean w0;
    public k75 x0;
    public pfa y0;
    public pfa z0;

    public fl1(lo6 lo6Var, xx8 xx8Var, String str, String str2, Function0 function0, Function0 function1, boolean z, boolean z2) {
        super(lo6Var, null, z, z2, str2, xx8Var, function0);
        this.l0 = str;
        this.m0 = function1;
        this.n0 = true;
        int i = s16.a;
        this.o0 = new oo6(6);
        this.p0 = new oo6(6);
        this.v0 = -1L;
        this.C0 = -1L;
    }

    public final void B0(boolean z) {
        if (z) {
            this.x0 = null;
            pfa pfaVar = this.y0;
            if (pfaVar != null) {
                pfaVar.d(null);
            }
            this.y0 = null;
            pfa pfaVar2 = this.z0;
            if (pfaVar2 != null) {
                pfaVar2.d(null);
            }
            this.z0 = null;
            this.A0 = false;
            this.B0 = false;
            this.C0 = -1L;
            this.D0 = false;
        } else {
            this.q0 = null;
            pfa pfaVar3 = this.r0;
            if (pfaVar3 != null) {
                pfaVar3.d(null);
            }
            this.r0 = null;
            pfa pfaVar4 = this.s0;
            if (pfaVar4 != null) {
                pfaVar4.d(null);
            }
            this.s0 = null;
            this.t0 = false;
            this.u0 = false;
            this.v0 = -1L;
            this.w0 = false;
        }
        r0(z);
    }

    public final void C0(long j, k75 k75Var) {
        if (this.W && !this.D0) {
            s0(k75Var.c, true);
            this.C0 = j;
            if (!this.B0 && !this.A0) {
                z0();
            }
        }
        this.x0 = null;
        this.D0 = false;
        this.A0 = false;
        pfa pfaVar = this.y0;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.y0 = null;
        this.B0 = false;
    }

    public final void D0(long j, gx7 gx7Var) {
        if (this.W && !this.w0) {
            s0(gx7Var.c, false);
            this.v0 = j;
            if (!this.u0 && !this.t0) {
                z0();
            }
        }
        this.q0 = null;
        this.w0 = false;
        this.t0 = false;
        pfa pfaVar = this.r0;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.r0 = null;
        this.u0 = false;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x009f A[LOOP:2: B:24:0x0071->B:35:0x009f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a2 A[EDGE_INSN: B:44:0x00a2->B:36:0x00a2 BREAK  A[LOOP:2: B:24:0x0071->B:35:0x009f], SYNTHETIC] */
    public final void E0() {
        char c;
        long j;
        long j2;
        oo6 oo6Var = this.o0;
        Object[] objArr = oo6Var.c;
        long[] jArr = oo6Var.a;
        int length = jArr.length - 2;
        char c2 = 7;
        if (length >= 0) {
            int i = 0;
            j = 128;
            while (true) {
                long j3 = jArr[i];
                j2 = 255;
                if ((((~j3) << c2) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    int i3 = 0;
                    while (i3 < i2) {
                        if ((j3 & 255) < 128) {
                            ((vf5) objArr[(i << 3) + i3]).d(null);
                        }
                        j3 >>= 8;
                        i3++;
                        c2 = c2;
                    }
                    c = c2;
                    if (i2 != 8) {
                        break;
                    }
                } else {
                    c = c2;
                }
                if (i == length) {
                    break;
                }
                i++;
                c2 = c;
            }
        } else {
            c = 7;
            j = 128;
            j2 = 255;
        }
        oo6Var.a();
        oo6 oo6Var2 = this.p0;
        Object[] objArr2 = oo6Var2.c;
        long[] jArr2 = oo6Var2.a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i4 = 0;
            while (true) {
                long j4 = jArr2[i4];
                if ((((~j4) << c) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i4 != length2) {
                        break;
                        break;
                    }
                    i4++;
                } else {
                    int i5 = 8 - ((~(i4 - length2)) >>> 31);
                    for (int i6 = 0; i6 < i5; i6++) {
                        if ((j4 & j2) < j) {
                            ((dl1) objArr2[(i4 << 3) + i6]).getClass();
                            throw null;
                        }
                        j4 >>= 8;
                    }
                    if (i5 != 8) {
                        break;
                    } else if (i4 != length2) {
                        break;
                    } else {
                        i4++;
                    }
                }
            }
        }
        oo6Var2.a();
    }

    @Override // defpackage.r75
    public final void O() {
        B0(true);
    }

    @Override // defpackage.bi6
    public final void e0() {
        E0();
    }

    @Override // defpackage.z
    public final void n0(yf9 yf9Var) {
        if (this.m0 != null) {
            String str = this.l0;
            d8 d8Var = new d8(this, (byte) 26);
            dj5[] dj5VarArr = vf9.a;
            yf9Var.a(kf9.c, new u3(str, d8Var));
        }
    }

    @Override // defpackage.r75
    public final void q(in4 in4Var, PointerEventPass pointerEventPass) {
        ArrayList arrayList = (ArrayList) in4Var.D;
        v0();
        if (this.W && this.a0 == null) {
            jh4 jh4Var = new jh4(this);
            k0(jh4Var);
            this.a0 = jh4Var;
        }
        byte b = 1;
        int i = 0;
        if (pointerEventPass != PointerEventPass.B) {
            if (pointerEventPass != PointerEventPass.D || this.x0 == null || this.B0) {
                return;
            }
            int size = arrayList.size();
            while (i < size) {
                k75 k75Var = (k75) arrayList.get(i);
                if (k75Var.j && k75Var != this.x0) {
                    B0(true);
                    return;
                }
                i++;
            }
            return;
        }
        if (this.x0 == null) {
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                k75 k75Var2 = (k75) arrayList.get(i2);
                if (!k75Var2.h && k75Var2.d) {
                    k75 k75Var3 = (k75) arrayList.get(0);
                    k75Var3.j = true;
                    this.x0 = k75Var3;
                    if (this.W) {
                        pfa pfaVar = this.z0;
                        ex1 ex1Var = null;
                        if (pfaVar != null && pfaVar.b()) {
                            if (k75Var3.b - this.C0 < ((ncc) dvg.h(this, jq1.o)).b()) {
                                this.D0 = true;
                                return;
                            }
                            this.A0 = true;
                            pfa pfaVar2 = this.z0;
                            if (pfaVar2 != null) {
                                pfaVar2.d(null);
                            }
                            this.z0 = null;
                        }
                        this.B0 = false;
                        t0(k75Var3);
                        if (this.m0 != null) {
                            this.y0 = hge.g(Y(), null, null, new el1(this, ex1Var, b), 3);
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (this.B0) {
            int size3 = arrayList.size();
            for (int i3 = 0; i3 < size3; i3++) {
                k75 k75Var4 = (k75) arrayList.get(i3);
                if (!k75Var4.h || k75Var4.d) {
                    int size4 = arrayList.size();
                    while (i < size4) {
                        ((k75) arrayList.get(i)).j = true;
                        i++;
                    }
                    return;
                }
            }
            k75 k75Var5 = (k75) arrayList.get(0);
            k75Var5.j = true;
            long j = k75Var5.b;
            k75 k75Var6 = this.x0;
            k75Var6.getClass();
            C0(j, k75Var6);
            return;
        }
        int size5 = arrayList.size();
        for (int i4 = 0; i4 < size5; i4++) {
            k75 k75Var7 = (k75) arrayList.get(i4);
            if (k75Var7.j || !k75Var7.h || k75Var7.d) {
                float fG = ((ncc) dvg.h(this, jq1.o)).g();
                int size6 = arrayList.size();
                for (int i5 = 0; i5 < size6; i5++) {
                    k75 k75Var8 = (k75) arrayList.get(i5);
                    long j2 = k75Var8.c;
                    k75 k75Var9 = this.x0;
                    k75Var9.getClass();
                    boolean z = Math.abs(tw6.d(tw6.h(j2, k75Var9.c))) > fG;
                    if (k75Var8.j || z) {
                        B0(true);
                        return;
                    }
                }
                return;
            }
        }
        k75 k75Var10 = (k75) arrayList.get(0);
        k75Var10.j = true;
        long j3 = k75Var10.b;
        k75 k75Var11 = this.x0;
        k75Var11.getClass();
        C0(j3, k75Var11);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.z, defpackage.jx7
    public final void t(ax7 ax7Var, PointerEventPass pointerEventPass, long j) {
        super.t(ax7Var, pointerEventPass, j);
        Object[] objArr = 0;
        if (pointerEventPass != PointerEventPass.B) {
            if (pointerEventPass != PointerEventPass.D || this.q0 == null || this.u0) {
                return;
            }
            List list = ax7Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                gx7 gx7Var = (gx7) list.get(i);
                if (gx7Var.c() && gx7Var != this.q0) {
                    B0(false);
                    return;
                }
            }
            return;
        }
        ex1 ex1Var = null;
        if (this.q0 == null) {
            if (hza.e(ax7Var, true)) {
                gx7 gx7Var2 = (gx7) ax7Var.a.get(0);
                gx7Var2.a();
                this.q0 = gx7Var2;
                if (this.W) {
                    pfa pfaVar = this.s0;
                    if (pfaVar != null && pfaVar.b()) {
                        if (gx7Var2.b - this.v0 < ((ncc) dvg.h(this, jq1.o)).b()) {
                            this.w0 = true;
                            return;
                        }
                        this.t0 = true;
                        pfa pfaVar2 = this.s0;
                        if (pfaVar2 != null) {
                            pfaVar2.d(null);
                        }
                        this.s0 = null;
                    }
                    this.u0 = false;
                    u0(gx7Var2);
                    if (this.m0 != null) {
                        this.r0 = hge.g(Y(), null, null, new el1(this, ex1Var, objArr == true ? 1 : 0), 3);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        Object[] objArr2 = ax7Var.c == 2;
        List list2 = ax7Var.a;
        if (objArr2 != false && !this.u0 && this.W && this.m0 != null) {
            pfa pfaVar3 = this.r0;
            if (pfaVar3 != null) {
                pfaVar3.d(null);
            }
            this.r0 = null;
            Function0 function0 = this.m0;
            if (function0 != null) {
                function0.invoke();
            }
            if (this.n0) {
                ((tr7) ((sp4) dvg.h(this, jq1.h))).a(0);
            }
            this.u0 = true;
        }
        if (this.u0) {
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (!zfh.d((gx7) list2.get(i2))) {
                    int size3 = list2.size();
                    for (int i3 = 0; i3 < size3; i3++) {
                        ((gx7) list2.get(i3)).a();
                    }
                    return;
                }
            }
            gx7 gx7Var3 = (gx7) list2.get(0);
            gx7Var3.a();
            long j2 = gx7Var3.b;
            gx7 gx7Var4 = this.q0;
            gx7Var4.getClass();
            D0(j2, gx7Var4);
            return;
        }
        int size4 = list2.size();
        for (int i4 = 0; i4 < size4; i4++) {
            if (!zfh.c((gx7) list2.get(i4))) {
                long jQ0 = q0(j);
                int size5 = list2.size();
                for (int i5 = 0; i5 < size5; i5++) {
                    gx7 gx7Var5 = (gx7) list2.get(i5);
                    if (gx7Var5.c() || zfh.g(gx7Var5, j, jQ0)) {
                        B0(false);
                        return;
                    }
                }
                return;
            }
        }
        gx7 gx7Var6 = (gx7) list2.get(0);
        gx7Var6.a();
        long j3 = gx7Var6.b;
        gx7 gx7Var7 = this.q0;
        gx7Var7.getClass();
        D0(j3, gx7Var7);
    }

    @Override // defpackage.z
    public final void w0() {
        E0();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0025  */
    @Override // defpackage.z
    public final boolean x0(KeyEvent keyEvent) {
        boolean z;
        long jB = pze.b(keyEvent);
        ex1 ex1Var = null;
        if (this.m0 != null) {
            oo6 oo6Var = this.o0;
            if (oo6Var.d(jB) == null) {
                oo6Var.g(jB, hge.g(Y(), null, null, new el1(this, ex1Var, (byte) 2), 3));
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        return z;
    }

    @Override // defpackage.jx7
    public final void y() {
        kw4 kw4Var;
        lo6 lo6Var = this.R;
        if (lo6Var != null && (kw4Var = this.e0) != null) {
            lo6Var.b(new lw4(kw4Var));
        }
        this.e0 = null;
        B0(false);
    }

    @Override // defpackage.z
    public final void y0(KeyEvent keyEvent) {
        long jB = pze.b(keyEvent);
        oo6 oo6Var = this.o0;
        boolean z = false;
        if (oo6Var.d(jB) != null) {
            vf5 vf5Var = (vf5) oo6Var.d(jB);
            if (vf5Var != null) {
                if (vf5Var.b()) {
                    vf5Var.d(null);
                } else {
                    z = true;
                }
            }
            oo6Var.f(jB);
        }
        if (z) {
            return;
        }
        z0();
    }
}
