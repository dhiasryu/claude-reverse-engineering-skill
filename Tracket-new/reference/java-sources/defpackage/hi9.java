package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hi9 {
    public static final fi9 Companion = new fi9();
    public byte[] a;
    public j69 b;

    public hi9(byte[] bArr) {
        this.a = bArr;
    }

    public final Object a(ej5 ej5Var) {
        Object objB;
        ej5Var.getClass();
        j69 j69Var = this.b;
        if (j69Var == null || (objB = j69Var.B) == null) {
            byte[] bArr = this.a;
            objB = bArr != null ? ehh.b(ej5Var, bArr) : null;
        }
        this.b = null;
        this.a = null;
        return objB;
    }
}
