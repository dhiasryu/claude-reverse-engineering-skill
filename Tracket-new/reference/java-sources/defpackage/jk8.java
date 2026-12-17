package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jk8 {
    public fl8 a;
    public fl8 b;
    public le c;
    public nu3[] d;
    public boolean e;
    public short f;

    public final y85 a() {
        ygh.c("Must set register function", this.a != null);
        ygh.c("Must set unregister function", this.b != null);
        ygh.c("Must set holder", this.c != null);
        ry5 ry5Var = (ry5) this.c.c;
        ygh.k(ry5Var, "Key must not be null");
        return new y85(new dvc(this, this.c, this.d, this.e, this.f), new j69((Object) this, (Object) ry5Var, (byte) 10), (byte) 28);
    }
}
