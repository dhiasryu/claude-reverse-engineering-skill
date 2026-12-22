package p089f3;

import androidx.annotation.Nullable;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.source.TrackGroup;
import com.google.android.exoplayer2.trackselection.InterfaceC4145b;
import com.google.android.exoplayer2.util.C4174a;
import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: renamed from: f3.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7286a implements InterfaceC4145b {

    /* JADX INFO: renamed from: a */
    protected final TrackGroup f29899a;

    /* JADX INFO: renamed from: b */
    protected final int f29900b;

    /* JADX INFO: renamed from: c */
    protected final int[] f29901c;

    /* JADX INFO: renamed from: d */
    private final Format[] f29902d;

    /* JADX INFO: renamed from: e */
    private int f29903e;

    /* JADX INFO: renamed from: f3.a$b */
    private static final class b implements Comparator<Format> {
        private b() {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(Format format, Format format2) {
            return format2.f4656b - format.f4656b;
        }
    }

    public AbstractC7286a(TrackGroup trackGroup, int... iArr) {
        int i9 = 0;
        C4174a.m4862f(iArr.length > 0);
        this.f29899a = (TrackGroup) C4174a.m4861e(trackGroup);
        int length = iArr.length;
        this.f29900b = length;
        this.f29902d = new Format[length];
        for (int i10 = 0; i10 < iArr.length; i10++) {
            this.f29902d[i10] = trackGroup.m4432a(iArr[i10]);
        }
        Arrays.sort(this.f29902d, new b());
        this.f29901c = new int[this.f29900b];
        while (true) {
            int i11 = this.f29900b;
            if (i9 >= i11) {
                long[] jArr = new long[i11];
                return;
            } else {
                this.f29901c[i9] = trackGroup.m4433b(this.f29902d[i9]);
                i9++;
            }
        }
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        AbstractC7286a abstractC7286a = (AbstractC7286a) obj;
        return this.f29899a == abstractC7286a.f29899a && Arrays.equals(this.f29901c, abstractC7286a.f29901c);
    }

    public int hashCode() {
        if (this.f29903e == 0) {
            this.f29903e = (System.identityHashCode(this.f29899a) * 31) + Arrays.hashCode(this.f29901c);
        }
        return this.f29903e;
    }

    @Override // com.google.android.exoplayer2.trackselection.InterfaceC4145b
    public final int length() {
        return this.f29901c.length;
    }

    @Override // com.google.android.exoplayer2.trackselection.InterfaceC4145b
    /* JADX INFO: renamed from: a */
    public final TrackGroup mo4661a() {
        return this.f29899a;
    }

    @Override // com.google.android.exoplayer2.trackselection.InterfaceC4145b
    /* JADX INFO: renamed from: c */
    public final Format mo4663c(int i9) {
        return this.f29902d[i9];
    }

    @Override // com.google.android.exoplayer2.trackselection.InterfaceC4145b
    /* JADX INFO: renamed from: d */
    public void mo4664d() {
    }

    @Override // com.google.android.exoplayer2.trackselection.InterfaceC4145b
    /* JADX INFO: renamed from: e */
    public final int mo4665e(int i9) {
        return this.f29901c[i9];
    }

    @Override // com.google.android.exoplayer2.trackselection.InterfaceC4145b
    /* JADX INFO: renamed from: f */
    public void mo4666f() {
    }

    @Override // com.google.android.exoplayer2.trackselection.InterfaceC4145b
    /* JADX INFO: renamed from: g */
    public final Format mo4667g() {
        return this.f29902d[mo4662b()];
    }

    @Override // com.google.android.exoplayer2.trackselection.InterfaceC4145b
    /* JADX INFO: renamed from: h */
    public void mo4668h(float f9) {
    }
}
