package p168l;

import androidx.annotation.Nullable;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.JsonUtils;
import org.json.JSONObject;

/* JADX INFO: renamed from: l.d */
/* JADX INFO: loaded from: classes.dex */
public class C8248d {

    /* JADX INFO: renamed from: a */
    private final String f33502a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final String f33503b;

    public C8248d(JSONObject jSONObject, C1125k c1125k) {
        this.f33502a = JsonUtils.getString(jSONObject, "id", "");
        this.f33503b = JsonUtils.getString(jSONObject, "price", null);
    }

    /* JADX INFO: renamed from: a */
    public String m26586a() {
        return this.f33502a;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public String m26587b() {
        return this.f33503b;
    }
}
