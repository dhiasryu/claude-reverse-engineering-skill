package p158k0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.List;

/* JADX INFO: renamed from: k0.d */
/* JADX INFO: loaded from: classes.dex */
public class C8183d {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final List<C8184e> f33350a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final EnumC8185f f33351b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final String f33352c;

    public C8183d(@NonNull List<C8184e> list, @NonNull EnumC8185f enumC8185f, @Nullable String str) {
        this.f33350a = list;
        this.f33351b = enumC8185f;
        this.f33352c = str;
    }

    @NonNull
    public String toString() {
        return "OMAdConfig{verifications='" + this.f33350a + "', impressionType=" + this.f33351b + ", contentURL=" + this.f33352c + '}';
    }
}
