package p096g0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: g0.s */
/* JADX INFO: loaded from: classes.dex */
public class C7326s {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final EnumC7327t f30042a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final Integer f30043b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final Integer f30044c;

    public C7326s(@NonNull EnumC7327t enumC7327t, @Nullable Integer num, @Nullable Integer num2) {
        this.f30042a = enumC7327t;
        this.f30043b = num;
        this.f30044c = num2;
    }

    public String toString() {
        return "TimeRange{timeRangeType=" + this.f30042a + ", startPlayTimeMs=" + this.f30043b + ", endPlayTimeMs=" + this.f30044c + '}';
    }
}
