package com.google.android.gms.internal.ads;

import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfgd {

    /* JADX INFO: renamed from: a */
    private final zzfgk f19912a;

    /* JADX INFO: renamed from: b */
    private final zzfgk f19913b;

    /* JADX INFO: renamed from: c */
    private final zzfgh f19914c;

    /* JADX INFO: renamed from: d */
    private final zzfgj f19915d;

    private zzfgd(zzfgh zzfghVar, zzfgj zzfgjVar, zzfgk zzfgkVar, zzfgk zzfgkVar2, boolean z8) {
        this.f19914c = zzfghVar;
        this.f19915d = zzfgjVar;
        this.f19912a = zzfgkVar;
        if (zzfgkVar2 == null) {
            this.f19913b = zzfgk.NONE;
        } else {
            this.f19913b = zzfgkVar2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static zzfgd m13456a(zzfgh zzfghVar, zzfgj zzfgjVar, zzfgk zzfgkVar, zzfgk zzfgkVar2, boolean z8) {
        zzfhk.m13543a(zzfgjVar, "ImpressionType is null");
        zzfhk.m13543a(zzfgkVar, "Impression owner is null");
        if (zzfgkVar == zzfgk.NONE) {
            throw new IllegalArgumentException("Impression owner is none");
        }
        if (zzfghVar == zzfgh.DEFINED_BY_JAVASCRIPT && zzfgkVar == zzfgk.NATIVE) {
            throw new IllegalArgumentException("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
        }
        if (zzfgjVar == zzfgj.DEFINED_BY_JAVASCRIPT && zzfgkVar == zzfgk.NATIVE) {
            throw new IllegalArgumentException("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
        }
        return new zzfgd(zzfghVar, zzfgjVar, zzfgkVar, zzfgkVar2, true);
    }

    /* JADX INFO: renamed from: b */
    public final JSONObject m13457b() {
        JSONObject jSONObject = new JSONObject();
        zzfhi.m13534c(jSONObject, "impressionOwner", this.f19912a);
        if (this.f19915d != null) {
            zzfhi.m13534c(jSONObject, "mediaEventsOwner", this.f19913b);
            zzfhi.m13534c(jSONObject, VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, this.f19914c);
            zzfhi.m13534c(jSONObject, "impressionType", this.f19915d);
        } else {
            zzfhi.m13534c(jSONObject, "videoEventsOwner", this.f19913b);
        }
        zzfhi.m13534c(jSONObject, "isolateVerificationScripts", Boolean.TRUE);
        return jSONObject;
    }
}
