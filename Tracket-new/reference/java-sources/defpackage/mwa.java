package defpackage;

import androidx.compose.ui.input.pointer.PointerEventPass;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.PointerInputResetException;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mwa extends bi6 implements kx7, pj2, jx7 {
    public Object P;
    public Object Q;
    public Object[] R;
    public PointerInputEventHandler S;
    public pfa T;
    public ax7 U = iwa.a;
    public final op6 V;
    public final op6 W;
    public final op6 X;
    public ax7 Y;
    public long Z;

    public mwa(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler) {
        this.P = obj;
        this.Q = obj2;
        this.R = objArr;
        this.S = pointerInputEventHandler;
        op6 op6Var = new op6(new lwa[16]);
        this.V = op6Var;
        this.W = op6Var;
        this.X = new op6(new lwa[16]);
        this.Z = 0L;
    }

    @Override // defpackage.jx7
    public final void U() {
        m0();
    }

    @Override // defpackage.pi2
    public final void d() {
        m0();
    }

    @Override // defpackage.bi6
    public final void d0() {
        m0();
    }

    @Override // defpackage.pj2
    public final float getDensity() {
        return w6h.l(this).Z.getDensity();
    }

    @Override // defpackage.pj2
    public final float getFontScale() {
        return w6h.l(this).Z.getFontScale();
    }

    public final Object k0(ac4 ac4Var, ex1 ex1Var) {
        p31 p31Var = new p31(1, boe.e(ex1Var));
        p31Var.t();
        lwa lwaVar = new lwa(this, p31Var);
        synchronized (this.W) {
            this.V.b(lwaVar);
            new r49(boe.e(boe.b(lwaVar, lwaVar, ac4Var))).resumeWith(y2c.a);
        }
        p31Var.v(new fm(lwaVar, (byte) 11));
        return p31Var.r();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0049 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:6:0x000d, B:12:0x001a, B:13:0x001f, B:14:0x0020, B:17:0x002c, B:19:0x0034, B:21:0x0038, B:22:0x003d, B:23:0x0040, B:25:0x0049, B:27:0x0051, B:29:0x0055), top: B:39:0x000d }] */
    public final void l0(ax7 ax7Var, PointerEventPass pointerEventPass) {
        Object[] objArr;
        int i;
        int i2;
        lwa lwaVar;
        p31 p31Var;
        p31 p31Var2;
        synchronized (this.W) {
            op6 op6Var = this.X;
            op6Var.c(op6Var.D, this.V);
        }
        try {
            int iOrdinal = pointerEventPass.ordinal();
            if (iOrdinal == 0) {
                op6 op6Var2 = this.X;
                objArr = op6Var2.A;
                i = op6Var2.D;
                for (i2 = 0; i2 < i; i2++) {
                    lwaVar = (lwa) objArr[i2];
                    if (pointerEventPass != lwaVar.E && (p31Var = lwaVar.D) != null) {
                        lwaVar.D = null;
                        p31Var.resumeWith(ax7Var);
                    }
                }
            } else if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                op6 op6Var3 = this.X;
                objArr = op6Var3.A;
                i = op6Var3.D;
                while (i2 < i) {
                    lwaVar = (lwa) objArr[i2];
                    if (pointerEventPass != lwaVar.E) {
                    }
                }
            } else {
                op6 op6Var4 = this.X;
                int i3 = op6Var4.D - 1;
                Object[] objArr2 = op6Var4.A;
                if (i3 < objArr2.length) {
                    while (i3 >= 0) {
                        lwa lwaVar2 = (lwa) objArr2[i3];
                        if (pointerEventPass == lwaVar2.E && (p31Var2 = lwaVar2.D) != null) {
                            lwaVar2.D = null;
                            p31Var2.resumeWith(ax7Var);
                        }
                        i3--;
                    }
                }
            }
            this.X.h();
        } catch (Throwable th) {
            this.X.h();
            throw th;
        }
    }

    public final void m0() {
        pfa pfaVar = this.T;
        if (pfaVar != null) {
            pfaVar.w(new PointerInputResetException("Pointer input was reset"));
            this.T = null;
        }
    }

    @Override // defpackage.jx7
    public final void t(ax7 ax7Var, PointerEventPass pointerEventPass, long j) {
        this.Z = j;
        if (pointerEventPass == PointerEventPass.A) {
            this.U = ax7Var;
        }
        ex1 ex1Var = null;
        if (this.T == null) {
            this.T = hge.g(Y(), null, CoroutineStart.E, new xz((Object) this, ex1Var, (byte) 11), 1);
        }
        l0(ax7Var, pointerEventPass);
        List list = ax7Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!zfh.d((gx7) list.get(i))) {
                this.Y = ax7Var;
            }
        }
        ax7Var = null;
        this.Y = ax7Var;
    }

    @Override // defpackage.jx7
    public final void y() {
        ax7 ax7Var = this.Y;
        if (ax7Var != null) {
            List list = ax7Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (((gx7) list.get(i)).d) {
                    ArrayList arrayList = new ArrayList(list.size());
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        gx7 gx7Var = (gx7) list.get(i2);
                        long j = gx7Var.a;
                        long j2 = gx7Var.c;
                        long j3 = gx7Var.b;
                        float f = gx7Var.e;
                        boolean z = gx7Var.d;
                        arrayList.add(new gx7(j, j3, j2, false, f, j3, j2, z, z, gx7Var.i, 0L, 1.0f, 0L));
                    }
                    ax7 ax7Var2 = new ax7(arrayList, null);
                    this.U = ax7Var2;
                    l0(ax7Var2, PointerEventPass.A);
                    l0(ax7Var2, PointerEventPass.B);
                    l0(ax7Var2, PointerEventPass.D);
                    this.Y = null;
                    return;
                }
            }
        }
    }
}
