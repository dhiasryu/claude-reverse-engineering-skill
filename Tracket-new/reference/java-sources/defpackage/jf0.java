package defpackage;

import com.google.firebase.ml.modeldownloader.internal.FirebaseMlLogEvent$EventName;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jf0 extends nx3 {
    public final FirebaseMlLogEvent$EventName b;
    public final pf0 c;
    public final mf0 d;
    public final kf0 e;

    public jf0(FirebaseMlLogEvent$EventName firebaseMlLogEvent$EventName, pf0 pf0Var, mf0 mf0Var, kf0 kf0Var) {
        this.b = firebaseMlLogEvent$EventName;
        this.c = pf0Var;
        this.d = mf0Var;
        this.e = kf0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof nx3)) {
            return false;
        }
        jf0 jf0Var = (jf0) ((nx3) obj);
        if (!this.b.equals(jf0Var.b) || !this.c.equals(jf0Var.c)) {
            return false;
        }
        mf0 mf0Var = jf0Var.d;
        mf0 mf0Var2 = this.d;
        if (mf0Var2 == null) {
            if (mf0Var != null) {
                return false;
            }
        } else if (!mf0Var2.equals(mf0Var)) {
            return false;
        }
        kf0 kf0Var = jf0Var.e;
        kf0 kf0Var2 = this.e;
        if (kf0Var2 == null) {
            return kf0Var == null;
        }
        return kf0Var2.equals(kf0Var);
    }

    public final int hashCode() {
        int iHashCode = (((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003;
        mf0 mf0Var = this.d;
        int iHashCode2 = (iHashCode ^ (mf0Var == null ? 0 : mf0Var.hashCode())) * 1000003;
        kf0 kf0Var = this.e;
        return iHashCode2 ^ (kf0Var != null ? kf0Var.hashCode() : 0);
    }

    public final String toString() {
        return "FirebaseMlLogEvent{eventName=" + this.b + ", systemInfo=" + this.c + ", modelDownloadLogEvent=" + this.d + ", deleteModelLogEvent=" + this.e + "}";
    }
}
