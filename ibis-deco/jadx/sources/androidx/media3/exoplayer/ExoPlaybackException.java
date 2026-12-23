package androidx.media3.exoplayer;

import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.media3.common.C0073b;
import androidx.media3.common.PlaybackException;
import com.pubmatic.sdk.common.POBError;
import p000.ml0;
import p000.mr1;
import p000.p73;
import p000.s80;
import p000.yp3;

/* JADX INFO: loaded from: classes.dex */
public final class ExoPlaybackException extends PlaybackException {

    /* JADX INFO: renamed from: c */
    public final int f1167c;

    /* JADX INFO: renamed from: d */
    public final String f1168d;

    /* JADX INFO: renamed from: e */
    public final int f1169e;

    /* JADX INFO: renamed from: f */
    public final C0073b f1170f;

    /* JADX INFO: renamed from: g */
    public final int f1171g;

    /* JADX INFO: renamed from: h */
    public final mr1 f1172h;

    /* JADX INFO: renamed from: i */
    public final boolean f1173i;

    static {
        ml0.m30056w(1001, 1002, 1003, 1004, 1005);
        p73.m31067z(POBError.INTERNAL_ERROR);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ExoPlaybackException(int i, Exception exc, int i2, String str, int i3, C0073b c0073b, int i4, boolean z) {
        String str2;
        int i5;
        C0073b c0073b2;
        String string;
        String str3;
        if (i == 0) {
            str2 = str;
            i5 = i3;
            c0073b2 = c0073b;
            string = "Source error";
        } else if (i != 1) {
            string = i != 3 ? "Unexpected runtime error" : "Remote error";
            str2 = str;
            i5 = i3;
            c0073b2 = c0073b;
        } else {
            StringBuilder sb = new StringBuilder();
            str2 = str;
            sb.append(str2);
            sb.append(" error, index=");
            i5 = i3;
            sb.append(i5);
            sb.append(", format=");
            c0073b2 = c0073b;
            sb.append(c0073b2);
            sb.append(", format_supported=");
            int i6 = p73.f49779a;
            if (i4 == 0) {
                str3 = "NO";
            } else if (i4 == 1) {
                str3 = "NO_UNSUPPORTED_TYPE";
            } else if (i4 == 2) {
                str3 = "NO_UNSUPPORTED_DRM";
            } else if (i4 == 3) {
                str3 = "NO_EXCEEDS_CAPABILITIES";
            } else {
                if (i4 != 4) {
                    yp3.m33776n();
                    throw null;
                }
                str3 = "YES";
            }
            sb.append(str3);
            string = sb.toString();
        }
        this(TextUtils.isEmpty(null) ? string : string.concat(": null"), exc, i2, i, str2, i5, c0073b2, i4, null, SystemClock.elapsedRealtime(), z);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExoPlaybackException(String str, Throwable th, int i, int i2, String str2, int i3, C0073b c0073b, int i4, mr1 mr1Var, long j, boolean z) {
        super(i, j, str, th);
        Bundle bundle = Bundle.EMPTY;
        s80.m32066j(!z || i2 == 1);
        s80.m32066j(th != null || i2 == 3);
        this.f1167c = i2;
        this.f1168d = str2;
        this.f1169e = i3;
        this.f1170f = c0073b;
        this.f1171g = i4;
        this.f1172h = mr1Var;
        this.f1173i = z;
    }

    public ExoPlaybackException(int i, Exception exc, int i2) {
        this(i, exc, i2, null, -1, null, 4, false);
    }
}
