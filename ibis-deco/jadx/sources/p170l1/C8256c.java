package p170l1;

import androidx.annotation.RecentlyNonNull;
import androidx.recyclerview.widget.ItemTouchHelper;
import com.google.android.gms.ads.AdSize;

/* JADX INFO: renamed from: l1.c */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class C8256c {

    /* JADX INFO: renamed from: a */
    private final AdSize f33538a;

    /* JADX INFO: renamed from: b */
    @RecentlyNonNull
    public static final C8256c f33532b = new C8256c(-1, -2, "mb");

    /* JADX INFO: renamed from: c */
    @RecentlyNonNull
    public static final C8256c f33533c = new C8256c(320, 50, "mb");

    /* JADX INFO: renamed from: d */
    @RecentlyNonNull
    public static final C8256c f33534d = new C8256c(300, ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION, "as");

    /* JADX INFO: renamed from: e */
    @RecentlyNonNull
    public static final C8256c f33535e = new C8256c(468, 60, "as");

    /* JADX INFO: renamed from: f */
    @RecentlyNonNull
    public static final C8256c f33536f = new C8256c(728, 90, "as");

    /* JADX INFO: renamed from: g */
    @RecentlyNonNull
    public static final C8256c f33537g = new C8256c(160, 600, "as");

    private C8256c(int i9, int i10, String str) {
        this(new AdSize(i9, i10));
    }

    public C8256c(@RecentlyNonNull AdSize adSize) {
        this.f33538a = adSize;
    }

    public boolean equals(@RecentlyNonNull Object obj) {
        if (obj instanceof C8256c) {
            return this.f33538a.equals(((C8256c) obj).f33538a);
        }
        return false;
    }

    public int hashCode() {
        return this.f33538a.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public int m26588a() {
        return this.f33538a.m4956a();
    }

    /* JADX INFO: renamed from: b */
    public int m26589b() {
        return this.f33538a.m4958d();
    }

    @RecentlyNonNull
    public String toString() {
        return this.f33538a.toString();
    }
}
