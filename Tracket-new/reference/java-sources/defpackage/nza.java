package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nza {
    public nu3[] a;
    public boolean b;
    public short c;
    public Object d;

    public static nza b() {
        nza nzaVar = new nza();
        nzaVar.b = true;
        nzaVar.c = (short) 0;
        return nzaVar;
    }

    public final nza a() {
        ygh.c("execute parameter required", ((fl8) this.d) != null);
        nu3[] nu3VarArr = this.a;
        boolean z = this.b;
        short s = this.c;
        nza nzaVar = new nza();
        nzaVar.d = this;
        nzaVar.a = nu3VarArr;
        boolean z2 = false;
        if (nu3VarArr != null && z) {
            z2 = true;
        }
        nzaVar.b = z2;
        nzaVar.c = s;
        return nzaVar;
    }
}
