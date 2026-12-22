package p066d0;

import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.five_corp.p042ad.EnumC3929c;

/* JADX INFO: renamed from: d0.r */
/* JADX INFO: loaded from: classes.dex */
public class C7081r {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final EnumC7083t f28695a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final String f28696b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final Throwable f28697c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public final C7081r f28698d;

    public C7081r(@NonNull EnumC7083t enumC7083t) {
        this(enumC7083t, null, null, null);
    }

    public C7081r(@NonNull EnumC7083t enumC7083t, @Nullable String str) {
        this(enumC7083t, str, null, null);
    }

    public C7081r(@NonNull EnumC7083t enumC7083t, @Nullable String str, @Nullable Throwable th, @Nullable C7081r c7081r) {
        this.f28695a = enumC7083t;
        this.f28696b = str;
        this.f28697c = th;
        this.f28698d = c7081r;
    }

    public C7081r(@NonNull EnumC7083t enumC7083t, @Nullable Throwable th) {
        this(enumC7083t, null, th, null);
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public EnumC3929c m22730a() {
        C7081r c7081r = this.f28698d;
        return c7081r != null ? c7081r.m22730a() : this.f28695a.f29039b;
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public String m22731b() {
        C7081r c7081r = this.f28698d;
        return String.format("DetailedErrorCode: %s, information: %s, exception: %s, cause: %s", this.f28695a.name(), String.valueOf(this.f28696b), Log.getStackTraceString(this.f28697c), c7081r != null ? c7081r.m22731b() : "null");
    }
}
