package com.iab.omid.library.inmobi.adsession.media;

import com.iab.omid.library.inmobi.utils.C2927d;
import com.iab.omid.library.inmobi.utils.C2930g;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class VastProperties {

    /* JADX INFO: renamed from: a */
    private final boolean f29748a;

    /* JADX INFO: renamed from: b */
    private final Float f29749b;

    /* JADX INFO: renamed from: c */
    private final boolean f29750c;

    /* JADX INFO: renamed from: d */
    private final Position f29751d;

    private VastProperties(boolean z, Float f, boolean z2, Position position) {
        this.f29748a = z;
        this.f29749b = f;
        this.f29750c = z2;
        this.f29751d = position;
    }

    public static VastProperties createVastPropertiesForNonSkippableMedia(boolean z, Position position) {
        C2930g.m21042a(position, "Position is null");
        return new VastProperties(false, null, z, position);
    }

    public static VastProperties createVastPropertiesForSkippableMedia(float f, boolean z, Position position) {
        C2930g.m21042a(position, "Position is null");
        return new VastProperties(true, Float.valueOf(f), z, position);
    }

    public Position getPosition() {
        return this.f29751d;
    }

    public Float getSkipOffset() {
        return this.f29749b;
    }

    public boolean isAutoPlay() {
        return this.f29750c;
    }

    public boolean isSkippable() {
        return this.f29748a;
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m20873a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("skippable", this.f29748a);
            if (this.f29748a) {
                jSONObject.put("skipOffset", this.f29749b);
            }
            jSONObject.put("autoPlay", this.f29750c);
            jSONObject.put("position", this.f29751d);
            return jSONObject;
        } catch (JSONException e) {
            C2927d.m21032a("VastProperties: JSON error", e);
            return jSONObject;
        }
    }
}
