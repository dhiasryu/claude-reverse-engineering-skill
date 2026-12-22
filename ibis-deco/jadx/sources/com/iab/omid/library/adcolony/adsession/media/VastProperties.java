package com.iab.omid.library.adcolony.adsession.media;

import com.iab.omid.library.adcolony.p049d.C6089c;
import com.iab.omid.library.adcolony.p049d.C6091e;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class VastProperties {

    /* JADX INFO: renamed from: a */
    private final boolean f24513a;

    /* JADX INFO: renamed from: b */
    private final Float f24514b;

    /* JADX INFO: renamed from: c */
    private final boolean f24515c;

    /* JADX INFO: renamed from: d */
    private final Position f24516d;

    private VastProperties(boolean z8, Float f9, boolean z9, Position position) {
        this.f24513a = z8;
        this.f24514b = f9;
        this.f24515c = z9;
        this.f24516d = position;
    }

    public static VastProperties createVastPropertiesForNonSkippableMedia(boolean z8, Position position) {
        C6091e.m19084a(position, "Position is null");
        return new VastProperties(false, null, z8, position);
    }

    public static VastProperties createVastPropertiesForSkippableMedia(float f9, boolean z8, Position position) {
        C6091e.m19084a(position, "Position is null");
        return new VastProperties(true, Float.valueOf(f9), z8, position);
    }

    public Position getPosition() {
        return this.f24516d;
    }

    public Float getSkipOffset() {
        return this.f24514b;
    }

    public boolean isAutoPlay() {
        return this.f24515c;
    }

    public boolean isSkippable() {
        return this.f24513a;
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m18994a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("skippable", this.f24513a);
            if (this.f24513a) {
                jSONObject.put("skipOffset", this.f24514b);
            }
            jSONObject.put("autoPlay", this.f24515c);
            jSONObject.put("position", this.f24516d);
        } catch (JSONException e9) {
            C6089c.m19079a("VastProperties: JSON error", e9);
        }
        return jSONObject;
    }
}
