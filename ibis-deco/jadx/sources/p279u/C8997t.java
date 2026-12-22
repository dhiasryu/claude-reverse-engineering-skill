package p279u;

import com.applovin.impl.sdk.C1125k;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdType;
import java.util.HashSet;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p023c.C0820a;
import p023c.C0821b;
import p023c.C0822c;
import p023c.C0825f;
import p023c.C0828i;
import p023c.C0830k;
import p023c.EnumC0823d;
import p259s.C8864b;
import p297w.C9090n;

/* JADX INFO: renamed from: u.t */
/* JADX INFO: loaded from: classes.dex */
class C8997t extends AbstractRunnableC8977a {

    /* JADX INFO: renamed from: f */
    private C0822c f38224f;

    /* JADX INFO: renamed from: g */
    private final AppLovinAdLoadListener f38225g;

    C8997t(C0822c c0822c, AppLovinAdLoadListener appLovinAdLoadListener, C1125k c1125k) {
        super("TaskRenderVastAd", c1125k);
        this.f38225g = appLovinAdLoadListener;
        this.f38224f = c0822c;
    }

    @Override // java.lang.Runnable
    public void run() {
        m30455d("Rendering VAST ad...");
        int size = this.f38224f.m644b().size();
        HashSet hashSet = new HashSet(size);
        HashSet hashSet2 = new HashSet(size);
        String strM671f = "";
        C0825f c0825fM659a = null;
        C0830k c0830kM687b = null;
        C0821b c0821bM638b = null;
        String strM671f2 = "";
        for (C9090n c9090n : this.f38224f.m644b()) {
            C9090n c9090nM30991f = c9090n.m30991f(C0828i.m680o(c9090n) ? VastDefinitions.ELEMENT_WRAPPER : VastDefinitions.ELEMENT_INLINE);
            if (c9090nM30991f != null) {
                C9090n c9090nM30991f2 = c9090nM30991f.m30991f(VastDefinitions.ELEMENT_AD_SYSTEM);
                if (c9090nM30991f2 != null) {
                    c0825fM659a = C0825f.m659a(c9090nM30991f2, c0825fM659a, this.f38108a);
                }
                strM671f = C0828i.m671f(c9090nM30991f, "AdTitle", strM671f);
                strM671f2 = C0828i.m671f(c9090nM30991f, "Description", strM671f2);
                C0828i.m675j(c9090nM30991f.m30987b(VastDefinitions.ELEMENT_IMPRESSION), hashSet, this.f38224f, this.f38108a);
                C9090n c9090nM30989d = c9090nM30991f.m30989d(VastDefinitions.ELEMENT_VIEWABLE_IMPRESSION);
                if (c9090nM30989d != null) {
                    C0828i.m675j(c9090nM30989d.m30987b(VastDefinitions.ELEMENT_VIEWABLE), hashSet, this.f38224f, this.f38108a);
                }
                C0828i.m675j(c9090nM30991f.m30987b(VastDefinitions.ELEMENT_ERROR), hashSet2, this.f38224f, this.f38108a);
                C9090n c9090nM30989d2 = c9090nM30991f.m30989d(VastDefinitions.ELEMENT_CREATIVES);
                if (c9090nM30989d2 != null) {
                    for (C9090n c9090n2 : c9090nM30989d2.m30992g()) {
                        C9090n c9090nM30989d3 = c9090n2.m30989d(VastDefinitions.ELEMENT_LINEAR);
                        if (c9090nM30989d3 != null) {
                            c0830kM687b = C0830k.m687b(c9090nM30989d3, c0830kM687b, this.f38224f, this.f38108a);
                        } else {
                            C9090n c9090nM30991f3 = c9090n2.m30991f(VastDefinitions.ELEMENT_COMPANION_ADS);
                            if (c9090nM30991f3 != null) {
                                C9090n c9090nM30991f4 = c9090nM30991f3.m30991f(VastDefinitions.ELEMENT_COMPANION);
                                if (c9090nM30991f4 != null) {
                                    c0821bM638b = C0821b.m638b(c9090nM30991f4, c0821bM638b, this.f38224f, this.f38108a);
                                }
                            } else {
                                m30460i("Received and will skip rendering for an unidentified creative: " + c9090n2);
                            }
                        }
                    }
                }
            } else {
                m30460i("Did not find wrapper or inline response for node: " + c9090n);
            }
        }
        C0820a c0820aM634j = C0820a.m584h1().m629e(this.f38108a).m632h(this.f38224f.m645c()).m637n(this.f38224f.m646d()).m633i(this.f38224f.m647e()).m625a(this.f38224f.m648f()).m630f(strM671f).m635l(strM671f2).m627c(c0825fM659a).m628d(c0830kM687b).m626b(c0821bM638b).m631g(hashSet).m636m(hashSet2).m634j();
        EnumC0823d enumC0823dM667b = C0828i.m667b(c0820aM634j);
        if (enumC0823dM667b != null) {
            C0828i.m674i(this.f38224f, this.f38225g, enumC0823dM667b, -6, this.f38108a);
            return;
        }
        C8983f c8983f = new C8983f(c0820aM634j, this.f38108a, this.f38225g);
        C8993p.b bVar = C8993p.b.CACHING_OTHER;
        if (((Boolean) this.f38108a.m2674B(C8864b.f37553x0)).booleanValue()) {
            if (c0820aM634j.getType() == AppLovinAdType.REGULAR) {
                bVar = C8993p.b.CACHING_INTERSTITIAL;
            } else if (c0820aM634j.getType() == AppLovinAdType.INCENTIVIZED) {
                bVar = C8993p.b.CACHING_INCENTIVIZED;
            }
        }
        this.f38108a.m2742q().m30552h(c8983f, bVar);
    }
}
