package com.iab.omid.library.fluctjp.adsession.media;

import com.iab.omid.library.fluctjp.utils.C2873d;
import com.iab.omid.library.fluctjp.utils.C2876g;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class VastProperties {

    /* JADX INFO: renamed from: a */
    private final boolean f29582a;

    /* JADX INFO: renamed from: b */
    private final Float f29583b;

    /* JADX INFO: renamed from: c */
    private final boolean f29584c;

    /* JADX INFO: renamed from: d */
    private final Position f29585d;

    private VastProperties(boolean z, Float f, boolean z2, Position position) {
        this.f29582a = z;
        this.f29583b = f;
        this.f29584c = z2;
        this.f29585d = position;
    }

    public static VastProperties createVastPropertiesForNonSkippableMedia(boolean z, Position position) {
        C2876g.m20779a(position, "Position is null");
        return new VastProperties(false, null, z, position);
    }

    public static VastProperties createVastPropertiesForSkippableMedia(float f, boolean z, Position position) {
        C2876g.m20779a(position, "Position is null");
        return new VastProperties(true, Float.valueOf(f), z, position);
    }

    public Position getPosition() {
        return this.f29585d;
    }

    public Float getSkipOffset() {
        return this.f29583b;
    }

    public boolean isAutoPlay() {
        return this.f29584c;
    }

    public boolean isSkippable() {
        return this.f29582a;
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m20565a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("skippable", this.f29582a);
            if (this.f29582a) {
                jSONObject.put("skipOffset", this.f29583b);
            }
            jSONObject.put("autoPlay", this.f29584c);
            jSONObject.put("position", this.f29585d);
            return jSONObject;
        } catch (JSONException e) {
            C2873d.m20767a("VastProperties: JSON error", e);
            return jSONObject;
        }
    }
}
