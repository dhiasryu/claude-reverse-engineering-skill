package p168l;

import androidx.annotation.Nullable;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import p178m.C8272b;

/* JADX INFO: renamed from: l.b */
/* JADX INFO: loaded from: classes.dex */
public class C8246b {

    /* JADX INFO: renamed from: a */
    private final C8272b f33494a;

    /* JADX INFO: renamed from: b */
    private final String f33495b;

    /* JADX INFO: renamed from: c */
    private final String f33496c;

    /* JADX INFO: renamed from: d */
    private final C8248d f33497d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private final List<C8248d> f33498e;

    public C8246b(JSONObject jSONObject, C8272b c8272b, C1125k c1125k) {
        this.f33494a = c8272b;
        this.f33495b = JsonUtils.getString(jSONObject, "name", "");
        this.f33496c = JsonUtils.getString(jSONObject, "display_name", "");
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "bidder_placement", (JSONObject) null);
        if (jSONObject2 != null) {
            this.f33497d = new C8248d(jSONObject2, c1125k);
        } else {
            this.f33497d = null;
        }
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "placements", new JSONArray());
        this.f33498e = new ArrayList(jSONArray.length());
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            JSONObject jSONObject3 = JsonUtils.getJSONObject(jSONArray, i9, (JSONObject) null);
            if (jSONObject3 != null) {
                this.f33498e.add(new C8248d(jSONObject3, c1125k));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public C8272b m26576a() {
        return this.f33494a;
    }

    /* JADX INFO: renamed from: b */
    public String m26577b() {
        return this.f33495b;
    }

    /* JADX INFO: renamed from: c */
    public String m26578c() {
        return this.f33496c;
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public C8248d m26579d() {
        return this.f33497d;
    }

    /* JADX INFO: renamed from: e */
    public boolean m26580e() {
        return this.f33497d != null;
    }

    /* JADX INFO: renamed from: f */
    public List<C8248d> m26581f() {
        return this.f33498e;
    }
}
