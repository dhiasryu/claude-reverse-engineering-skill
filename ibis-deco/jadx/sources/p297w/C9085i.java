package p297w;

import com.applovin.adview.AppLovinAdView;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.sdk.utils.Utils;
import p023c.C0820a;
import p105h.AbstractC7392a;
import p239q.AbstractC8762g;
import p239q.C8756a;

/* JADX INFO: renamed from: w.i */
/* JADX INFO: loaded from: classes.dex */
public class C9085i {

    /* JADX INFO: renamed from: a */
    private final StringBuilder f38633a = new StringBuilder();

    /* JADX INFO: renamed from: a */
    public C9085i m30950a() {
        this.f38633a.append("\n========================================");
        return this;
    }

    /* JADX INFO: renamed from: b */
    public C9085i m30951b(AppLovinAdView appLovinAdView) {
        return m30955f("Size", appLovinAdView.getSize().getWidth() + "x" + appLovinAdView.getSize().getHeight()).m30955f("Alpha", Float.valueOf(appLovinAdView.getAlpha())).m30955f("Visibility", C9089m.m30984e(appLovinAdView.getVisibility()));
    }

    /* JADX INFO: renamed from: c */
    public C9085i m30952c(C1125k c1125k) {
        return m30955f("Muted", Boolean.valueOf(c1125k.m2690K0().isMuted())).m30955f("ExoPlayer", Boolean.valueOf(Utils.checkExoPlayerEligibility(c1125k)));
    }

    /* JADX INFO: renamed from: d */
    public C9085i m30953d(AbstractC7392a abstractC7392a) {
        return m30955f("Network", abstractC7392a.m23696e()).m30955f("Format", abstractC7392a.getFormat().getLabel()).m30955f("Ad Unit ID", abstractC7392a.getAdUnitId()).m30955f("Placement", abstractC7392a.getPlacement()).m30955f("Network Placement", abstractC7392a.m23642V()).m30955f("Serve ID", abstractC7392a.m23637Q()).m30955f("Creative ID", StringUtils.isValidString(abstractC7392a.getCreativeId()) ? abstractC7392a.getCreativeId() : "None").m30955f("Server Parameters", abstractC7392a.m23702k());
    }

    /* JADX INFO: renamed from: e */
    public C9085i m30954e(String str) {
        StringBuilder sb = this.f38633a;
        sb.append("\n");
        sb.append(str);
        return this;
    }

    /* JADX INFO: renamed from: f */
    public C9085i m30955f(String str, Object obj) {
        return m30956g(str, obj, "");
    }

    /* JADX INFO: renamed from: g */
    public C9085i m30956g(String str, Object obj, String str2) {
        StringBuilder sb = this.f38633a;
        sb.append("\n");
        sb.append(str);
        sb.append(": ");
        sb.append(obj);
        sb.append(str2);
        return this;
    }

    /* JADX INFO: renamed from: h */
    public C9085i m30957h(AbstractC8762g abstractC8762g) {
        boolean z8 = abstractC8762g instanceof C0820a;
        m30955f("Format", abstractC8762g.getAdZone().m29369g() != null ? abstractC8762g.getAdZone().m29369g().getLabel() : null).m30955f("Ad ID", Long.valueOf(abstractC8762g.getAdIdNumber())).m30955f("Zone ID", abstractC8762g.getAdZone().m29368a()).m30955f("Source", abstractC8762g.getSource()).m30955f("Ad Class", z8 ? "VastAd" : "AdServerAd");
        String strM29432Q0 = abstractC8762g.m29432Q0();
        if (StringUtils.isValidString(strM29432Q0)) {
            m30955f("DSP Name", strM29432Q0);
        }
        if (z8) {
            m30955f("VAST DSP", ((C0820a) abstractC8762g).m606p1());
        }
        return this;
    }

    /* JADX INFO: renamed from: i */
    public C9085i m30958i(String str) {
        this.f38633a.append(str);
        return this;
    }

    /* JADX INFO: renamed from: j */
    public C9085i m30959j(AbstractC8762g abstractC8762g) {
        m30955f("Target", abstractC8762g.m29430P0()).m30955f("close_style", abstractC8762g.m29440U0()).m30956g("close_delay_graphic", Long.valueOf(abstractC8762g.m29438T0()), "s");
        if (abstractC8762g instanceof C8756a) {
            C8756a c8756a = (C8756a) abstractC8762g;
            m30955f("HTML", c8756a.m29338C0().substring(0, Math.min(c8756a.m29338C0().length(), 64)));
        }
        if (abstractC8762g.hasVideoUrl()) {
            m30956g("close_delay", Long.valueOf(abstractC8762g.m29434R0()), "s").m30955f("skip_style", abstractC8762g.m29442V0()).m30955f("Streaming", Boolean.valueOf(abstractC8762g.mo591K0())).m30955f("Video Location", abstractC8762g.mo590G0()).m30955f("video_button_properties", abstractC8762g.m29454c());
        }
        return this;
    }

    public String toString() {
        return this.f38633a.toString();
    }
}
