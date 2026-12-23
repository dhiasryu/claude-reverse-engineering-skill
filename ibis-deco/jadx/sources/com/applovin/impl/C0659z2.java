package com.applovin.impl;

import android.os.Bundle;
import com.applovin.adview.AppLovinAdView;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.p018ad.C0555a;
import com.applovin.impl.sdk.utils.StringUtils;

/* JADX INFO: renamed from: com.applovin.impl.z2 */
/* JADX INFO: loaded from: classes.dex */
public class C0659z2 {

    /* JADX INFO: renamed from: a */
    private final StringBuilder f7299a = new StringBuilder();

    /* JADX INFO: renamed from: a */
    public C0659z2 m7184a(AbstractC0332c3 abstractC0332c3) {
        return m7188a("Network", abstractC0332c3.m4899c()).m7188a("Adapter Version", abstractC0332c3.m3241A()).m7188a("Format", abstractC0332c3.getFormat().getLabel()).m7188a("Ad Unit ID", abstractC0332c3.getAdUnitId()).m7188a("Placement", abstractC0332c3.getPlacement()).m7188a("Network Placement", abstractC0332c3.m3260U()).m7188a("Serve ID", abstractC0332c3.m3259T()).m7188a("Creative ID", StringUtils.isValidString(abstractC0332c3.getCreativeId()) ? abstractC0332c3.getCreativeId() : "None").m7188a("Ad Domain", StringUtils.isValidString(abstractC0332c3.m3287v()) ? abstractC0332c3.m3287v() : "None").m7188a("DSP Name", StringUtils.isValidString(abstractC0332c3.getDspName()) ? abstractC0332c3.getDspName() : "None").m7188a("DSP ID", StringUtils.isValidString(abstractC0332c3.getDspId()) ? abstractC0332c3.getDspId() : "None").m7188a("Server Parameters", abstractC0332c3.m4915l());
    }

    /* JADX INFO: renamed from: b */
    public C0659z2 m7190b(AbstractC0556b abstractC0556b) {
        m7188a("Target", abstractC0556b.m5661Z()).m7188a("close_style", abstractC0556b.m5705q()).m7189a("close_delay_graphic", Long.valueOf(abstractC0556b.m5709s()), "s");
        if (abstractC0556b instanceof C0555a) {
            C0555a c0555a = (C0555a) abstractC0556b;
            m7188a("HTML", c0555a.m5560h1().substring(0, Math.min(c0555a.m5560h1().length(), 64)));
        }
        if (abstractC0556b.hasVideoUrl()) {
            m7189a("close_delay", Long.valueOf(abstractC0556b.m5686f0()), "s").m7188a("skip_style", abstractC0556b.m5657X()).m7188a("Streaming", Boolean.valueOf(abstractC0556b.mo5550D0())).m7188a("Video Location", abstractC0556b.mo5552K());
        }
        return this;
    }

    public String toString() {
        return this.f7299a.toString();
    }

    /* JADX INFO: renamed from: b */
    public C0659z2 m7191b(String str) {
        this.f7299a.append(str);
        return this;
    }

    /* JADX INFO: renamed from: a */
    public C0659z2 m7189a(String str, Object obj, String str2) {
        StringBuilder sb = this.f7299a;
        sb.append("\n");
        sb.append(str);
        sb.append(": ");
        sb.append(obj);
        sb.append(str2);
        return this;
    }

    /* JADX INFO: renamed from: a */
    public C0659z2 m7187a(String str) {
        StringBuilder sb = this.f7299a;
        sb.append("\n");
        sb.append(str);
        return this;
    }

    /* JADX INFO: renamed from: a */
    public C0659z2 m7181a() {
        this.f7299a.append("\n========================================");
        return this;
    }

    /* JADX INFO: renamed from: a */
    public C0659z2 m7185a(AbstractC0556b abstractC0556b) {
        boolean z = abstractC0556b instanceof C0624v7;
        m7188a("Format", abstractC0556b.getAdZone().m6497d() != null ? abstractC0556b.getAdZone().m6497d().getLabel() : null).m7188a("Ad ID", Long.valueOf(abstractC0556b.getAdIdNumber())).m7188a("Zone ID", abstractC0556b.getAdZone().m6498e()).m7188a("Ad Class", z ? "VastAd" : "AdServerAd");
        String dspName = abstractC0556b.getDspName();
        if (StringUtils.isValidString(dspName)) {
            m7188a("DSP Name", dspName);
        }
        if (z) {
            m7188a("VAST DSP", ((C0624v7) abstractC0556b).m6753n1());
        }
        return this;
    }

    /* JADX INFO: renamed from: a */
    public C0659z2 m7188a(String str, Object obj) {
        return m7189a(str, obj, "");
    }

    /* JADX INFO: renamed from: a */
    public C0659z2 m7183a(AppLovinAdView appLovinAdView) {
        return m7188a("Size", appLovinAdView.getSize().getWidth() + "x" + appLovinAdView.getSize().getHeight()).m7188a("Alpha", Float.valueOf(appLovinAdView.getAlpha())).m7188a("Visibility", AbstractC0417k8.m4177a(appLovinAdView.getVisibility()));
    }

    /* JADX INFO: renamed from: a */
    public C0659z2 m7186a(C0568l c0568l) {
        return m7188a("Muted", Boolean.valueOf(c0568l.m6019p0().isMuted()));
    }

    /* JADX INFO: renamed from: a */
    public C0659z2 m7182a(Bundle bundle) {
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                m7188a(str, bundle.get(str));
            }
        }
        return this;
    }
}
