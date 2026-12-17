package defpackage;

import com.google.android.datatransport.runtime.backends.BackendResponse$Status;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jd0 {
    public final BackendResponse$Status a;
    public final long b;
    public final String c;

    public jd0(BackendResponse$Status backendResponse$Status, long j, String str) {
        this.a = backendResponse$Status;
        this.b = j;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof jd0)) {
            return false;
        }
        jd0 jd0Var = (jd0) obj;
        if (!this.a.equals(jd0Var.a) || this.b != jd0Var.b) {
            return false;
        }
        String str = jd0Var.c;
        String str2 = this.c;
        if (str2 == null) {
            return str == null;
        }
        return str2.equals(str);
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() ^ 1000003) * 1000003;
        long j = this.b;
        int i = (iHashCode ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        String str = this.c;
        return i ^ (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackendResponse{status=");
        sb.append(this.a);
        sb.append(", nextRequestWaitMillis=");
        sb.append(this.b);
        sb.append(", updatedPseudonymousId=");
        return lq0.p(sb, this.c, "}");
    }
}
