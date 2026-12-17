package defpackage;

import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Sticker;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.rendering.presenters.visuals.MovingMode;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class y22 extends dc8 {
    public static final /* synthetic */ int B = 0;
    public final List A;
    public c32 z;

    public y22(o33 o33Var) {
        w22 w22Var = new w22(s22.e, null);
        mxa mxaVar = zna.e;
        super(o33Var, w22Var, (zoa) mxaVar.getValue(), (zoa) mxaVar.getValue(), false, 48);
        o33Var.R0().I0(this);
        Z0();
        this.A = di7.f;
    }

    @Override // defpackage.dc8
    public final /* bridge */ /* synthetic */ a5c C0() {
        return s22.e;
    }

    @Override // defpackage.dc8, defpackage.zb8
    public final void E() {
        if (this.w.getValue() == null) {
            c1();
        }
        super.E();
    }

    @Override // defpackage.dc8
    public final boolean F0(rib ribVar) {
        return ribVar instanceof odc;
    }

    @Override // defpackage.dc8
    public final void I0() {
        dc8.K0(this, 3);
    }

    @Override // defpackage.dc8
    public final rib L0(rib ribVar, tk5 tk5Var) {
        tk5Var.getClass();
        if (!(ribVar instanceof odc)) {
            tw2.p("Check failed.");
            return null;
        }
        odc odcVar = (odc) ribVar;
        if (odcVar instanceof Visual$Image) {
            return Visual$Image.V((Visual$Image) odcVar, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, tk5Var, null, null, null, null, null, null, false, null, false, false, null, null, null, null, 536854527);
        }
        if (odcVar instanceof Visual$Video) {
            return Visual$Video.V((Visual$Video) odcVar, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, tk5Var, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -2097153, 4095);
        }
        if (odcVar instanceof Visual$Text) {
            return Visual$Text.V((Visual$Text) odcVar, null, 0L, 0L, null, 0, null, null, null, null, null, null, tk5Var, false, null, false, false, null, null, null, null, 1046527);
        }
        if (odcVar instanceof Visual$Shape) {
            return Visual$Shape.V((Visual$Shape) odcVar, null, 0L, 0L, null, 0, null, false, 0.0f, null, null, null, null, null, null, tk5Var, false, null, false, false, null, null, null, 4177919);
        }
        if (odcVar instanceof Visual$Sticker) {
            return Visual$Sticker.V((Visual$Sticker) odcVar, null, 0L, 0L, null, 0, null, null, null, null, null, null, tk5Var, false, null, false, false, null, null, null, 16711679);
        }
        if (odcVar instanceof Visual$Effect) {
            return Visual$Effect.V((Visual$Effect) odcVar, null, null, 0L, 0L, 0, null, null, null, tk5Var, null, null, 64511);
        }
        if (odcVar instanceof Visual$Null) {
            return Visual$Null.V((Visual$Null) odcVar, null, tk5Var, 130559);
        }
        if (odcVar instanceof Visual$CompositionItem) {
            return Visual$CompositionItem.V((Visual$CompositionItem) odcVar, null, null, 0L, 0L, 0L, null, 0, null, null, null, null, tk5Var, false, null, false, false, null, null, null, null, false, null, 4192255);
        }
        pw1.a();
        return null;
    }

    @Override // defpackage.dc8
    public final tk5 N0(rib ribVar) {
        ribVar.getClass();
        if (ribVar instanceof odc) {
            return ((odc) ribVar).D();
        }
        tw2.p("Check failed.");
        return null;
    }

    @Override // defpackage.dc8
    public final Object U0(Object obj, a5c a5cVar, rib ribVar) {
        w22 w22Var = (w22) obj;
        s22 s22Var = (s22) a5cVar;
        w22Var.getClass();
        s22Var.getClass();
        ribVar.getClass();
        if (!(ribVar instanceof odc)) {
            tw2.p("Check failed.");
            return null;
        }
        c32 c32Var = this.z;
        if (c32Var != null) {
            c32Var.z0 = s22Var.i();
            c32Var.j();
        }
        return w22.a(w22Var, s22Var, null, 2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:39:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00da  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e9  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.dc8
    public final a5c X0(String str, a5c a5cVar, a5c a5cVar2) {
        float fFloatValue;
        s22 s22Var = (s22) a5cVar;
        Float fValueOf = null;
        b04 b04Var = a5cVar2 instanceof b04 ? (b04) a5cVar2 : null;
        if (b04Var != null) {
            float f = b04Var.a;
            s22 s22VarI = s22Var.i();
            switch (str.hashCode()) {
                case -1351982455:
                    if (str.equals("crop_x")) {
                        Float fValueOf2 = Float.valueOf(f);
                        if (Math.abs(f) > Float.MAX_VALUE) {
                            fValueOf2 = null;
                        }
                        if (fValueOf2 != null) {
                            float fFloatValue2 = fValueOf2.floatValue();
                            float f2 = s22VarI.c / 2.0f;
                            fValueOf = Float.valueOf(anh.h(fFloatValue2, f2, 1.0f - f2));
                        }
                        if (fValueOf != null) {
                            fFloatValue = fValueOf.floatValue();
                        } else {
                            a5c a5cVarB = s22VarI.b(str);
                            a5cVarB.getClass();
                            fFloatValue = ((b04) a5cVarB).a;
                        }
                        if (fFloatValue != f) {
                            return new b04(fFloatValue);
                        }
                    }
                    break;
                case -1351982454:
                    if (str.equals("crop_y")) {
                        Float fValueOf3 = Float.valueOf(f);
                        if (Math.abs(f) > Float.MAX_VALUE) {
                            fValueOf3 = null;
                        }
                        if (fValueOf3 != null) {
                            float fFloatValue3 = fValueOf3.floatValue();
                            float f3 = s22VarI.d / 2.0f;
                            fValueOf = Float.valueOf(anh.h(fFloatValue3, f3, 1.0f - f3));
                        }
                        if (fValueOf != null) {
                            fFloatValue = fValueOf.floatValue();
                        } else {
                            a5c a5cVarB2 = s22VarI.b(str);
                            a5cVarB2.getClass();
                            fFloatValue = ((b04) a5cVarB2).a;
                        }
                        if (fFloatValue != f) {
                            return new b04(fFloatValue);
                        }
                    }
                    break;
                case 1461133143:
                    if (str.equals("crop_width")) {
                        Float fValueOf4 = Float.valueOf(f);
                        if (Math.abs(f) > Float.MAX_VALUE) {
                            fValueOf4 = null;
                        }
                        if (fValueOf4 != null) {
                            fValueOf = Float.valueOf(anh.h(fValueOf4.floatValue(), 0.001f, Math.min(1.0f, brh.e(s22Var.a))));
                        }
                        if (fValueOf != null) {
                            fFloatValue = fValueOf.floatValue();
                        } else {
                            a5c a5cVarB3 = s22VarI.b(str);
                            a5cVarB3.getClass();
                            fFloatValue = ((b04) a5cVarB3).a;
                        }
                        if (fFloatValue != f) {
                            return new b04(fFloatValue);
                        }
                    }
                    break;
                case 1912459702:
                    if (str.equals("crop_height")) {
                        Float fValueOf5 = Float.valueOf(f);
                        if (Math.abs(f) > Float.MAX_VALUE) {
                            fValueOf5 = null;
                        }
                        if (fValueOf5 != null) {
                            fValueOf = Float.valueOf(anh.h(fValueOf5.floatValue(), 0.001f, Math.min(1.0f, brh.e(s22Var.b))));
                        }
                        if (fValueOf != null) {
                            fFloatValue = fValueOf.floatValue();
                        } else {
                            a5c a5cVarB4 = s22VarI.b(str);
                            a5cVarB4.getClass();
                            fFloatValue = ((b04) a5cVarB4).a;
                        }
                        if (fFloatValue != f) {
                            return new b04(fFloatValue);
                        }
                    }
                    break;
            }
        }
        return a5cVar2;
    }

    public final void Z0() {
        o33 o33Var = this.j;
        rib ribVarM0 = o33Var.R0().M0();
        if (ribVarM0 != null) {
            Class<y22> cls = y22.class;
            c32 c32Var = new c32(((w22) this.g.a.getValue()).a, new q22(1, this, cls, "setCrop", "setCrop(Lcom/tracket/editor/dto/CropBounds;)V", 0, (byte) 3), new le1(0, this, cls, "commitCrop", "commitCrop()Z", 8, (byte) 6), new q22(1, this, cls, "updateTemporalAspectRatio", "updateTemporalAspectRatio(F)V", 0, (byte) 4));
            c32Var.l = MovingMode.FIXED;
            c32Var.n = new ki1((byte) 25);
            this.z = c32Var;
            r93 r93VarZ0 = o33Var.Z0();
            if (r93VarZ0 != null) {
                r93.D(r93VarZ0, true, new nd1((Object) ribVarM0, (Object) this, (byte) 10), 1);
            }
            n96 n96Var = ribVarM0 instanceof n96 ? (n96) ribVarM0 : null;
            if (n96Var != null) {
                o33Var.j1(Float.valueOf(n96Var.f()));
            }
        }
    }

    public final void a1(float f) {
        Float fE1;
        s22 s22VarI;
        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f || (fE1 = e1()) == null) {
            return;
        }
        float fFloatValue = fE1.floatValue();
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            w22 w22Var = (w22) ahaVar.a.getValue();
            w22Var.getClass();
            ahaVar.b(w22.a(w22Var, null, Float.valueOf(f), 1));
        }
        c32 c32Var = this.z;
        if (c32Var != null) {
            c32Var.A0 = Float.valueOf(f);
        }
        s22 s22Var = ((w22) this.g.a.getValue()).a;
        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f || Math.abs(fFloatValue) > Float.MAX_VALUE || fFloatValue <= 0.0f) {
            s22VarI = s22Var.i();
        } else {
            s22 s22VarI2 = s22Var.i();
            float f2 = f / fFloatValue;
            float f3 = s22VarI2.a;
            float fMin = Math.min(f3, 1.0f - f3) * 2.0f;
            float f4 = s22VarI2.b;
            float fMin2 = Math.min(fMin, Math.min(f4, 1.0f - f4) * 2.0f * f2);
            s22VarI = s22.j(s22VarI2, 0.0f, 0.0f, fMin2, fMin2 / f2, 3).i();
        }
        d1(s22VarI);
        x(false);
    }

    public final void b1() {
        o33 o33Var = this.j;
        r93 r93VarZ0 = o33Var.Z0();
        if (r93VarZ0 != null) {
            r93.D(r93VarZ0, true, new ki1((byte) 24), 1);
        }
        o33Var.j1(null);
        this.z = null;
        O0();
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            w22 w22Var = (w22) ahaVar.a.getValue();
            w22Var.getClass();
            ahaVar.b(w22.a(w22Var, null, null, 1));
        }
        Z0();
    }

    public final void c1() {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            w22 w22Var = (w22) ahaVar.a.getValue();
            w22Var.getClass();
            ahaVar.b(w22.a(w22Var, null, null, 1));
        }
        c32 c32Var = this.z;
        if (c32Var != null) {
            c32Var.A0 = null;
        }
    }

    public final void d1(s22 s22Var) {
        tk5 tk5VarV0 = V0(s22Var.i());
        if (tk5VarV0 != null) {
            S0(tk5VarV0);
        }
        dc8.K0(this, 3);
    }

    public final Float e1() {
        c32 c32Var = this.z;
        float fR = c32Var != null ? c32Var.R() : 0.0f;
        c32 c32Var2 = this.z;
        float fQ = c32Var2 != null ? c32Var2.Q() : 0.0f;
        rib ribVarM0 = this.j.R0().M0();
        n96 n96Var = ribVarM0 instanceof n96 ? (n96) ribVarM0 : null;
        return (fR <= 0.0f || fQ <= 0.0f) ? n96Var != null ? Float.valueOf(n96Var.f()) : null : Float.valueOf(fR / fQ);
    }

    @Override // defpackage.zb8
    public final List j0() {
        return this.A;
    }

    @Override // defpackage.dc8, defpackage.x89
    public final void p0() {
        o33 o33Var = this.j;
        r93 r93VarZ0 = o33Var.Z0();
        if (r93VarZ0 != null) {
            r93.D(r93VarZ0, true, new ki1((byte) 24), 1);
        }
        o33Var.j1(null);
        this.z = null;
        super.p0();
        o33Var.R0().C0();
    }
}
