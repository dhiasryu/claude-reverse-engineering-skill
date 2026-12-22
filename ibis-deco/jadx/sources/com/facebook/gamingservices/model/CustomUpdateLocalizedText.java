package com.facebook.gamingservices.model;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class CustomUpdateLocalizedText {

    /* JADX INFO: renamed from: default, reason: not valid java name */
    private final String f39436default;
    private final HashMap<String, String> localizations;

    public CustomUpdateLocalizedText(String str, HashMap<String, String> map) {
        C8232k.m26537e(str, "default");
        this.f39436default = str;
        this.localizations = map;
    }

    public final String component1() {
        return this.f39436default;
    }

    public final HashMap<String, String> component2() {
        return this.localizations;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CustomUpdateLocalizedText copy$default(CustomUpdateLocalizedText customUpdateLocalizedText, String str, HashMap map, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            str = customUpdateLocalizedText.f39436default;
        }
        if ((i9 & 2) != 0) {
            map = customUpdateLocalizedText.localizations;
        }
        return customUpdateLocalizedText.copy(str, map);
    }

    public final CustomUpdateLocalizedText copy(String str, HashMap<String, String> map) {
        C8232k.m26537e(str, "default");
        return new CustomUpdateLocalizedText(str, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CustomUpdateLocalizedText)) {
            return false;
        }
        CustomUpdateLocalizedText customUpdateLocalizedText = (CustomUpdateLocalizedText) obj;
        return C8232k.m26533a(this.f39436default, customUpdateLocalizedText.f39436default) && C8232k.m26533a(this.localizations, customUpdateLocalizedText.localizations);
    }

    public final String getDefault() {
        return this.f39436default;
    }

    public final HashMap<String, String> getLocalizations() {
        return this.localizations;
    }

    public int hashCode() {
        HashMap<String, String> map = this.localizations;
        return (this.f39436default.hashCode() * 31) + (map == null ? 0 : map.hashCode());
    }

    public final JSONObject toJSONObject() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("default", this.f39436default);
        HashMap<String, String> map = this.localizations;
        if (map != null) {
            JSONObject jSONObject2 = new JSONObject();
            for (Map.Entry<String, String> entry : map.entrySet()) {
                jSONObject2.put(entry.getKey(), entry.getValue());
            }
            jSONObject.put("localizations", jSONObject2);
        }
        return jSONObject;
    }

    public String toString() {
        return "CustomUpdateLocalizedText(default=" + this.f39436default + ", localizations=" + this.localizations + ')';
    }

    public /* synthetic */ CustomUpdateLocalizedText(String str, HashMap map, int i9, C8228g c8228g) {
        this(str, (i9 & 2) != 0 ? null : map);
    }
}
