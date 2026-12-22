package com.iab.omid.library.inmobi.adsession.media;

import com.iab.omid.library.inmobi.p061d.C6175c;
import com.iab.omid.library.inmobi.p061d.C6177e;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class VastProperties {

    /* JADX INFO: renamed from: a */
    private final boolean f24740a;

    /* JADX INFO: renamed from: b */
    private final Float f24741b;

    /* JADX INFO: renamed from: c */
    private final boolean f24742c;

    /* JADX INFO: renamed from: d */
    private final Position f24743d;

    private VastProperties(boolean z8, Float f9, boolean z9, Position position) {
        this.f24740a = z8;
        this.f24741b = f9;
        this.f24742c = z9;
        this.f24743d = position;
    }

    public static VastProperties createVastPropertiesForNonSkippableMedia(boolean z8, Position position) {
        C6177e.m19502a(position, "Position is null");
        return new VastProperties(false, null, z8, position);
    }

    public static VastProperties createVastPropertiesForSkippableMedia(float f9, boolean z8, Position position) {
        C6177e.m19502a(position, "Position is null");
        return new VastProperties(true, Float.valueOf(f9), z8, position);
    }

    public Position getPosition() {
        return this.f24743d;
    }

    public Float getSkipOffset() {
        return this.f24741b;
    }

    public boolean isAutoPlay() {
        return this.f24742c;
    }

    public boolean isSkippable() {
        return this.f24740a;
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m19410a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("skippable", this.f24740a);
            if (this.f24740a) {
                jSONObject.put("skipOffset", this.f24741b);
            }
            jSONObject.put("autoPlay", this.f24742c);
            jSONObject.put("position", this.f24743d);
        } catch (JSONException e9) {
            C6175c.m19497a("VastProperties: JSON error", e9);
        }
        return jSONObject;
    }
}
