package p178m;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.C1145a;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;
import p297w.C9079c;

/* JADX INFO: renamed from: m.c */
/* JADX INFO: loaded from: classes.dex */
public class C8273c {

    /* JADX INFO: renamed from: a */
    private final boolean f33705a;

    /* JADX INFO: renamed from: b */
    private final boolean f33706b;

    /* JADX INFO: renamed from: c */
    private final boolean f33707c;

    /* JADX INFO: renamed from: d */
    private final String f33708d;

    public C8273c(JSONObject jSONObject, C1125k c1125k) {
        this.f33705a = C9079c.m30887b(c1125k.m2731j()).m30889c();
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "cleartext_traffic", (JSONObject) null);
        boolean z8 = false;
        if (jSONObject2 == null) {
            this.f33706b = false;
            this.f33708d = "";
            this.f33707c = C1145a.m3047g();
            return;
        }
        this.f33706b = true;
        this.f33708d = JsonUtils.getString(jSONObject2, "description", "");
        if (C1145a.m3047g()) {
            this.f33707c = true;
            return;
        }
        List list = JsonUtils.getList(jSONObject2, "domains", new ArrayList());
        if (list.size() > 0) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!C1145a.m3050j((String) it.next())) {
                }
            }
            z8 = true;
        }
        this.f33707c = z8;
    }

    /* JADX INFO: renamed from: a */
    public boolean m26696a() {
        return this.f33706b;
    }

    /* JADX INFO: renamed from: b */
    public boolean m26697b() {
        return this.f33707c;
    }

    /* JADX INFO: renamed from: c */
    public String m26698c() {
        return this.f33705a ? this.f33708d : "You must include an entry in your AndroidManifest.xml to point to your network_security_config.xml.\n\nFor more information, visit: https://developer.android.com/training/articles/security-config";
    }
}
