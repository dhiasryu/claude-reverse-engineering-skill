package p282u2;

import androidx.annotation.Nullable;
import com.google.android.exoplayer2.AbstractC4121p;
import com.google.android.exoplayer2.util.C4174a;

/* JADX INFO: renamed from: u2.a */
/* JADX INFO: loaded from: classes.dex */
public final class C9021a extends AbstractC4121p {

    /* JADX INFO: renamed from: b */
    private final long f38306b;

    /* JADX INFO: renamed from: c */
    private final long f38307c;

    /* JADX INFO: renamed from: d */
    private final long f38308d;

    /* JADX INFO: renamed from: e */
    private final long f38309e;

    /* JADX INFO: renamed from: f */
    private final long f38310f;

    /* JADX INFO: renamed from: g */
    private final long f38311g;

    /* JADX INFO: renamed from: h */
    private final boolean f38312h;

    /* JADX INFO: renamed from: i */
    private final boolean f38313i;

    /* JADX INFO: renamed from: j */
    @Nullable
    private final Object f38314j;

    /* JADX INFO: renamed from: k */
    private static final Object f38305k = new Object();

    public C9021a(long j9, boolean z8, boolean z9, @Nullable Object obj) {
        this(j9, j9, 0L, 0L, z8, z9, obj);
    }

    @Override // com.google.android.exoplayer2.AbstractC4121p
    /* JADX INFO: renamed from: b */
    public int mo4395b(Object obj) {
        return f38305k.equals(obj) ? 0 : -1;
    }

    @Override // com.google.android.exoplayer2.AbstractC4121p
    /* JADX INFO: renamed from: g */
    public AbstractC4121p.b mo4400g(int i9, AbstractC4121p.b bVar, boolean z8) {
        C4174a.m4859c(i9, 0, 1);
        return bVar.m4425o(null, z8 ? f38305k : null, 0, this.f38308d, -this.f38310f);
    }

    @Override // com.google.android.exoplayer2.AbstractC4121p
    /* JADX INFO: renamed from: h */
    public int mo4401h() {
        return 1;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0030 A[PHI: r1
      0x0030: PHI (r1v4 long) = (r1v3 long), (r1v3 long), (r1v7 long) binds: [B:7:0x0019, B:9:0x001f, B:14:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.google.android.exoplayer2.AbstractC4121p
    /* JADX INFO: renamed from: n */
    public AbstractC4121p.c mo4407n(int i9, AbstractC4121p.c cVar, boolean z8, long j9) {
        long j10;
        C4174a.m4859c(i9, 0, 1);
        Object obj = z8 ? this.f38314j : null;
        long j11 = this.f38311g;
        boolean z9 = this.f38313i;
        if (!z9 || j9 == 0) {
            j10 = j11;
        } else {
            long j12 = this.f38309e;
            if (j12 != -9223372036854775807L) {
                j11 += j9;
                if (j11 <= j12) {
                    j10 = j11;
                }
            }
            j10 = -9223372036854775807L;
        }
        return cVar.m4431e(obj, this.f38306b, this.f38307c, this.f38312h, z9, j10, this.f38309e, 0, 0, this.f38310f);
    }

    @Override // com.google.android.exoplayer2.AbstractC4121p
    /* JADX INFO: renamed from: o */
    public int mo4408o() {
        return 1;
    }

    public C9021a(long j9, long j10, long j11, long j12, boolean z8, boolean z9, @Nullable Object obj) {
        this(-9223372036854775807L, -9223372036854775807L, j9, j10, j11, j12, z8, z9, obj);
    }

    public C9021a(long j9, long j10, long j11, long j12, long j13, long j14, boolean z8, boolean z9, @Nullable Object obj) {
        this.f38306b = j9;
        this.f38307c = j10;
        this.f38308d = j11;
        this.f38309e = j12;
        this.f38310f = j13;
        this.f38311g = j14;
        this.f38312h = z8;
        this.f38313i = z9;
        this.f38314j = obj;
    }
}
