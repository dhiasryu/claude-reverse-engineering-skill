package com.iab.omid.library.applovin.adsession.media;

import com.iab.omid.library.applovin.utils.C2756d;
import com.iab.omid.library.applovin.utils.C2759g;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class VastProperties {

    /* JADX INFO: renamed from: a */
    private final boolean f29287a;

    /* JADX INFO: renamed from: b */
    private final Float f29288b;

    /* JADX INFO: renamed from: c */
    private final boolean f29289c;

    /* JADX INFO: renamed from: d */
    private final Position f29290d;

    private VastProperties(boolean z, Float f, boolean z2, Position position) {
        this.f29287a = z;
        this.f29288b = f;
        this.f29289c = z2;
        this.f29290d = position;
    }

    public static VastProperties createVastPropertiesForNonSkippableMedia(boolean z, Position position) {
        C2759g.m20230a(position, "Position is null");
        return new VastProperties(false, null, z, position);
    }

    public static VastProperties createVastPropertiesForSkippableMedia(float f, boolean z, Position position) {
        C2759g.m20230a(position, "Position is null");
        return new VastProperties(true, Float.valueOf(f), z, position);
    }

    public Position getPosition() {
        return this.f29290d;
    }

    public Float getSkipOffset() {
        return this.f29288b;
    }

    public boolean isAutoPlay() {
        return this.f29289c;
    }

    public boolean isSkippable() {
        return this.f29287a;
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m20016a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("skippable", this.f29287a);
            if (this.f29287a) {
                jSONObject.put("skipOffset", this.f29288b);
            }
            jSONObject.put("autoPlay", this.f29289c);
            jSONObject.put("position", this.f29290d);
            return jSONObject;
        } catch (JSONException e) {
            C2756d.m20218a("VastProperties: JSON error", e);
            return jSONObject;
        }
    }
}
