package com.iab.omid.library.pubmatic.adsession.media;

import com.iab.omid.library.pubmatic.utils.C2992d;
import com.iab.omid.library.pubmatic.utils.C2995g;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class VastProperties {

    /* JADX INFO: renamed from: a */
    private final boolean f29889a;

    /* JADX INFO: renamed from: b */
    private final Float f29890b;

    /* JADX INFO: renamed from: c */
    private final boolean f29891c;

    /* JADX INFO: renamed from: d */
    private final Position f29892d;

    private VastProperties(boolean z, Float f, boolean z2, Position position) {
        this.f29889a = z;
        this.f29890b = f;
        this.f29891c = z2;
        this.f29892d = position;
    }

    public static VastProperties createVastPropertiesForNonSkippableMedia(boolean z, Position position) {
        C2995g.m21348a(position, "Position is null");
        return new VastProperties(false, null, z, position);
    }

    public static VastProperties createVastPropertiesForSkippableMedia(float f, boolean z, Position position) {
        C2995g.m21348a(position, "Position is null");
        return new VastProperties(true, Float.valueOf(f), z, position);
    }

    public Position getPosition() {
        return this.f29892d;
    }

    public Float getSkipOffset() {
        return this.f29890b;
    }

    public boolean isAutoPlay() {
        return this.f29891c;
    }

    public boolean isSkippable() {
        return this.f29889a;
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m21134a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("skippable", this.f29889a);
            if (this.f29889a) {
                jSONObject.put("skipOffset", this.f29890b);
            }
            jSONObject.put("autoPlay", this.f29891c);
            jSONObject.put("position", this.f29892d);
            return jSONObject;
        } catch (JSONException e) {
            C2992d.m21336a("VastProperties: JSON error", e);
            return jSONObject;
        }
    }
}
