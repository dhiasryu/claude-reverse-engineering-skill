package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.AdSet;
import com.inmobi.media.ads.network.common.model.C3038Ad;
import java.util.LinkedList;
import p000.AbstractC5220mx;

/* JADX INFO: renamed from: com.inmobi.media.x3 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3877x3 {

    /* JADX INFO: renamed from: a */
    public final AbstractC3655r3 f33937a;

    /* JADX INFO: renamed from: c */
    public long f33939c;

    /* JADX INFO: renamed from: d */
    public long f33940d;

    /* JADX INFO: renamed from: e */
    public long f33941e;

    /* JADX INFO: renamed from: f */
    public long f33942f;

    /* JADX INFO: renamed from: g */
    public long f33943g;

    /* JADX INFO: renamed from: h */
    public long f33944h;

    /* JADX INFO: renamed from: i */
    public long f33945i;

    /* JADX INFO: renamed from: j */
    public long f33946j;

    /* JADX INFO: renamed from: b */
    public final re0 f33938b = new re0();

    /* JADX INFO: renamed from: k */
    public final C3840w3 f33947k = new C3840w3(this);

    public C3877x3(AbstractC3655r3 abstractC3655r3) {
        this.f33937a = abstractC3655r3;
    }

    /* JADX INFO: renamed from: a */
    public final String m23400a() {
        LinkedList<C3038Ad> ads;
        C3038Ad c3038Ad;
        String telemetryMetadataBlob;
        AdSet adSetM22940s = this.f33937a.m22940s();
        return (adSetM22940s == null || (ads = adSetM22940s.getAds()) == null || (c3038Ad = (C3038Ad) AbstractC5220mx.m30128Y(ads)) == null || (telemetryMetadataBlob = c3038Ad.getTelemetryMetadataBlob()) == null) ? "" : telemetryMetadataBlob;
    }
}
