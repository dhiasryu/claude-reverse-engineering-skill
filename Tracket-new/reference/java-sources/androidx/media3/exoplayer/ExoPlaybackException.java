package androidx.media3.exoplayer;

import android.os.Bundle;
import android.os.SystemClock;
import androidx.media3.common.PlaybackException;
import defpackage.ar8;
import defpackage.bhh;
import defpackage.qc6;
import defpackage.s64;
import defpackage.z3c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ExoPlaybackException extends PlaybackException {
    public final byte D;
    public final String E;
    public final int F;
    public final s64 G;
    public final int H;
    public final qc6 I;
    public final boolean J;

    /* JADX WARN: Illegal instructions before constructor call */
    public ExoPlaybackException(int i, Exception exc, int i2, String str, int i3, s64 s64Var, int i4, qc6 qc6Var, boolean z) {
        String str2;
        int i5;
        s64 s64Var2;
        String string;
        String str3;
        if (i == 0) {
            str2 = str;
            i5 = i3;
            s64Var2 = s64Var;
            string = "Source error";
        } else if (i != 1) {
            string = i != 3 ? "Unexpected runtime error" : "Remote error";
            str2 = str;
            i5 = i3;
            s64Var2 = s64Var;
        } else {
            StringBuilder sb = new StringBuilder();
            str2 = str;
            sb.append(str2);
            sb.append(" error, index=");
            i5 = i3;
            sb.append(i5);
            sb.append(", format=");
            s64Var2 = s64Var;
            sb.append(s64Var2);
            sb.append(", format_supported=");
            String str4 = z3c.a;
            if (i4 == 0) {
                str3 = "NO";
            } else if (i4 == 1) {
                str3 = "NO_UNSUPPORTED_SUBTYPE";
            } else if (i4 == 2) {
                str3 = "NO_UNSUPPORTED_DRM";
            } else if (i4 == 3) {
                str3 = "NO_EXCEEDS_CAPABILITIES";
            } else {
                if (i4 != 4) {
                    ar8.q();
                    throw null;
                }
                str3 = "YES";
            }
            sb.append(str3);
            string = sb.toString();
        }
        this(string, exc, i2, i, str2, i5, s64Var2, i4, qc6Var, SystemClock.elapsedRealtime(), z);
    }

    public final ExoPlaybackException a(qc6 qc6Var) {
        String message = getMessage();
        String str = z3c.a;
        return new ExoPlaybackException(message, getCause(), this.A, this.D, this.E, this.F, this.G, this.H, qc6Var, this.B, this.J);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ExoPlaybackException(String str, Throwable th, int i, int i2, String str2, int i3, s64 s64Var, int i4, qc6 qc6Var, long j, boolean z) {
        super(i, j, str, th);
        Bundle bundle = Bundle.EMPTY;
        bhh.g(!z || i2 == 1);
        bhh.g(th != null || i2 == 3);
        this.D = i2;
        this.E = str2;
        this.F = i3;
        this.G = s64Var;
        this.H = i4;
        this.I = qc6Var;
        this.J = z;
    }

    public ExoPlaybackException(int i, Exception exc, int i2) {
        this(i, exc, i2, null, -1, null, 4, null, false);
    }
}
