package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yqh {
    public final boolean a;

    /* JADX WARN: Multi-variable type inference failed */
    public yqh(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof yqh) && this.a == ((yqh) obj).a;
    }

    public final int hashCode() {
        return (((this.a ? 1 : 0) ^ 1000003) * 1000003) ^ 1237;
    }

    public final String toString() {
        return ma5.l("AppUpdateOptions{appUpdateType=", this.a ? 1 : 0, ", allowAssetPackDeletion=false}");
    }
}
