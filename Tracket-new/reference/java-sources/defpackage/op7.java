package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class op7 implements pp7 {
    public final sd4 a;

    public op7(sd4 sd4Var) {
        this.a = sd4Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof op7) && this.a.equals(((op7) obj).a);
        }
        return true;
    }

    @Override // defpackage.pp7
    public final String getKey() {
        return "media:".concat(this.a.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Media(item=" + this.a + ")";
    }
}
