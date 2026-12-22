package p168l;

import androidx.annotation.Nullable;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAdFormat;
import com.facebook.internal.AnalyticsEvents;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import p178m.C8272b;

/* JADX INFO: renamed from: l.a */
/* JADX INFO: loaded from: classes.dex */
public class C8245a implements Comparable<C8245a> {

    /* JADX INFO: renamed from: a */
    private final String f33489a;

    /* JADX INFO: renamed from: b */
    private final String f33490b;

    /* JADX INFO: renamed from: c */
    private final MaxAdFormat f33491c;

    /* JADX INFO: renamed from: d */
    private final C8247c f33492d;

    /* JADX INFO: renamed from: e */
    private final List<C8247c> f33493e;

    public C8245a(JSONObject jSONObject, Map<String, C8272b> map, C1125k c1125k) {
        this.f33489a = JsonUtils.getString(jSONObject, "name", "");
        this.f33490b = JsonUtils.getString(jSONObject, "display_name", "");
        this.f33491c = MaxAdFormat.formatFromString(JsonUtils.getString(jSONObject, "format", null));
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "waterfalls", new JSONArray());
        this.f33493e = new ArrayList(jSONArray.length());
        C8247c c8247c = null;
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONArray, i9, (JSONObject) null);
            if (jSONObject2 != null) {
                C8247c c8247c2 = new C8247c(jSONObject2, map, c1125k);
                this.f33493e.add(c8247c2);
                if (c8247c == null && c8247c2.m26585d()) {
                    c8247c = c8247c2;
                }
            }
        }
        this.f33492d = c8247c;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(C8245a c8245a) {
        return this.f33490b.compareToIgnoreCase(c8245a.f33490b);
    }

    @Nullable
    /* JADX INFO: renamed from: h */
    private C8247c m26568h() {
        if (this.f33493e.isEmpty()) {
            return null;
        }
        return this.f33493e.get(0);
    }

    /* JADX INFO: renamed from: b */
    public String m26570b() {
        return this.f33489a;
    }

    /* JADX INFO: renamed from: c */
    public String m26571c() {
        return this.f33490b;
    }

    /* JADX INFO: renamed from: d */
    public String m26572d() {
        MaxAdFormat maxAdFormat = this.f33491c;
        return maxAdFormat != null ? maxAdFormat.getDisplayName() : AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN;
    }

    /* JADX INFO: renamed from: e */
    public MaxAdFormat m26573e() {
        return this.f33491c;
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    public C8247c m26574f() {
        C8247c c8247c = this.f33492d;
        return c8247c != null ? c8247c : m26568h();
    }

    /* JADX INFO: renamed from: g */
    public String m26575g() {
        return "\n---------- " + this.f33490b + " ----------\nIdentifier - " + this.f33489a + "\nFormat     - " + m26572d();
    }
}
