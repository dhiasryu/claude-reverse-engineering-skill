package p078e2;

import androidx.annotation.Nullable;
import com.google.android.exoplayer2.util.C4174a;

/* JADX INFO: renamed from: e2.m */
/* JADX INFO: loaded from: classes.dex */
public final class C7225m {

    /* JADX INFO: renamed from: c */
    public static final C7225m f29368c;

    /* JADX INFO: renamed from: d */
    public static final C7225m f29369d;

    /* JADX INFO: renamed from: a */
    public final long f29370a;

    /* JADX INFO: renamed from: b */
    public final long f29371b;

    static {
        C7225m c7225m = new C7225m(0L, 0L);
        f29368c = c7225m;
        new C7225m(Long.MAX_VALUE, Long.MAX_VALUE);
        new C7225m(Long.MAX_VALUE, 0L);
        new C7225m(0L, Long.MAX_VALUE);
        f29369d = c7225m;
    }

    public C7225m(long j9, long j10) {
        C4174a.m4857a(j9 >= 0);
        C4174a.m4857a(j10 >= 0);
        this.f29370a = j9;
        this.f29371b = j10;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C7225m.class != obj.getClass()) {
            return false;
        }
        C7225m c7225m = (C7225m) obj;
        return this.f29370a == c7225m.f29370a && this.f29371b == c7225m.f29371b;
    }

    public int hashCode() {
        return (((int) this.f29370a) * 31) + ((int) this.f29371b);
    }
}
