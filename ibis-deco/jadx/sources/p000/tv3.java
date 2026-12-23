package p000;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.internal.ApiKey;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class tv3 {

    /* JADX INFO: renamed from: a */
    public final ApiKey f53532a;

    /* JADX INFO: renamed from: b */
    public final Feature f53533b;

    public /* synthetic */ tv3(ApiKey apiKey, Feature feature) {
        this.f53532a = apiKey;
        this.f53533b = feature;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof tv3)) {
            return false;
        }
        tv3 tv3Var = (tv3) obj;
        return Objects.equals(this.f53532a, tv3Var.f53532a) && this.f53533b.equals(tv3Var.f53533b);
    }

    public final int hashCode() {
        return Objects.hash(this.f53532a, this.f53533b);
    }

    public final String toString() {
        com.google.android.gms.common.internal.Objects.ToStringHelper toStringHelper = new com.google.android.gms.common.internal.Objects.ToStringHelper(this);
        toStringHelper.m12973a(this.f53532a, SDKConstants.PARAM_KEY);
        toStringHelper.m12973a(this.f53533b, "feature");
        return toStringHelper.toString();
    }
}
