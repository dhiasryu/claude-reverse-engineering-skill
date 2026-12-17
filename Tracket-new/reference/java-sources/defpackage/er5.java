package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class er5 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ gr5 B;

    public /* synthetic */ er5(gr5 gr5Var, byte b) {
        this.A = b;
        this.B = gr5Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        gr5 gr5Var = this.B;
        switch (b) {
            case 0:
                lq5 lq5Var = (lq5) gr5Var.P.invoke();
                int iA = lq5Var.a();
                int i = 0;
                while (i < iA) {
                    if (lq5Var.b(i).equals(obj)) {
                        return Integer.valueOf(i);
                    }
                    i++;
                }
                i = -1;
                return Integer.valueOf(i);
            default:
                int iIntValue = ((Integer) obj).intValue();
                lq5 lq5Var2 = (lq5) gr5Var.P.invoke();
                if (iIntValue < 0 || iIntValue >= lq5Var2.a()) {
                    p85.a("Can't scroll to index " + iIntValue + ", it is out of bounds [0, " + lq5Var2.a() + ")");
                }
                hge.g(gr5Var.Y(), null, null, new ee1(gr5Var, iIntValue, null, (byte) 1), 3);
                return Boolean.TRUE;
        }
    }
}
