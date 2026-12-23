package com.inmobi.media;

import android.webkit.URLUtil;
import com.iab.omid.library.inmobi.adsession.media.InteractionType;
import com.inmobi.media.ads.network.inmobiJson.model.MainLink;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.List;
import p000.AbstractC5220mx;
import p000.AbstractC5618wx;
import p000.fe1;
import p000.nb2;

/* JADX INFO: renamed from: com.inmobi.media.gu */
/* JADX INFO: loaded from: classes3.dex */
public final class C3277gu {

    /* JADX INFO: renamed from: a */
    public final C3904xu f31357a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC3697s8 f31358b;

    /* JADX INFO: renamed from: c */
    public final C3922yb f31359c;

    /* JADX INFO: renamed from: d */
    public final C3092bu f31360d;

    /* JADX INFO: renamed from: e */
    public final C3240fu f31361e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC3047am f31362f;

    public C3277gu(C3904xu c3904xu, InterfaceC3697s8 interfaceC3697s8, C3922yb c3922yb, C3092bu c3092bu, C3240fu c3240fu, C3084bm c3084bm) {
        interfaceC3697s8.getClass();
        c3922yb.getClass();
        c3092bu.getClass();
        this.f31357a = c3904xu;
        this.f31358b = interfaceC3697s8;
        this.f31359c = c3922yb;
        this.f31360d = c3092bu;
        this.f31361e = c3240fu;
        this.f31362f = c3084bm;
    }

    /* JADX INFO: renamed from: a */
    public final void m22101a(short s, String str, List list) {
        InterfaceC3047am interfaceC3047am = this.f31362f;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("NativeClickProcessor", "processAssetData: assetType=" + ((int) s) + ", url=" + str + ", assetTrackers count=" + list.size());
        }
        ArrayList arrayListM23149a = AbstractC3774ub.m23149a(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, this.f31361e.f31180b.f33812c);
        ArrayList arrayListM30136g0 = AbstractC5220mx.m30136g0(list, arrayListM23149a);
        InterfaceC3047am interfaceC3047am2 = this.f31362f;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a("NativeClickProcessor", p000.ml0.m30041h(arrayListM23149a.size(), arrayListM30136g0.size(), "Response click trackers count=", ", combined trackers count="));
        }
        String fallbackUrl = null;
        if (AbstractC3108ca.m21722a(str)) {
            arrayListM23149a = arrayListM30136g0;
        } else {
            InterfaceC3047am interfaceC3047am3 = this.f31362f;
            if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21679a("NativeClickProcessor", "URL is not a network URL, using main link from response");
            }
            MainLink mainLink = this.f31361e.f31180b.f33811b;
            str = mainLink != null ? mainLink.getUrl() : null;
            MainLink mainLink2 = this.f31361e.f31180b.f33811b;
            fallbackUrl = mainLink2 != null ? mainLink2.getFallbackUrl() : null;
            InterfaceC3047am interfaceC3047am4 = this.f31362f;
            if (interfaceC3047am4 != null) {
                ((C3084bm) interfaceC3047am4).m21679a("NativeClickProcessor", p000.ml0.m30045l("Main link URL=", str, ", fallbackUrl=", fallbackUrl));
            }
        }
        InterfaceC3047am interfaceC3047am5 = this.f31362f;
        if (str == null) {
            if (interfaceC3047am5 != null) {
                ((C3084bm) interfaceC3047am5).m21679a("NativeClickProcessor", "Final URL is null, skipping click processing");
            }
        } else {
            if (interfaceC3047am5 != null) {
                ((C3084bm) interfaceC3047am5).m21679a("NativeClickProcessor", AbstractC5618wx.m33255n(p000.ml0.m30053t("Handling click: finalUrl=", str, ", fallbackUrl=", fallbackUrl, ", firing "), arrayListM23149a.size(), " beacons"));
            }
            this.f31357a.m23466b(str, fallbackUrl);
            this.f31360d.m21689a(s, arrayListM23149a);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22103b(short s) {
        List list;
        C3240fu c3240fu = this.f31361e;
        vg0 vg0Var = c3240fu.f31179a;
        ArrayList arrayListM23149a = null;
        String str = vg0Var != null ? vg0Var.f33700a : null;
        List listM21991a = AbstractC3203eu.m21991a(c3240fu);
        InterfaceC3047am interfaceC3047am = this.f31362f;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("NativeClickProcessor", "processNativeAssetClick: assetId=" + ((int) s) + ", VAST clickThroughUrl=" + str + ", VAST trackers count=" + listM21991a.size());
        }
        if (!AbstractC3108ca.m21722a(str)) {
            InterfaceC3047am interfaceC3047am2 = this.f31362f;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("NativeClickProcessor", "VAST URL is not a network URL, using response asset click URL");
            }
            C3940yt c3940yt = (C3940yt) this.f31361e.f31180b.f33810a.get(Short.valueOf(s));
            str = c3940yt != null ? c3940yt.f34201a : null;
            C3940yt c3940yt2 = (C3940yt) this.f31361e.f31180b.f33810a.get(Short.valueOf(s));
            if (c3940yt2 != null && (list = c3940yt2.f34202b) != null) {
                arrayListM23149a = AbstractC3774ub.m23149a(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, list);
            }
            listM21991a = arrayListM23149a == null ? p000.rk0.f51786a : arrayListM23149a;
            InterfaceC3047am interfaceC3047am3 = this.f31362f;
            if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21679a("NativeClickProcessor", "Response asset URL=" + str + ", trackers count=" + listM21991a.size());
            }
        }
        m22101a((short) 0, str, listM21991a);
    }

    /* JADX INFO: renamed from: b */
    public final void m22102b() {
        C3240fu c3240fu = this.f31361e;
        vg0 vg0Var = c3240fu.f31179a;
        String str = vg0Var != null ? vg0Var.f33700a : null;
        List listM21991a = AbstractC3203eu.m21991a(c3240fu);
        InterfaceC3047am interfaceC3047am = this.f31362f;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("NativeClickProcessor", "processVideoClickEvent: VAST clickThroughUrl=" + str + ", trackers count=" + listM21991a.size());
        }
        m22101a((short) 0, str, listM21991a);
    }

    /* JADX INFO: renamed from: a */
    public final void m22098a(AbstractC3532ns abstractC3532ns) {
        abstractC3532ns.getClass();
        InterfaceC3047am interfaceC3047am = this.f31362f;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("NativeClickProcessor", "processIfMediaClickEvent: mediaEvent type=" + nb2.m30290a(abstractC3532ns.getClass()).m25996d() + ", isClickEvent=" + ((abstractC3532ns instanceof u90) || (abstractC3532ns instanceof yh0) || (abstractC3532ns instanceof C3477ma)));
        }
        boolean z = abstractC3532ns instanceof u90;
        if (z || (abstractC3532ns instanceof yh0) || (abstractC3532ns instanceof C3477ma)) {
            InterfaceC3047am interfaceC3047am2 = this.f31362f;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("NativeClickProcessor", "Media click event detected, tracking user interaction");
            }
            this.f31359c.m23510f();
            ((AbstractC3396k3) this.f31358b).m22326a(InteractionType.CLICK);
            InterfaceC3047am interfaceC3047am3 = this.f31362f;
            if (z) {
                if (interfaceC3047am3 != null) {
                    ((C3084bm) interfaceC3047am3).m21679a("NativeClickProcessor", "Processing StaticClick event");
                }
                m22099a((u90) abstractC3532ns);
            } else if (abstractC3532ns instanceof yh0) {
                if (interfaceC3047am3 != null) {
                    ((C3084bm) interfaceC3047am3).m21679a("NativeClickProcessor", "Processing VideoClick event");
                }
                m22102b();
            } else if (abstractC3532ns instanceof C3477ma) {
                if (interfaceC3047am3 != null) {
                    ((C3084bm) interfaceC3047am3).m21679a("NativeClickProcessor", "Processing CompanionClick event");
                }
                m22097a((C3477ma) abstractC3532ns);
            } else if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21679a("NativeClickProcessor", "Unknown media event type, ignoring");
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22096a() {
        C3940yt c3940yt = (C3940yt) this.f31361e.f31180b.f33810a.get((short) 7);
        String str = c3940yt != null ? c3940yt.f34201a : null;
        InterfaceC3047am interfaceC3047am = this.f31362f;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("NativeClickProcessor", "processAdChoiceAssetClick: url=" + str + ", isNetworkUrl=" + (str != null ? Boolean.valueOf(URLUtil.isNetworkUrl(str)) : null));
        }
        if (str != null && URLUtil.isNetworkUrl(str)) {
            this.f31357a.m23466b(str, null);
            return;
        }
        InterfaceC3047am interfaceC3047am2 = this.f31362f;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a("NativeClickProcessor", "AdChoice URL is null or not a network URL, skipping");
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22099a(u90 u90Var) {
        C3240fu c3240fu = this.f31361e;
        vg0 vg0Var = c3240fu.f31179a;
        String str = vg0Var != null ? vg0Var.f33700a : null;
        List listM21991a = AbstractC3203eu.m21991a(c3240fu);
        InterfaceC3047am interfaceC3047am = this.f31362f;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("NativeClickProcessor", AbstractC5618wx.m33253l("processStaticClickEvent: VAST clickThroughUrl=", str));
        }
        List list = listM21991a;
        if (!AbstractC3108ca.m21722a(str)) {
            InterfaceC3047am interfaceC3047am2 = this.f31362f;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("NativeClickProcessor", "VAST URL is not a network URL, using static click URL");
            }
            str = u90Var.f33495a;
            ArrayList arrayList = u90Var.f33496b;
            InterfaceC3047am interfaceC3047am3 = this.f31362f;
            list = arrayList;
            if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21679a("NativeClickProcessor", "Static click URL=" + str + ", trackers count=" + arrayList.size());
                list = arrayList;
            }
        }
        m22101a((short) 0, str, list);
    }

    /* JADX INFO: renamed from: a */
    public final void m22097a(C3477ma c3477ma) {
        vg0 vg0Var = this.f31361e.f31179a;
        String str = vg0Var != null ? vg0Var.f33700a : null;
        ArrayList arrayList = c3477ma.f32173a;
        boolean zIsEmpty = arrayList.isEmpty();
        List listM21991a = arrayList;
        if (zIsEmpty) {
            listM21991a = AbstractC3203eu.m21991a(this.f31361e);
        }
        InterfaceC3047am interfaceC3047am = this.f31362f;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("NativeClickProcessor", "processCompanionClick: VAST clickThroughUrl=" + str + ", companion trackers count=" + c3477ma.f32173a.size() + ", using VAST trackers=" + c3477ma.f32173a.isEmpty());
        }
        m22101a((short) 1, str, listM21991a);
    }

    /* JADX INFO: renamed from: a */
    public final void m22100a(short s) {
        InterfaceC3047am interfaceC3047am = this.f31362f;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("NativeClickProcessor", fe1.m26149k(s, "onAssetClickEvent: assetType="));
        }
        InterfaceC3047am interfaceC3047am2 = this.f31362f;
        if (s == 7) {
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("NativeClickProcessor", "Processing AD_CHOICE asset click");
            }
            m22096a();
        } else {
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("NativeClickProcessor", "Processing native asset click, tracking user interaction");
            }
            this.f31359c.m23510f();
            ((AbstractC3396k3) this.f31358b).m22326a(InteractionType.CLICK);
            m22103b(s);
        }
    }
}
