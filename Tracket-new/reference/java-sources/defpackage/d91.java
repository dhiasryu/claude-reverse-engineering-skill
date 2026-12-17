package defpackage;

import androidx.compose.ui.input.pointer.PointerEventPass;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class d91 extends z {
    public gx7 l0;
    public k75 m0;

    public final void B0(boolean z) {
        if (z) {
            this.m0 = null;
        } else {
            this.l0 = null;
        }
        r0(z);
        this.b0 = "idle";
    }

    @Override // defpackage.r75
    public final void O() {
        B0(true);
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
        if (pointerEventPass != PointerEventPass.B) {
            if (pointerEventPass == PointerEventPass.D) {
                if (this.m0 != null) {
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        k75 k75Var = (k75) arrayList.get(i);
                        if (k75Var.j && k75Var != this.m0) {
                            B0(true);
                            break;
                        }
                    }
                }
                if (ge5.i(this.b0, "recognized")) {
                    this.b0 = "idle";
                    return;
                }
                return;
            }
            return;
        }
        if (this.m0 == null) {
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                k75 k75Var2 = (k75) arrayList.get(i2);
                if (!k75Var2.h && k75Var2.d) {
                    k75 k75Var3 = (k75) arrayList.get(0);
                    k75Var3.j = true;
                    this.m0 = k75Var3;
                    if (this.W) {
                        this.b0 = "waiting";
                        t0(k75Var3);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        int size3 = arrayList.size();
        for (int i3 = 0; i3 < size3; i3++) {
            k75 k75Var4 = (k75) arrayList.get(i3);
            if (k75Var4.j || !k75Var4.h || k75Var4.d) {
                float fG = ((ncc) dvg.h(this, jq1.o)).g();
                int size4 = arrayList.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    k75 k75Var5 = (k75) arrayList.get(i4);
                    long j = k75Var5.c;
                    k75 k75Var6 = this.m0;
                    k75Var6.getClass();
                    boolean z = Math.abs(tw6.d(tw6.h(j, k75Var6.c))) > fG;
                    if (k75Var5.j || z) {
                        B0(true);
                        return;
                    }
                }
                return;
            }
        }
        ((k75) arrayList.get(0)).j = true;
        if (this.W) {
            this.b0 = "recognized";
            k75 k75Var7 = this.m0;
            k75Var7.getClass();
            s0(k75Var7.c, true);
            z0();
        }
        this.m0 = null;
    }

    @Override // defpackage.z, defpackage.jx7
    public final void t(ax7 ax7Var, PointerEventPass pointerEventPass, long j) {
        super.t(ax7Var, pointerEventPass, j);
        if (pointerEventPass != PointerEventPass.B) {
            if (pointerEventPass == PointerEventPass.D) {
                if (this.l0 != null) {
                    List list = ax7Var.a;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        gx7 gx7Var = (gx7) list.get(i);
                        if (gx7Var.c() && gx7Var != this.l0) {
                            B0(false);
                            break;
                        }
                    }
                }
                if (ge5.i(this.b0, "recognized")) {
                    this.b0 = "idle";
                    return;
                }
                return;
            }
            return;
        }
        if (this.l0 == null) {
            if (hza.e(ax7Var, true)) {
                gx7 gx7Var2 = (gx7) ax7Var.a.get(0);
                gx7Var2.a();
                this.l0 = gx7Var2;
                if (this.W) {
                    this.b0 = "waiting";
                    u0(gx7Var2);
                    return;
                }
                return;
            }
            return;
        }
        List list2 = ax7Var.a;
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (!zfh.c((gx7) list2.get(i2))) {
                long jQ0 = q0(j);
                int size3 = list2.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    gx7 gx7Var3 = (gx7) list2.get(i3);
                    if (gx7Var3.c() || zfh.g(gx7Var3, j, jQ0)) {
                        B0(false);
                        return;
                    }
                }
                return;
            }
        }
        ((gx7) list2.get(0)).a();
        if (this.W) {
            this.b0 = "recognized";
            gx7 gx7Var4 = this.l0;
            gx7Var4.getClass();
            s0(gx7Var4.c, false);
            z0();
        }
        this.l0 = null;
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
}
