package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i26 implements pj2 {
    public final ew4 A;
    public boolean B;
    public long D = 9223372034707292159L;
    public long E = 0;
    public vo6 F;
    public final /* synthetic */ l26 G;

    public i26(l26 l26Var, ew4 ew4Var) {
        this.G = l26Var;
        this.A = ew4Var;
    }

    public final void a(ew4 ew4Var, float f) {
        l26 l26Var = this.G;
        wu wuVar = l26Var.R;
        if (wuVar == null) {
            wuVar = new wu();
            l26Var.R = wuVar;
        }
        int iV = c10.V(ew4Var, (ew4[]) wuVar.b);
        if (iV < 0) {
            int i = wuVar.a;
            ew4[] ew4VarArr = (ew4[]) wuVar.b;
            if (i == ew4VarArr.length) {
                int i2 = i << 1;
                wuVar.b = (ew4[]) Arrays.copyOf(ew4VarArr, i2);
                wuVar.c = Arrays.copyOf((float[]) wuVar.c, i2);
                wuVar.d = Arrays.copyOf((byte[]) wuVar.d, i2);
            }
            ((ew4[]) wuVar.b)[i] = ew4Var;
            ((byte[]) wuVar.d)[i] = 3;
            ((float[]) wuVar.c)[i] = f;
            wuVar.a++;
        } else {
            float[] fArr = (float[]) wuVar.c;
            if (fArr[iV] == f) {
                byte[] bArr = (byte[]) wuVar.d;
                if (bArr[iV] == 2) {
                    bArr[iV] = 0;
                }
            } else {
                fArr[iV] = f;
                ((byte[]) wuVar.d)[iV] = 1;
            }
        }
        ew4 ew4Var2 = this.A;
        if (ew4Var2 == null || ge5.i(ew4Var, ew4Var2)) {
            return;
        }
        vo6 vo6Var = this.F;
        if (vo6Var == null) {
            vo6Var = new vo6(2);
            this.F = vo6Var;
        }
        if (vo6Var.e(ew4Var)) {
            return;
        }
        vo6Var.a(ew4Var);
    }

    @Override // defpackage.pj2
    public final float getDensity() {
        return this.G.getDensity();
    }

    @Override // defpackage.pj2
    public final float getFontScale() {
        return this.G.getFontScale();
    }
}
