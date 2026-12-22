package p158k0;

import androidx.annotation.NonNull;
import java.util.List;

/* JADX INFO: renamed from: k0.a */
/* JADX INFO: loaded from: classes.dex */
public class C8180a {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final String f33343a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final List<C8181b> f33344b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final EnumC8182c f33345c;

    public C8180a(@NonNull String str, @NonNull List<C8181b> list, @NonNull EnumC8182c enumC8182c) {
        this.f33343a = str;
        this.f33344b = list;
        this.f33345c = enumC8182c;
    }

    @NonNull
    public String toString() {
        return "MoatAdConfig{partnerCode='" + this.f33343a + "', moatAdIds=" + this.f33344b + ", moatTrackingStartTiming=" + this.f33345c + '}';
    }
}
