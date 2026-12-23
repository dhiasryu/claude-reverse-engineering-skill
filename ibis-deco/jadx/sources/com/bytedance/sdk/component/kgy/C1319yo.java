package com.bytedance.sdk.component.kgy;

import com.applovin.impl.sdk.utils.JsonUtils;
import java.lang.reflect.Type;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.component.kgy.yo */
/* JADX INFO: loaded from: classes.dex */
class C1319yo {
    private InterfaceC1312ra kgy;

    private C1319yo(InterfaceC1312ra interfaceC1312ra) {
        this.kgy = interfaceC1312ra;
    }

    public <T> T kgy(String str, Type type) throws JSONException {
        kgy(str);
        return (type.equals(JSONObject.class) || ((type instanceof Class) && JSONObject.class.isAssignableFrom((Class) type))) ? (T) new JSONObject(str) : (T) this.kgy.kgy(str, type);
    }

    public static C1319yo kgy(InterfaceC1312ra interfaceC1312ra) {
        return new C1319yo(interfaceC1312ra);
    }

    public <T> String kgy(T t) {
        String string;
        if (t == null) {
            return JsonUtils.EMPTY_JSON;
        }
        if (!(t instanceof JSONObject) && !(t instanceof JSONArray)) {
            string = this.kgy.kgy(t);
        } else {
            string = t.toString();
        }
        kgy(string);
        return string;
    }

    private static void kgy(String str) {
        if (str.startsWith("{") && str.endsWith("}")) {
            return;
        }
        C1306fi.kgy(new IllegalArgumentException("Param is not allowed to be List or JSONArray, rawString:\n ".concat(str)));
    }
}
