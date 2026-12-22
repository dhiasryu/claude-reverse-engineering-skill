package com.iab.omid.library.adcolony.adsession;

import com.iab.omid.library.adcolony.p049d.C6088b;
import com.iab.omid.library.adcolony.p049d.C6091e;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class AdSessionConfiguration {

    /* JADX INFO: renamed from: a */
    private final Owner f24466a;

    /* JADX INFO: renamed from: b */
    private final Owner f24467b;

    /* JADX INFO: renamed from: c */
    private final boolean f24468c;

    /* JADX INFO: renamed from: d */
    private final CreativeType f24469d;

    /* JADX INFO: renamed from: e */
    private final ImpressionType f24470e;

    private AdSessionConfiguration(CreativeType creativeType, ImpressionType impressionType, Owner owner, Owner owner2, boolean z8) {
        this.f24469d = creativeType;
        this.f24470e = impressionType;
        this.f24466a = owner;
        if (owner2 == null) {
            this.f24467b = Owner.NONE;
        } else {
            this.f24467b = owner2;
        }
        this.f24468c = z8;
    }

    public static AdSessionConfiguration createAdSessionConfiguration(CreativeType creativeType, ImpressionType impressionType, Owner owner, Owner owner2, boolean z8) {
        C6091e.m19084a(creativeType, "CreativeType is null");
        C6091e.m19084a(impressionType, "ImpressionType is null");
        C6091e.m19084a(owner, "Impression owner is null");
        C6091e.m19082a(owner, creativeType, impressionType);
        return new AdSessionConfiguration(creativeType, impressionType, owner, owner2, z8);
    }

    public boolean isNativeImpressionOwner() {
        return Owner.NATIVE == this.f24466a;
    }

    public boolean isNativeMediaEventsOwner() {
        return Owner.NATIVE == this.f24467b;
    }

    public JSONObject toJsonObject() {
        JSONObject jSONObject = new JSONObject();
        C6088b.m19068a(jSONObject, "impressionOwner", this.f24466a);
        C6088b.m19068a(jSONObject, "mediaEventsOwner", this.f24467b);
        C6088b.m19068a(jSONObject, VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, this.f24469d);
        C6088b.m19068a(jSONObject, "impressionType", this.f24470e);
        C6088b.m19068a(jSONObject, "isolateVerificationScripts", Boolean.valueOf(this.f24468c));
        return jSONObject;
    }
}
