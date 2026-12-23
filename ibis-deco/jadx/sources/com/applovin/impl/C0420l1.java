package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.l1 */
/* JADX INFO: loaded from: classes.dex */
public class C0420l1 {

    /* JADX INFO: renamed from: a */
    private final String f5559a;

    /* JADX INFO: renamed from: b */
    private final String f5560b;

    /* JADX INFO: renamed from: c */
    private final boolean f5561c;

    public C0420l1(JSONObject jSONObject, C0568l c0568l) {
        this.f5559a = JsonUtils.getString(jSONObject, "name", "");
        this.f5560b = JsonUtils.getString(jSONObject, "description", "");
        List list = JsonUtils.getList(jSONObject, "existence_classes", null);
        if (list != null) {
            this.f5561c = AbstractC0614u7.m6587a(list);
        } else {
            this.f5561c = AbstractC0614u7.m6584a(JsonUtils.getString(jSONObject, "existence_class", ""));
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m4207a(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        if (str2 == null || AbstractC0614u7.m6536a(str2, str) != 1) {
            return str3 == null || AbstractC0614u7.m6536a(str3, str) != -1;
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public String m4209b() {
        return this.f5559a;
    }

    /* JADX INFO: renamed from: c */
    public boolean m4210c() {
        return this.f5561c;
    }

    /* JADX INFO: renamed from: a */
    public String m4208a() {
        return this.f5560b;
    }
}
