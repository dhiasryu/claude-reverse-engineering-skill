package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w66 implements cc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;

    public /* synthetic */ w66(o33 o33Var, byte b) {
        this.A = b;
        this.B = o33Var;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        o33 o33Var = this.B;
        String str = (String) obj;
        String str2 = (String) obj2;
        eg4 eg4Var = (eg4) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        switch (b) {
            case 0:
                str.getClass();
                str2.getClass();
                int i = (iIntValue & 6) == 0 ? (eg4Var.g(str) ? 4 : 2) | iIntValue : iIntValue;
                if ((iIntValue & 48) == 0) {
                    i |= eg4Var.g(str2) ? 32 : 16;
                }
                if (!eg4Var.Y(i & 1, (i & 147) != 146)) {
                    eg4Var.b0();
                } else {
                    int i2 = o33.v0;
                    int i3 = i << 3;
                    ozd.b(o33Var, str, str2, eg4Var, 8 | (i3 & 112) | (i3 & 896));
                }
                break;
            default:
                str.getClass();
                str2.getClass();
                int i4 = (iIntValue & 6) == 0 ? (eg4Var.g(str) ? 4 : 2) | iIntValue : iIntValue;
                if ((iIntValue & 48) == 0) {
                    i4 |= eg4Var.g(str2) ? 32 : 16;
                }
                if (!eg4Var.Y(i4 & 1, (i4 & 147) != 146)) {
                    eg4Var.b0();
                } else {
                    int i5 = o33.v0;
                    int i6 = i4 << 3;
                    ozd.b(o33Var, str, str2, eg4Var, 8 | (i6 & 112) | (i6 & 896));
                }
                break;
        }
        return y2cVar;
    }
}
