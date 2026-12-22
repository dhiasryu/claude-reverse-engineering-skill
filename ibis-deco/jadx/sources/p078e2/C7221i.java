package p078e2;

import androidx.annotation.Nullable;
import com.google.android.exoplayer2.util.C4174a;

/* JADX INFO: renamed from: e2.i */
/* JADX INFO: loaded from: classes.dex */
public final class C7221i {

    /* JADX INFO: renamed from: a */
    public final float f29362a;

    /* JADX INFO: renamed from: b */
    public final float f29363b;

    /* JADX INFO: renamed from: c */
    public final boolean f29364c;

    /* JADX INFO: renamed from: d */
    private final int f29365d;

    /* JADX INFO: renamed from: e */
    public static final C7221i f29361e = new C7221i(1.0f);

    public C7221i(float f9) {
        this(f9, 1.0f, false);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C7221i.class != obj.getClass()) {
            return false;
        }
        C7221i c7221i = (C7221i) obj;
        return this.f29362a == c7221i.f29362a && this.f29363b == c7221i.f29363b && this.f29364c == c7221i.f29364c;
    }

    public int hashCode() {
        return ((((527 + Float.floatToRawIntBits(this.f29362a)) * 31) + Float.floatToRawIntBits(this.f29363b)) * 31) + (this.f29364c ? 1 : 0);
    }

    /* JADX INFO: renamed from: a */
    public long m22989a(long j9) {
        return j9 * ((long) this.f29365d);
    }

    public C7221i(float f9, float f10, boolean z8) {
        C4174a.m4857a(f9 > 0.0f);
        C4174a.m4857a(f10 > 0.0f);
        this.f29362a = f9;
        this.f29363b = f10;
        this.f29364c = z8;
        this.f29365d = Math.round(f9 * 1000.0f);
    }
}
