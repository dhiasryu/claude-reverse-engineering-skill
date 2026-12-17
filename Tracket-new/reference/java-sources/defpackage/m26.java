package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m26 extends qq7 {
    public final /* synthetic */ byte B;
    public final Object D;

    public /* synthetic */ m26(Object obj, byte b) {
        this.B = b;
        this.D = obj;
    }

    @Override // defpackage.qq7
    public final float a(ew4 ew4Var, float f) {
        mb4 mb4Var;
        int iV;
        o37 snapshotObserver;
        int iV2;
        switch (this.B) {
            case 0:
                ac4 ac4Var = ew4Var.a;
                if (ac4Var != null) {
                    return ((Number) ac4Var.invoke(this, Float.valueOf(f))).floatValue();
                }
                l26 l26Var = (l26) this.D;
                if (l26Var.P) {
                    return f;
                }
                ak8 ak8Var = new ak8();
                ak8Var.A = l26Var;
                while (true) {
                    wu wuVar = ((l26) ak8Var.A).R;
                    float f2 = Float.NaN;
                    float f3 = (wuVar == null || (iV2 = c10.V(ew4Var, (ew4[]) wuVar.b)) < 0) ? Float.NaN : ((float[]) wuVar.c)[iV2];
                    boolean zIsNaN = Float.isNaN(f3);
                    Object obj = ak8Var.A;
                    if (!zIsNaN) {
                        ((l26) obj).S(l26Var.Z(), ew4Var);
                        return ew4Var.a(f3, ((l26) ak8Var.A).X(), l26Var.X());
                    }
                    l26 l26Var2 = (l26) obj;
                    ac4 ac4Var2 = l26Var2.I;
                    if (ac4Var2 != null && (mb4Var = l26Var2.J) != null && ((Boolean) mb4Var.invoke(ew4Var)).booleanValue()) {
                        l26 l26Var3 = (l26) ak8Var.A;
                        fp6 fp6Var = l26Var3.L;
                        if (fp6Var == null) {
                            long[] jArr = f79.a;
                            fp6Var = new fp6();
                            l26Var3.L = fp6Var;
                        }
                        Object objG = fp6Var.g(ew4Var);
                        if (objG == null) {
                            objG = new sq7(l26Var3.a0(), l26Var3, ew4Var);
                            fp6Var.m(ew4Var, objG);
                        }
                        sq7 sq7Var = (sq7) objG;
                        sq7Var.A = l26Var3.a0();
                        oh ohVar = l26Var.Z().O;
                        if (ohVar != null && (snapshotObserver = ohVar.getSnapshotObserver()) != null) {
                            snapshotObserver.a.d(sq7Var, l26.U, new zd4((Object) ac4Var2, (Object) ak8Var, (Object) ew4Var, (byte) 5));
                        }
                        ((l26) ak8Var.A).S(l26Var.Z(), ew4Var);
                        wu wuVar2 = ((l26) ak8Var.A).R;
                        if (wuVar2 != null && (iV = c10.V(ew4Var, (ew4[]) wuVar2.b)) >= 0) {
                            f2 = ((float[]) wuVar2.c)[iV];
                        }
                        if (!Float.isNaN(f2)) {
                            return ew4Var.a(f2, ((l26) ak8Var.A).X(), l26Var.X());
                        }
                    }
                    l26 l26VarB0 = ((l26) ak8Var.A).b0();
                    if (l26VarB0 == null) {
                        ((l26) ak8Var.A).S(l26Var.Z(), ew4Var);
                        return f;
                    }
                    ak8Var.A = l26VarB0;
                }
                break;
            default:
                return f;
        }
    }

    @Override // defpackage.qq7
    public final LayoutDirection b() {
        byte b = this.B;
        Object obj = this.D;
        switch (b) {
            case 0:
                return ((l26) obj).getLayoutDirection();
            default:
                return ((oh) obj).getLayoutDirection();
        }
    }

    @Override // defpackage.qq7
    public final int c() {
        byte b = this.B;
        Object obj = this.D;
        switch (b) {
            case 0:
                return ((l26) obj).L();
            default:
                return ((oh) obj).getRoot().h0.p.A;
        }
    }

    @Override // defpackage.pj2
    public final float getDensity() {
        byte b = this.B;
        Object obj = this.D;
        switch (b) {
            case 0:
                return ((l26) obj).getDensity();
            default:
                return ((oh) obj).getDensity().getDensity();
        }
    }

    @Override // defpackage.pj2
    public final float getFontScale() {
        byte b = this.B;
        Object obj = this.D;
        switch (b) {
            case 0:
                return ((l26) obj).getFontScale();
            default:
                return ((oh) obj).getDensity().getFontScale();
        }
    }
}
