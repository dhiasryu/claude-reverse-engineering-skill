package p178m;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.Utils;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: m.a */
/* JADX INFO: loaded from: classes.dex */
public class C8271a {

    /* JADX INFO: renamed from: a */
    private final String f33666a;

    /* JADX INFO: renamed from: b */
    private final String f33667b;

    /* JADX INFO: renamed from: c */
    private final boolean f33668c;

    C8271a(JSONObject jSONObject, C1125k c1125k) {
        this.f33666a = JsonUtils.getString(jSONObject, "name", "");
        this.f33667b = JsonUtils.getString(jSONObject, "description", "");
        List list = JsonUtils.getList(jSONObject, "existence_classes", null);
        this.f33668c = list != null ? Utils.checkClassesExistence(list) : Utils.checkClassExistence(JsonUtils.getString(jSONObject, "existence_class", ""));
    }

    /* JADX INFO: renamed from: a */
    public String m26662a() {
        return this.f33666a;
    }

    /* JADX INFO: renamed from: b */
    public String m26663b() {
        return this.f33667b;
    }

    /* JADX INFO: renamed from: c */
    public boolean m26664c() {
        return this.f33668c;
    }
}
