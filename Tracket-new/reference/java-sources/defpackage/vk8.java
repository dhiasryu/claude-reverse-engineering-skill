package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vk8 extends k6f {
    public final k6f a;
    public final int b;

    public vk8(k6f k6fVar, int i) {
        this.a = k6fVar;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vk8)) {
            return false;
        }
        vk8 vk8Var = (vk8) obj;
        return vk8Var.a.equals(this.a) && vk8Var.b == this.b;
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b * 31);
    }
}
