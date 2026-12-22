package com.google.android.gms.common.api.internal;

import androidx.annotation.Nullable;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.Objects;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.y */
/* JADX INFO: loaded from: classes.dex */
final class C4358y {

    /* JADX INFO: renamed from: a */
    private final ApiKey<?> f7135a;

    /* JADX INFO: renamed from: b */
    private final Feature f7136b;

    /* synthetic */ C4358y(ApiKey apiKey, Feature feature, C4348t c4348t) {
        this.f7135a = apiKey;
        this.f7136b = feature;
    }

    public final boolean equals(@Nullable Object obj) {
        if (obj != null && (obj instanceof C4358y)) {
            C4358y c4358y = (C4358y) obj;
            if (Objects.m6376a(this.f7135a, c4358y.f7135a) && Objects.m6376a(this.f7136b, c4358y.f7136b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.m6377b(this.f7135a, this.f7136b);
    }

    public final String toString() {
        return Objects.m6378c(this).m6379a(SDKConstants.PARAM_KEY, this.f7135a).m6379a("feature", this.f7136b).toString();
    }
}
