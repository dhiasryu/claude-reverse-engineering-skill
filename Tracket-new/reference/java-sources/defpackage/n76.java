package defpackage;

import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMaskMode;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.TrackingRegionShape;
import com.tracket.editor.dto.TrackingSelectionMode;
import com.tracket.editor.mask.MaskComponent$Phase;
import com.tracket.editor.mask.MaskComponent$PreviewMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n76 extends fha {
    public static final /* synthetic */ int p = 0;
    public final o33 j;
    public final b21 k;
    public final wu l;
    public String m;
    public pfa n;
    public gjb o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n76(o33 o33Var) {
        super(o33Var, new c76(null, MaskComponent$PreviewMode.A, null, null, jh3.A, MaskComponent$Phase.A, null, null, TrackerType.E, false, new vlb(false, TrackingMaskMode.D, 1, TrackingMotionModel.TRANSLATION, TrackingSelectionMode.A, TrackingRegionShape.D, true, true, true), new era(7, null)));
        ex1 ex1Var = null;
        this.j = o33Var;
        b21 b21Var = new b21();
        b21Var.b = new Object();
        this.k = b21Var;
        wu wuVar = new wu(this.e);
        this.l = wuVar;
        rmh.c(new r04(zre.b(new sd2(o33Var.R0().h, zre.b(new uz(this.h, (byte) 10)), new f33(this, ex1Var, (byte) 3), (byte) 1)), new b76(this, ex1Var, (byte) 0), (byte) 2), this.e);
        rmh.c(new r04((uh8) wuVar.e, new b76(this, ex1Var, (byte) 1), (byte) 2), this.e);
        hge.g(this.e, null, null, new p90(this, ex1Var, (byte) 10), 3);
        rmh.c(new sd2(o33Var.R0().h, o33Var.O0().j.b, new f33(this, ex1Var, (byte) 4), (byte) 1), this.e);
    }

    public static final void y0(n76 n76Var, long j, String str) {
        n76Var.r0(new a76(j, str));
    }

    @Override // defpackage.x89
    public final void p0() {
        v0();
    }

    public final void u0(d86 d86Var) {
        aha ahaVar = this.g;
        gga ggaVar = ahaVar.a;
        gga ggaVar2 = ahaVar.a;
        d86 d86Var2 = ((c76) ggaVar.getValue()).a;
        if (ge5.i(d86Var2 != null ? d86Var2.a : null, d86Var.a)) {
            d86 d86Var3 = ((c76) ggaVar2.getValue()).a;
            if (ge5.i(d86Var3 != null ? d86Var3.b : null, d86Var.b)) {
                d86 d86Var4 = ((c76) ggaVar2.getValue()).a;
                if ((d86Var4 != null ? d86Var4.b((bib) this.j.O0().j.a.getValue()) : null) != null) {
                    return;
                }
            }
        }
        v0();
        r0(new wr5((Object) d86Var, (Object) this, (byte) 10));
        x0();
    }

    public final void v0() {
        pfa pfaVar = this.n;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        gjb gjbVar = this.o;
        if (gjbVar != null) {
            gjbVar.k();
        }
        b21 b21Var = this.k;
        synchronized (b21Var.b) {
            b21Var.a++;
            b21Var.c();
        }
        this.l.c();
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            c76 c76Var = (c76) ahaVar.a.getValue();
            c76Var.getClass();
            ahaVar.b(c76.b(c76Var, null, null, null, null, null, MaskComponent$Phase.A, null, null, null, null, null, 3870));
        }
        r93 r93VarZ0 = this.j.Z0();
        if (r93VarZ0 != null) {
            r93VarZ0.K();
        }
    }

    public final void w0() {
        s0(new enb(((c76) this.g.a.getValue()).l.c ? (zoa) ana.t.getValue() : (zoa) ana.u.getValue(), null, null));
    }

    public final void x0() {
        boolean z = ((c76) this.g.a.getValue()).k.a;
        wu wuVar = this.l;
        if (z) {
            wuVar.j();
        } else {
            wuVar.c();
        }
    }
}
