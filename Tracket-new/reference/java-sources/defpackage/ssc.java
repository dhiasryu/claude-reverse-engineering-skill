package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ssc implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ ak8 B;
    public final /* synthetic */ wh8 D;
    public final /* synthetic */ ak8 E;
    public final /* synthetic */ ak8 F;

    public /* synthetic */ ssc(wh8 wh8Var, ak8 ak8Var, ak8 ak8Var2, ak8 ak8Var3) {
        this.D = wh8Var;
        this.B = ak8Var;
        this.E = ak8Var2;
        this.F = ak8Var3;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws IOException {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ak8 ak8Var = this.F;
        ak8 ak8Var2 = this.E;
        wh8 wh8Var = this.D;
        ak8 ak8Var3 = this.B;
        switch (b) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                long jLongValue = ((Long) obj2).longValue();
                if (iIntValue != 21589) {
                    return y2cVar;
                }
                if (jLongValue >= 1) {
                    byte b2 = wh8Var.readByte();
                    boolean z = (b2 & 1) == 1;
                    boolean z2 = (b2 & 2) == 2;
                    boolean z3 = (b2 & 4) == 4;
                    long j = z ? 5L : 1L;
                    if (z2) {
                        j += 4;
                    }
                    if (z3) {
                        j += 4;
                    }
                    if (jLongValue >= j) {
                        if (z) {
                            ak8Var3.A = Integer.valueOf(wh8Var.v());
                        }
                        if (z2) {
                            ak8Var2.A = Integer.valueOf(wh8Var.v());
                        }
                        if (!z3) {
                            return y2cVar;
                        }
                        ak8Var.A = Integer.valueOf(wh8Var.v());
                        return y2cVar;
                    }
                    wx3.m("bad zip: extended timestamp extra too short");
                } else {
                    wx3.m("bad zip: extended timestamp extra too short");
                }
                return null;
            default:
                int iIntValue2 = ((Integer) obj).intValue();
                long jLongValue2 = ((Long) obj2).longValue();
                if (iIntValue2 != 1) {
                    return y2cVar;
                }
                if (ak8Var3.A != null) {
                    wx3.m("bad zip: NTFS extra attribute tag 0x0001 repeated");
                } else {
                    if (jLongValue2 == 24) {
                        ak8Var3.A = Long.valueOf(wh8Var.z());
                        ak8Var2.A = Long.valueOf(wh8Var.z());
                        ak8Var.A = Long.valueOf(wh8Var.z());
                        return y2cVar;
                    }
                    wx3.m("bad zip: NTFS extra attribute tag 0x0001 size != 24");
                }
                return null;
        }
    }

    public /* synthetic */ ssc(ak8 ak8Var, wh8 wh8Var, ak8 ak8Var2, ak8 ak8Var3) {
        this.B = ak8Var;
        this.D = wh8Var;
        this.E = ak8Var2;
        this.F = ak8Var3;
    }
}
