package defpackage;

import android.app.PendingIntent;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pwc extends vv8 {
    public final PendingIntent A;
    public final boolean B;

    public pwc(PendingIntent pendingIntent, boolean z) {
        if (pendingIntent == null) {
            wx3.u("Null pendingIntent");
            throw null;
        }
        this.A = pendingIntent;
        this.B = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vv8) {
            pwc pwcVar = (pwc) ((vv8) obj);
            if (this.A.equals(pwcVar.A) && this.B == pwcVar.B) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.A.hashCode() ^ 1000003) * 1000003) ^ (true != this.B ? 1237 : 1231);
    }

    public final String toString() {
        return mz1.j(mz1.l("ReviewInfo{pendingIntent=", this.A.toString(), ", isNoOp="), this.B, "}");
    }
}
