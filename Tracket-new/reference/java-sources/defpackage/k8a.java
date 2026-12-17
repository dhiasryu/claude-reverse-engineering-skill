package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k8a implements fw3 {
    public final float A;
    public final float B;
    public final Object D;

    public /* synthetic */ k8a(Object obj, int i) {
        this(1.0f, 1500.0f, (i & 4) != 0 ? null : obj);
    }

    @Override // defpackage.ds
    public final z5c a(k0c k0cVar) {
        Object obj = this.D;
        return new b29(this.A, this.B, obj == null ? null : (rs) k0cVar.a.invoke(obj));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k8a) {
            k8a k8aVar = (k8a) obj;
            if (k8aVar.A == this.A && k8aVar.B == this.B && ge5.i(k8aVar.D, this.D)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.D;
        return Float.hashCode(this.B) + ok2.a((obj != null ? obj.hashCode() : 0) * 31, this.A, 31);
    }

    public k8a(float f, float f2, Object obj) {
        this.A = f;
        this.B = f2;
        this.D = obj;
    }
}
