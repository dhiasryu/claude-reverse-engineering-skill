package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cd implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ String B;
    public final /* synthetic */ String D;

    public /* synthetic */ cd(String str, String str2, byte b) {
        this.A = b;
        this.B = str;
        this.D = str2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) throws Exception {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        String str = this.D;
        String str2 = this.B;
        switch (b) {
            case 0:
                yf9 yf9Var = (yf9) obj;
                yf9Var.getClass();
                vf9.b(yf9Var, str2);
                vf9.j(yf9Var, str);
                return y2cVar;
            case 1:
                yf9 yf9Var2 = (yf9) obj;
                yf9Var2.getClass();
                vf9.b(yf9Var2, str2);
                vf9.j(yf9Var2, str);
                return y2cVar;
            case 2:
                yf9 yf9Var3 = (yf9) obj;
                yf9Var3.getClass();
                vf9.b(yf9Var3, str2 + ", " + str);
                vf9.g(yf9Var3, 0);
                return y2cVar;
            case 3:
                yf9 yf9Var4 = (yf9) obj;
                yf9Var4.getClass();
                vf9.b(yf9Var4, str2 + ", " + str);
                vf9.g(yf9Var4, 0);
                return y2cVar;
            case 4:
                yf9 yf9Var5 = (yf9) obj;
                yf9Var5.getClass();
                vf9.b(yf9Var5, str2 + ", " + str);
                vf9.g(yf9Var5, 0);
                return y2cVar;
            case 5:
                yf9 yf9Var6 = (yf9) obj;
                yf9Var6.getClass();
                vf9.b(yf9Var6, str2 + ", " + str);
                vf9.g(yf9Var6, 0);
                return y2cVar;
            case 6:
                yf9 yf9Var7 = (yf9) obj;
                yf9Var7.getClass();
                if (str2 != null) {
                    vf9.b(yf9Var7, str2 + " " + str + " 1");
                }
                return y2cVar;
            case 7:
                yf9 yf9Var8 = (yf9) obj;
                yf9Var8.getClass();
                vf9.b(yf9Var8, str2);
                vf9.j(yf9Var8, str);
                return y2cVar;
            case 8:
                yf9 yf9Var9 = (yf9) obj;
                yf9Var9.getClass();
                vf9.b(yf9Var9, str2 + ": " + str);
                return y2cVar;
            case 9:
                yf9 yf9Var10 = (yf9) obj;
                yf9Var10.getClass();
                vf9.b(yf9Var10, str2);
                vf9.j(yf9Var10, str);
                return y2cVar;
            default:
                e49 e49Var = (e49) obj;
                e49Var.getClass();
                rua ruaVarL0 = e49Var.l0("UPDATE projects SET name = ? WHERE id = ?");
                try {
                    ruaVarL0.b(1, str2);
                    ruaVarL0.b(2, str);
                    ruaVarL0.m();
                    return y2cVar;
                } finally {
                    ruaVarL0.close();
                }
        }
    }
}
