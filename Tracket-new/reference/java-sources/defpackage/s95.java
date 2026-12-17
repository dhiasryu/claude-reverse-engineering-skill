package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s95 implements vd8 {
    public Object A;

    public static s95 a(Object obj) {
        if (obj == null) {
            wx3.u("instance cannot be null");
            return null;
        }
        s95 s95Var = new s95();
        s95Var.A = obj;
        return s95Var;
    }

    @Override // defpackage.wd8
    public final Object get() {
        return this.A;
    }
}
