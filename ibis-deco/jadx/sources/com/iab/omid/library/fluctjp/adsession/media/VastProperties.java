package com.iab.omid.library.fluctjp.adsession.media;

import com.iab.omid.library.fluctjp.p055d.C6132c;
import com.iab.omid.library.fluctjp.p055d.C6134e;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class VastProperties {

    /* JADX INFO: renamed from: a */
    private final boolean f24627a;

    /* JADX INFO: renamed from: b */
    private final Float f24628b;

    /* JADX INFO: renamed from: c */
    private final boolean f24629c;

    /* JADX INFO: renamed from: d */
    private final Position f24630d;

    private VastProperties(boolean z8, Float f9, boolean z9, Position position) {
        this.f24627a = z8;
        this.f24628b = f9;
        this.f24629c = z9;
        this.f24630d = position;
    }

    public static VastProperties createVastPropertiesForNonSkippableMedia(boolean z8, Position position) {
        C6134e.m19293a(position, "Position is null");
        return new VastProperties(false, null, z8, position);
    }

    public static VastProperties createVastPropertiesForSkippableMedia(float f9, boolean z8, Position position) {
        C6134e.m19293a(position, "Position is null");
        return new VastProperties(true, Float.valueOf(f9), z8, position);
    }

    public Position getPosition() {
        return this.f24630d;
    }

    public Float getSkipOffset() {
        return this.f24628b;
    }

    public boolean isAutoPlay() {
        return this.f24629c;
    }

    public boolean isSkippable() {
        return this.f24627a;
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m19201a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("skippable", this.f24627a);
            if (this.f24627a) {
                jSONObject.put("skipOffset", this.f24628b);
            }
            jSONObject.put("autoPlay", this.f24629c);
            jSONObject.put("position", this.f24630d);
        } catch (JSONException e9) {
            C6132c.m19288a("VastProperties: JSON error", e9);
        }
        return jSONObject;
    }
}
