package defpackage;

import com.google.firebase.ml.modeldownloader.internal.FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;
import com.google.firebase.ml.modeldownloader.internal.FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mf0 extends lx3 {
    public final FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode a;
    public final FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus b;
    public final int c;
    public final long d;
    public final long e;
    public final nf0 f;

    public mf0(FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode, FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus firebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus, int i, long j, long j2, nf0 nf0Var) {
        this.a = firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;
        this.b = firebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;
        this.c = i;
        this.d = j;
        this.e = j2;
        this.f = nf0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof lx3)) {
            return false;
        }
        mf0 mf0Var = (mf0) ((lx3) obj);
        return this.a.equals(mf0Var.a) && this.b.equals(mf0Var.b) && this.c == mf0Var.c && this.d == mf0Var.d && this.e == mf0Var.e && this.f.equals(mf0Var.f);
    }

    public final int hashCode() {
        int iHashCode = (((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c) * 1000003;
        long j = this.d;
        int i = (iHashCode ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        long j2 = this.e;
        return ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.f.hashCode();
    }

    public final String toString() {
        return "ModelDownloadLogEvent{errorCode=" + this.a + ", downloadStatus=" + this.b + ", downloadFailureStatus=" + this.c + ", roughDownloadDurationMs=" + this.d + ", exactDownloadDurationMs=" + this.e + ", options=" + this.f + "}";
    }
}
