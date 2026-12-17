package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kf0 extends ix3 {
    public final boolean a;

    public kf0(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof ix3) && this.a == ((kf0) ((ix3) obj)).a;
        }
        return true;
    }

    public final int hashCode() {
        return (-722379962) ^ (this.a ? 1231 : 1237);
    }

    public final String toString() {
        return mz1.j(new StringBuilder("DeleteModelLogEvent{modelType=1, isSuccessful="), this.a, "}");
    }
}
