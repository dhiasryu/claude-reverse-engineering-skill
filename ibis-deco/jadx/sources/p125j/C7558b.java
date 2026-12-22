package p125j;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.C1145a;
import com.applovin.impl.sdk.utils.JsonUtils;
import org.json.JSONObject;
import p259s.C8863a;
import p259s.C8866d;

/* JADX INFO: renamed from: j.b */
/* JADX INFO: loaded from: classes.dex */
public class C7558b extends C1145a {

    /* JADX INFO: renamed from: e */
    private static final String[] f30701e = {"ads", "settings", "auto_init_adapters", "test_mode_idfas", "test_mode_auto_init_adapters"};

    /* JADX INFO: renamed from: f */
    private static final String[] f30702f = {"ads", "settings", "signal_providers"};

    /* JADX INFO: renamed from: A */
    public static String m24216A(C1125k c1125k) {
        return C1145a.m3043c((String) c1125k.m2674B(C8863a.f37297x4), "1.0/mediate", c1125k);
    }

    /* JADX INFO: renamed from: B */
    public static void m24217B(JSONObject jSONObject, C1125k c1125k) {
        if (jSONObject.length() == 0) {
            return;
        }
        if (!JsonUtils.valueExists(jSONObject, "auto_init_adapters") && !JsonUtils.valueExists(jSONObject, "test_mode_auto_init_adapters")) {
            c1125k.m2743q0(C8866d.f37600y);
            return;
        }
        JSONObject jSONObjectShallowCopy = JsonUtils.shallowCopy(jSONObject);
        JsonUtils.removeObjectsForKeys(jSONObjectShallowCopy, f30702f);
        c1125k.m2700Q(C8866d.f37600y, jSONObjectShallowCopy.toString());
    }

    /* JADX INFO: renamed from: C */
    public static String m24218C(C1125k c1125k) {
        return C1145a.m3043c((String) c1125k.m2674B(C8863a.f37296w4), "1.0/mediate_debug", c1125k);
    }

    /* JADX INFO: renamed from: D */
    public static String m24219D(C1125k c1125k) {
        return C1145a.m3043c((String) c1125k.m2674B(C8863a.f37297x4), "1.0/mediate_debug", c1125k);
    }

    /* JADX INFO: renamed from: y */
    public static String m24220y(C1125k c1125k) {
        return C1145a.m3043c((String) c1125k.m2674B(C8863a.f37296w4), "1.0/mediate", c1125k);
    }

    /* JADX INFO: renamed from: z */
    public static void m24221z(JSONObject jSONObject, C1125k c1125k) {
        if (JsonUtils.valueExists(jSONObject, "signal_providers")) {
            JSONObject jSONObjectShallowCopy = JsonUtils.shallowCopy(jSONObject);
            JsonUtils.removeObjectsForKeys(jSONObjectShallowCopy, f30701e);
            c1125k.m2700Q(C8866d.f37599x, jSONObjectShallowCopy.toString());
        }
    }
}
