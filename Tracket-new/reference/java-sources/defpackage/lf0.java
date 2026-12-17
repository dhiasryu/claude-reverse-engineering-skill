package defpackage;

import com.google.firebase.ml.modeldownloader.internal.FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;
import com.google.firebase.ml.modeldownloader.internal.FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lf0 {
    public FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode a;
    public FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus b;
    public int c;
    public long d;
    public long e;
    public nf0 f;
    public byte g;

    public final mf0 a() {
        FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;
        FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus firebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;
        nf0 nf0Var;
        if (this.g == 7 && (firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode = this.a) != null && (firebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus = this.b) != null && (nf0Var = this.f) != null) {
            return new mf0(firebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode, firebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus, this.c, this.d, this.e, nf0Var);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" errorCode");
        }
        if (this.b == null) {
            sb.append(" downloadStatus");
        }
        if ((this.g & 1) == 0) {
            sb.append(" downloadFailureStatus");
        }
        if ((this.g & 2) == 0) {
            sb.append(" roughDownloadDurationMs");
        }
        if ((this.g & 4) == 0) {
            sb.append(" exactDownloadDurationMs");
        }
        if (this.f == null) {
            sb.append(" options");
        }
        tw2.p(lq0.n("Missing required properties:", sb));
        return null;
    }
}
