package p109h3;

import android.net.Uri;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.util.C4174a;
import java.util.Arrays;

/* JADX INFO: renamed from: h3.c */
/* JADX INFO: loaded from: classes.dex */
public final class C7431c {

    /* JADX INFO: renamed from: a */
    public final Uri f30346a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final byte[] f30347b;

    /* JADX INFO: renamed from: c */
    public final long f30348c;

    /* JADX INFO: renamed from: d */
    public final long f30349d;

    /* JADX INFO: renamed from: e */
    public final long f30350e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public final String f30351f;

    /* JADX INFO: renamed from: g */
    public final int f30352g;

    public C7431c(Uri uri, long j9, long j10, @Nullable String str) {
        this(uri, j9, j9, j10, str, 0);
    }

    /* JADX INFO: renamed from: a */
    public boolean m23792a(int i9) {
        return (this.f30352g & i9) == i9;
    }

    public String toString() {
        return "DataSpec[" + this.f30346a + ", " + Arrays.toString(this.f30347b) + ", " + this.f30348c + ", " + this.f30349d + ", " + this.f30350e + ", " + this.f30351f + ", " + this.f30352g + "]";
    }

    public C7431c(Uri uri, long j9, long j10, long j11, @Nullable String str, int i9) {
        this(uri, null, j9, j10, j11, str, i9);
    }

    public C7431c(Uri uri, @Nullable byte[] bArr, long j9, long j10, long j11, @Nullable String str, int i9) {
        boolean z8 = true;
        C4174a.m4857a(j9 >= 0);
        C4174a.m4857a(j10 >= 0);
        if (j11 <= 0 && j11 != -1) {
            z8 = false;
        }
        C4174a.m4857a(z8);
        this.f30346a = uri;
        this.f30347b = bArr;
        this.f30348c = j9;
        this.f30349d = j10;
        this.f30350e = j11;
        this.f30351f = str;
        this.f30352g = i9;
    }
}
