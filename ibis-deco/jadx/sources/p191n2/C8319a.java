package p191n2;

import androidx.annotation.Nullable;
import com.google.android.exoplayer2.Format;

/* JADX INFO: renamed from: n2.a */
/* JADX INFO: loaded from: classes.dex */
public final class C8319a {

    /* JADX INFO: renamed from: a */
    public final int f33942a;

    /* JADX INFO: renamed from: b */
    public final int f33943b;

    /* JADX INFO: renamed from: c */
    public final long f33944c;

    /* JADX INFO: renamed from: d */
    public final long f33945d;

    /* JADX INFO: renamed from: e */
    public final long f33946e;

    /* JADX INFO: renamed from: f */
    public final Format f33947f;

    /* JADX INFO: renamed from: g */
    public final int f33948g;

    /* JADX INFO: renamed from: h */
    @Nullable
    public final long[] f33949h;

    /* JADX INFO: renamed from: i */
    @Nullable
    public final long[] f33950i;

    /* JADX INFO: renamed from: j */
    public final int f33951j;

    /* JADX INFO: renamed from: k */
    @Nullable
    private final C8320b[] f33952k;

    public C8319a(int i9, int i10, long j9, long j10, long j11, Format format, int i11, @Nullable C8320b[] c8320bArr, int i12, @Nullable long[] jArr, @Nullable long[] jArr2) {
        this.f33942a = i9;
        this.f33943b = i10;
        this.f33944c = j9;
        this.f33945d = j10;
        this.f33946e = j11;
        this.f33947f = format;
        this.f33948g = i11;
        this.f33952k = c8320bArr;
        this.f33951j = i12;
        this.f33949h = jArr;
        this.f33950i = jArr2;
    }

    /* JADX INFO: renamed from: a */
    public C8320b m26842a(int i9) {
        C8320b[] c8320bArr = this.f33952k;
        if (c8320bArr == null) {
            return null;
        }
        return c8320bArr[i9];
    }
}
