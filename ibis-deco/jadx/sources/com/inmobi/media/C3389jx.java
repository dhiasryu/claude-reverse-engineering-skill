package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.C3389jx;
import com.inmobi.media.ads.network.common.model.LandingPageParam;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.inmobi.media.ads.network.inmobiJson.model.CTA;
import com.inmobi.media.ads.network.inmobiJson.model.Description;
import com.inmobi.media.ads.network.inmobiJson.model.Icon;
import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.Link;
import com.inmobi.media.ads.network.inmobiJson.model.NativeImage;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import com.inmobi.media.ads.network.inmobiJson.model.NativeVideo;
import com.inmobi.media.ads.network.inmobiJson.model.Title;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.LinkedHashMap;
import java.util.List;
import p000.AbstractC5220mx;
import p000.ay0;
import p000.gw1;
import p000.kf1;
import p000.mb1;
import p000.mv2;

/* JADX INFO: renamed from: com.inmobi.media.jx */
/* JADX INFO: loaded from: classes3.dex */
public final class C3389jx extends AbstractC3210f0 {

    /* JADX INFO: renamed from: b */
    public final r70 f31774b;

    /* JADX INFO: renamed from: c */
    public final i30 f31775c;

    /* JADX INFO: renamed from: d */
    public final C3922yb f31776d;

    /* JADX INFO: renamed from: e */
    public final AbstractC3396k3 f31777e;

    /* JADX INFO: renamed from: f */
    public final C3092bu f31778f;

    /* JADX INFO: renamed from: g */
    public final C3718st f31779g;

    /* JADX INFO: renamed from: h */
    public final p000.a40 f31780h;

    /* JADX INFO: renamed from: i */
    public final kf1 f31781i;

    /* JADX INFO: renamed from: j */
    public final kf1 f31782j;

    /* JADX INFO: renamed from: k */
    public final kf1 f31783k;

    /* JADX INFO: renamed from: l */
    public final kf1 f31784l;

    /* JADX INFO: renamed from: m */
    public final kf1 f31785m;

    /* JADX INFO: renamed from: n */
    public final kf1 f31786n;

    /* JADX INFO: renamed from: o */
    public final kf1 f31787o;

    /* JADX INFO: renamed from: p */
    public final kf1 f31788p;

    /* JADX WARN: Illegal instructions before constructor call */
    public C3389jx(r70 r70Var, i30 i30Var, C3922yb c3922yb, AbstractC3396k3 abstractC3396k3, C3092bu c3092bu, C3718st c3718st) {
        r70Var.getClass();
        c3922yb.getClass();
        abstractC3396k3.getClass();
        c3092bu.getClass();
        c3718st.getClass();
        C3173e0 c3173e0 = c3718st.f33249a;
        super(c3173e0);
        this.f31774b = r70Var;
        this.f31775c = i30Var;
        this.f31776d = c3922yb;
        this.f31777e = abstractC3396k3;
        this.f31778f = c3092bu;
        this.f31779g = c3718st;
        this.f31780h = AbstractC3405kc.m22347a(c3173e0.f30890a.f33471e);
        final int i = 0;
        this.f31781i = new mv2(new ay0() { // from class: oo3
            @Override // p000.ay0
            public final Object invoke() {
                int i2 = i;
                C3389jx c3389jx = C3389jx.this;
                switch (i2) {
                    case 0:
                        return C3389jx.m22315g(c3389jx);
                    case 1:
                        return C3389jx.m22311c(c3389jx);
                    case 2:
                        return C3389jx.m22313e(c3389jx);
                    case 3:
                        return C3389jx.m22316h(c3389jx);
                    case 4:
                        return C3389jx.m22310b(c3389jx);
                    case 5:
                        return C3389jx.m22309a(c3389jx);
                    case 6:
                        return C3389jx.m22314f(c3389jx);
                    default:
                        return C3389jx.m22312d(c3389jx);
                }
            }
        });
        final int i2 = 1;
        this.f31782j = new mv2(new ay0() { // from class: oo3
            @Override // p000.ay0
            public final Object invoke() {
                int i3 = i2;
                C3389jx c3389jx = C3389jx.this;
                switch (i3) {
                    case 0:
                        return C3389jx.m22315g(c3389jx);
                    case 1:
                        return C3389jx.m22311c(c3389jx);
                    case 2:
                        return C3389jx.m22313e(c3389jx);
                    case 3:
                        return C3389jx.m22316h(c3389jx);
                    case 4:
                        return C3389jx.m22310b(c3389jx);
                    case 5:
                        return C3389jx.m22309a(c3389jx);
                    case 6:
                        return C3389jx.m22314f(c3389jx);
                    default:
                        return C3389jx.m22312d(c3389jx);
                }
            }
        });
        final int i3 = 2;
        this.f31783k = new mv2(new ay0() { // from class: oo3
            @Override // p000.ay0
            public final Object invoke() {
                int i4 = i3;
                C3389jx c3389jx = C3389jx.this;
                switch (i4) {
                    case 0:
                        return C3389jx.m22315g(c3389jx);
                    case 1:
                        return C3389jx.m22311c(c3389jx);
                    case 2:
                        return C3389jx.m22313e(c3389jx);
                    case 3:
                        return C3389jx.m22316h(c3389jx);
                    case 4:
                        return C3389jx.m22310b(c3389jx);
                    case 5:
                        return C3389jx.m22309a(c3389jx);
                    case 6:
                        return C3389jx.m22314f(c3389jx);
                    default:
                        return C3389jx.m22312d(c3389jx);
                }
            }
        });
        final int i4 = 3;
        this.f31784l = new mv2(new ay0() { // from class: oo3
            @Override // p000.ay0
            public final Object invoke() {
                int i5 = i4;
                C3389jx c3389jx = C3389jx.this;
                switch (i5) {
                    case 0:
                        return C3389jx.m22315g(c3389jx);
                    case 1:
                        return C3389jx.m22311c(c3389jx);
                    case 2:
                        return C3389jx.m22313e(c3389jx);
                    case 3:
                        return C3389jx.m22316h(c3389jx);
                    case 4:
                        return C3389jx.m22310b(c3389jx);
                    case 5:
                        return C3389jx.m22309a(c3389jx);
                    case 6:
                        return C3389jx.m22314f(c3389jx);
                    default:
                        return C3389jx.m22312d(c3389jx);
                }
            }
        });
        final int i5 = 4;
        this.f31785m = new mv2(new ay0() { // from class: oo3
            @Override // p000.ay0
            public final Object invoke() {
                int i6 = i5;
                C3389jx c3389jx = C3389jx.this;
                switch (i6) {
                    case 0:
                        return C3389jx.m22315g(c3389jx);
                    case 1:
                        return C3389jx.m22311c(c3389jx);
                    case 2:
                        return C3389jx.m22313e(c3389jx);
                    case 3:
                        return C3389jx.m22316h(c3389jx);
                    case 4:
                        return C3389jx.m22310b(c3389jx);
                    case 5:
                        return C3389jx.m22309a(c3389jx);
                    case 6:
                        return C3389jx.m22314f(c3389jx);
                    default:
                        return C3389jx.m22312d(c3389jx);
                }
            }
        });
        final int i6 = 5;
        this.f31786n = new mv2(new ay0() { // from class: oo3
            @Override // p000.ay0
            public final Object invoke() {
                int i7 = i6;
                C3389jx c3389jx = C3389jx.this;
                switch (i7) {
                    case 0:
                        return C3389jx.m22315g(c3389jx);
                    case 1:
                        return C3389jx.m22311c(c3389jx);
                    case 2:
                        return C3389jx.m22313e(c3389jx);
                    case 3:
                        return C3389jx.m22316h(c3389jx);
                    case 4:
                        return C3389jx.m22310b(c3389jx);
                    case 5:
                        return C3389jx.m22309a(c3389jx);
                    case 6:
                        return C3389jx.m22314f(c3389jx);
                    default:
                        return C3389jx.m22312d(c3389jx);
                }
            }
        });
        final int i7 = 6;
        this.f31787o = new mv2(new ay0() { // from class: oo3
            @Override // p000.ay0
            public final Object invoke() {
                int i8 = i7;
                C3389jx c3389jx = C3389jx.this;
                switch (i8) {
                    case 0:
                        return C3389jx.m22315g(c3389jx);
                    case 1:
                        return C3389jx.m22311c(c3389jx);
                    case 2:
                        return C3389jx.m22313e(c3389jx);
                    case 3:
                        return C3389jx.m22316h(c3389jx);
                    case 4:
                        return C3389jx.m22310b(c3389jx);
                    case 5:
                        return C3389jx.m22309a(c3389jx);
                    case 6:
                        return C3389jx.m22314f(c3389jx);
                    default:
                        return C3389jx.m22312d(c3389jx);
                }
            }
        });
        final int i8 = 7;
        this.f31788p = new mv2(new ay0() { // from class: oo3
            @Override // p000.ay0
            public final Object invoke() {
                int i9 = i8;
                C3389jx c3389jx = C3389jx.this;
                switch (i9) {
                    case 0:
                        return C3389jx.m22315g(c3389jx);
                    case 1:
                        return C3389jx.m22311c(c3389jx);
                    case 2:
                        return C3389jx.m22313e(c3389jx);
                    case 3:
                        return C3389jx.m22316h(c3389jx);
                    case 4:
                        return C3389jx.m22310b(c3389jx);
                    case 5:
                        return C3389jx.m22309a(c3389jx);
                    case 6:
                        return C3389jx.m22314f(c3389jx);
                    default:
                        return C3389jx.m22312d(c3389jx);
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public static final m70 m22309a(C3389jx c3389jx) {
        return new m70(c3389jx.f31776d, c3389jx.f31777e, c3389jx.f31779g);
    }

    /* JADX INFO: renamed from: b */
    public static final C3277gu m22310b(C3389jx c3389jx) {
        C3718st c3718st = c3389jx.f31779g;
        AbstractC3396k3 abstractC3396k3 = c3389jx.f31777e;
        C3922yb c3922yb = c3389jx.f31776d;
        C3092bu c3092bu = c3389jx.f31778f;
        C3904xu c3904xu = (C3904xu) c3389jx.f31788p.getValue();
        C3084bm c3084bm = c3389jx.f31038a.f30890a.f33469c;
        c3718st.getClass();
        abstractC3396k3.getClass();
        c3922yb.getClass();
        c3092bu.getClass();
        c3904xu.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JsonAssetObject assetsObject = c3718st.f33250b.getAssetsObject();
        if (assetsObject != null) {
            Title title = assetsObject.getTitle();
            if (title != null) {
                Link link = title.getLink();
                linkedHashMap.put((short) 3, new C3940yt(link != null ? link.getUrl() : null, title.getTrackers()));
            }
            Description description = assetsObject.getDescription();
            if (description != null) {
                Link link2 = description.getLink();
                linkedHashMap.put((short) 4, new C3940yt(link2 != null ? link2.getUrl() : null, description.getTrackers()));
            }
            Icon icon = assetsObject.getIcon();
            if (icon != null) {
                Link link3 = icon.getLink();
                linkedHashMap.put((short) 5, new C3940yt(link3 != null ? link3.getUrl() : null, icon.getTrackers()));
            }
            CTA cta = assetsObject.getCta();
            if (cta != null) {
                Link link4 = cta.getLink();
                linkedHashMap.put((short) 6, new C3940yt(link4 != null ? link4.getUrl() : null, cta.getTrackers()));
            }
            Image adChoice = assetsObject.getAdChoice();
            if (adChoice != null) {
                Link link5 = adChoice.getLink();
                linkedHashMap.put((short) 7, new C3940yt(link5 != null ? link5.getUrl() : null, adChoice.getTrackers()));
            } else {
                linkedHashMap.put((short) 7, new C3940yt(c3718st.f33249a.f30891b.f32254a.f33643b.getNative().getAdChoiceConfig().getLink(), p000.rk0.f51786a));
            }
        }
        return new C3277gu(c3904xu, abstractC3396k3, c3922yb, c3092bu, new C3240fu(c3718st.f33253e, new w70(linkedHashMap, c3718st.f33250b.getMainLink(), c3718st.f33249a.f30891b.f32260g)), c3084bm);
    }

    /* JADX INFO: renamed from: c */
    public static final C3756tu m22311c(C3389jx c3389jx) {
        p000.a40 a40Var = c3389jx.f31780h;
        fl0 fl0Var = (fl0) c3389jx.f31781i.getValue();
        C3718st c3718st = c3389jx.f31779g;
        c3718st.getClass();
        AdConfig.NativeViewabilityConfig viewabilityConfig = c3718st.f33249a.f30891b.f32254a.f33643b.getNative().getViewabilityConfig();
        C3467m0 c3467m0 = c3718st.f33249a.f30891b.f32266m;
        il0 il0Var = new il0(viewabilityConfig.getImpressionConfig().getPollInterval(), c3467m0.f32117d, rg0.m22969a(viewabilityConfig.getParentMinDimension().getDimensions()), c3467m0.f32116c);
        gw1 gw1Var = ((jn0) c3389jx.f31784l.getValue()).f31753b;
        C3084bm c3084bm = c3389jx.f31038a.f30890a.f33469c;
        return new C3756tu(a40Var, fl0Var, il0Var, gw1Var);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002b  */
    /* JADX INFO: renamed from: d */
    public static final C3904xu m22312d(C3389jx c3389jx) {
        boolean z;
        String creativeType;
        String openMode;
        List<LandingPageParam> landingPageParams;
        LandingPageParam landingPageParam;
        List<LandingPageParam> landingPageParams2;
        LandingPageParam landingPageParam2;
        Context context = c3389jx.f31779g.f33249a.f30890a.f33468b;
        C3504n0 c3504n0 = c3389jx.f31038a.f30891b;
        MetaInfo metaInfo = c3504n0.f32257d;
        if (metaInfo != null && (landingPageParams2 = metaInfo.getLandingPageParams()) != null && (landingPageParam2 = (LandingPageParam) AbstractC5220mx.m30129Z(0, landingPageParams2)) != null) {
            z = landingPageParam2.getSupportLockScreen();
        }
        C3504n0 c3504n1 = c3389jx.f31038a.f30891b;
        t20 t20Var = c3504n1.f32254a.f33642a;
        long j = t20Var.f33292a;
        String str = c3504n1.f32266m.f32115b;
        String str2 = t20Var.f33299h;
        String str3 = c3504n1.f32256c;
        MetaInfo metaInfo2 = c3504n1.f32257d;
        if (metaInfo2 == null || (creativeType = metaInfo2.getCreativeType()) == null) {
            creativeType = "unknown";
        }
        String str4 = creativeType;
        String str5 = c3389jx.f31779g.f33249a.f30891b.f32262i;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = str5;
        C3504n0 c3504n2 = c3389jx.f31038a.f30891b;
        boolean z2 = c3504n2.f32255b.f31791a;
        MetaInfo metaInfo3 = c3504n2.f32257d;
        if (metaInfo3 == null || (landingPageParams = metaInfo3.getLandingPageParams()) == null || (landingPageParam = (LandingPageParam) AbstractC5220mx.m30129Z(0, landingPageParams)) == null || (openMode = landingPageParam.getOpenMode()) == null) {
            openMode = "DEFAULT";
        }
        return new C3904xu(new C3941yu(context, c3504n0, z, new C3310hq(j, str, str2, "native", str3, str4, str6, z2, openMode), (C3681rt) c3389jx.f31779g.f33254f.getValue(), c3389jx.f31779g.f33251c, c3389jx.f31038a.f30890a.f33469c));
    }

    /* JADX INFO: renamed from: e */
    public static final C3757tv m22313e(C3389jx c3389jx) {
        AbstractC3275gs c3370je;
        NativeMedia media;
        NativeVideo video;
        p000.a40 a40Var = c3389jx.f31780h;
        C3718st c3718st = c3389jx.f31779g;
        fl0 fl0Var = (fl0) c3389jx.f31781i.getValue();
        c3718st.getClass();
        fl0Var.getClass();
        C3430l0 c3430l0 = c3718st.f33249a.f30891b.f32267n;
        InMobiJsonResponse inMobiJsonResponse = c3718st.f33250b;
        inMobiJsonResponse.getClass();
        JsonAssetObject assetsObject = inMobiJsonResponse.getAssetsObject();
        if ((assetsObject == null || (media = assetsObject.getMedia()) == null || (video = media.getVideo()) == null) ? false : video.getRequired()) {
            c3370je = new yj0(((C3902xs) c3718st.f33255g.getValue()).f34052e, c3430l0.f31934a);
        } else {
            AdConfig.NativeViewabilityConfig viewabilityConfig = c3718st.f33249a.f30891b.f32254a.f33643b.getNative().getViewabilityConfig();
            c3370je = new C3370je(fl0Var, new il0(viewabilityConfig.getImpressionConfig().getPollInterval(), c3430l0.f31935b, rg0.m22969a(viewabilityConfig.getParentMinDimension().getDimensions()), c3430l0.f31934a));
        }
        return new C3757tv(a40Var, c3370je, ((jn0) c3389jx.f31784l.getValue()).f31753b);
    }

    /* JADX INFO: renamed from: f */
    public static final l30 m22314f(C3389jx c3389jx) {
        c3389jx.getClass();
        return new l30();
    }

    /* JADX INFO: renamed from: g */
    public static final fl0 m22315g(C3389jx c3389jx) {
        NativeMedia media;
        NativeImage image;
        Icon icon;
        NativeMedia media2;
        NativeVideo video;
        NativeMedia media3;
        NativeMedia media4;
        C3718st c3718st = c3389jx.f31779g;
        i30 i30Var = c3389jx.f31775c;
        c3718st.getClass();
        i30Var.getClass();
        AdConfig.NativeConfig nativeConfig = c3718st.f33249a.f30891b.f32254a.f33643b.getNative();
        JsonAssetObject assetsObject = c3718st.f33250b.getAssetsObject();
        Boolean boolValueOf = null;
        String type = (assetsObject == null || (media4 = assetsObject.getMedia()) == null) ? null : media4.getType();
        InMobiJsonResponse inMobiJsonResponse = c3718st.f33250b;
        inMobiJsonResponse.getClass();
        JsonAssetObject assetsObject2 = inMobiJsonResponse.getAssetsObject();
        if (mb1.m29961e((assetsObject2 == null || (media3 = assetsObject2.getMedia()) == null) ? null : media3.getType(), "video")) {
            JsonAssetObject assetsObject3 = inMobiJsonResponse.getAssetsObject();
            if (assetsObject3 != null && (media2 = assetsObject3.getMedia()) != null && (video = media2.getVideo()) != null) {
                boolValueOf = Boolean.valueOf(video.getRequired());
            }
        } else {
            JsonAssetObject assetsObject4 = inMobiJsonResponse.getAssetsObject();
            if (assetsObject4 != null && (media = assetsObject4.getMedia()) != null && (image = media.getImage()) != null) {
                boolValueOf = Boolean.valueOf(image.getRequired());
            }
        }
        boolean required = false;
        boolean zBooleanValue = boolValueOf != null ? boolValueOf.booleanValue() : false;
        if (mb1.m29961e(type, "video")) {
            if (!zBooleanValue) {
                required = true;
            }
        } else if (assetsObject != null && (icon = assetsObject.getIcon()) != null) {
            required = icon.getRequired();
        }
        return new fl0(required, zBooleanValue, rg0.m22969a(nativeConfig.getViewabilityConfig().getIconMinDimension().getDimensions()), rg0.m22969a(nativeConfig.getViewabilityConfig().getMediaMinDimension().getDimensions()), i30Var);
    }

    /* JADX INFO: renamed from: h */
    public static final jn0 m22316h(C3389jx c3389jx) {
        return new jn0(c3389jx.f31038a.f30891b.f32254a.f33643b.getViewability().getWindowPollingInterval(), c3389jx.f31780h, c3389jx.f31775c.f31531a.getParentView(), c3389jx.f31038a.f30890a.f33469c);
    }
}
