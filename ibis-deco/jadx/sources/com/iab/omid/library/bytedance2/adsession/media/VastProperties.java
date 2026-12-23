package com.iab.omid.library.bytedance2.adsession.media;

import com.iab.omid.library.bytedance2.utils.C2808d;
import com.iab.omid.library.bytedance2.utils.C2811g;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class VastProperties {

    /* JADX INFO: renamed from: a */
    private final boolean f29453a;

    /* JADX INFO: renamed from: b */
    private final Float f29454b;

    /* JADX INFO: renamed from: c */
    private final boolean f29455c;

    /* JADX INFO: renamed from: d */
    private final Position f29456d;

    private VastProperties(boolean z, Float f, boolean z2, Position position) {
        this.f29453a = z;
        this.f29454b = f;
        this.f29455c = z2;
        this.f29456d = position;
    }

    public static VastProperties createVastPropertiesForNonSkippableMedia(boolean z, Position position) {
        C2811g.m20477a(position, "Position is null");
        return new VastProperties(false, null, z, position);
    }

    public static VastProperties createVastPropertiesForSkippableMedia(float f, boolean z, Position position) {
        C2811g.m20477a(position, "Position is null");
        return new VastProperties(true, Float.valueOf(f), z, position);
    }

    public Position getPosition() {
        return this.f29456d;
    }

    public Float getSkipOffset() {
        return this.f29454b;
    }

    public boolean isAutoPlay() {
        return this.f29455c;
    }

    public boolean isSkippable() {
        return this.f29453a;
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m20322a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("skippable", this.f29453a);
            if (this.f29453a) {
                jSONObject.put("skipOffset", this.f29454b);
            }
            jSONObject.put("autoPlay", this.f29455c);
            jSONObject.put("position", this.f29456d);
            return jSONObject;
        } catch (JSONException e) {
            C2808d.m20467a("VastProperties: JSON error", e);
            return jSONObject;
        }
    }
}
