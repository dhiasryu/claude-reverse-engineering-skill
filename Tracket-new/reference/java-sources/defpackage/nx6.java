package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nx6 implements ac4 {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ pp D;

    public nx6(boolean z, boolean z2, pp ppVar) {
        this.A = z;
        this.B = z2;
        this.D = ppVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        str.getClass();
        str2.getClass();
        if ((!this.A || !str.equals("Content-Length")) && (!this.B || !str.equalsIgnoreCase("Proxy-Authorization"))) {
            bt4 bt4Var = (bt4) this.D.E;
            bt4Var.getClass();
            xh.j(str);
            xh.k(str2, str);
            xh.a(bt4Var, str, str2);
        }
        return y2c.a;
    }
}
