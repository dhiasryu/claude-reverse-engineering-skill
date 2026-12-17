package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class d7d {
    public static final dhh a;
    public static volatile String b;
    public static final d4e c;

    static {
        b7d b7dVar = b7d.B;
        int i = s65.D;
        dih dihVar = new dih(b7dVar, true, tk8.K);
        sm4 sm4Var = new sm4();
        sm4Var.B = dihVar;
        c = new d4e(sm4Var, (byte) 19);
        a = new dhh("__phenotype_server_token", sm4Var, "");
        b = null;
    }

    public static String a() {
        return (String) a.get();
    }
}
