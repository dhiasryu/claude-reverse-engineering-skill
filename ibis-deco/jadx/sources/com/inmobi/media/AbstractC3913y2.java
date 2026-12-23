package com.inmobi.media;

import android.webkit.URLUtil;
import com.inmobi.media.ads.network.common.model.AdResponse;
import com.inmobi.media.ads.network.common.model.AdSet;
import com.inmobi.media.ads.network.common.model.C3038Ad;
import com.inmobi.media.ads.network.common.model.MRC50Params;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.inmobi.media.ads.network.common.model.Trackers;
import com.inmobi.media.ads.network.common.model.TrackingInfo;
import com.inmobi.media.ads.network.common.model.Viewability;
import com.inmobi.media.ads.network.common.model.ViewabilityParams;
import com.inmobi.media.ads.network.inmobiJson.model.Icon;
import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.NativeImage;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import com.inmobi.media.ads.network.inmobiJson.model.NativeVideo;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import p000.AbstractC5220mx;
import p000.AbstractC5257nx;
import p000.AbstractC5321ox;
import p000.cy0;
import p000.mb1;
import p000.qy0;
import p000.ts2;

/* JADX INFO: renamed from: com.inmobi.media.y2 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3913y2 {
    /* JADX WARN: Code duplicated, block: B:101:0x0287  */
    /* JADX WARN: Code duplicated, block: B:103:0x028a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:106:0x0291  */
    /* JADX WARN: Code duplicated, block: B:109:0x0298  */
    /* JADX WARN: Code duplicated, block: B:115:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:118:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:121:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:126:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:129:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:131:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:132:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:134:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:137:0x0308  */
    /* JADX WARN: Code duplicated, block: B:139:0x0312  */
    /* JADX WARN: Code duplicated, block: B:141:0x0318  */
    /* JADX WARN: Code duplicated, block: B:142:0x031b  */
    /* JADX WARN: Code duplicated, block: B:144:0x0325  */
    /* JADX WARN: Code duplicated, block: B:147:0x0336  */
    /* JADX WARN: Code duplicated, block: B:149:0x0339  */
    /* JADX WARN: Code duplicated, block: B:151:0x0341  */
    /* JADX WARN: Code duplicated, block: B:63:0x01df  */
    /* JADX WARN: Code duplicated, block: B:65:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:66:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:69:0x0205  */
    /* JADX WARN: Code duplicated, block: B:71:0x0211  */
    /* JADX WARN: Code duplicated, block: B:73:0x0217  */
    /* JADX WARN: Code duplicated, block: B:75:0x0221  */
    /* JADX WARN: Code duplicated, block: B:77:0x022a  */
    /* JADX WARN: Code duplicated, block: B:78:0x022e  */
    /* JADX WARN: Code duplicated, block: B:84:0x0243  */
    /* JADX WARN: Code duplicated, block: B:86:0x024d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0252  */
    /* JADX WARN: Code duplicated, block: B:90:0x0259  */
    /* JADX WARN: Code duplicated, block: B:93:0x0267  */
    /* JADX WARN: Code duplicated, block: B:95:0x0271  */
    /* JADX WARN: Code duplicated, block: B:96:0x0276  */
    /* JADX WARN: Code duplicated, block: B:98:0x027c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19, types: [short] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX INFO: renamed from: a */
    public static final void m23481a(C3766u3 c3766u3, AdResponse adResponse, qy0 qy0Var, cy0 cy0Var) {
        List list;
        String creativeType;
        C3467m0 c3467m0;
        C3430l0 c3430l0M22592a;
        MRC50Params mrc50;
        ViewabilityParams inmobi;
        boolean z;
        Object objMo22754b;
        C3504n0 c3504n0;
        long millis;
        InMobiJsonResponse inMobiJsonResponse;
        JsonAssetObject assetsObject;
        JsonAssetObject assetsObject2;
        JsonAssetObject assetsObject3;
        Icon icon;
        boolean required;
        NativeMedia media;
        NativeMedia media2;
        NativeVideo video;
        boolean required2;
        Icon icon2;
        NativeMedia media3;
        ?? r6;
        NativeImage image;
        long timeToLive;
        LinkedList<C3038Ad> ads;
        q20 pubContent;
        c3766u3.getClass();
        C3803v3 c3803v3 = c3766u3.f33467a;
        AdSet adSet = (AdSet) AbstractC5220mx.m30128Y(adResponse.getAdSets());
        int i = 10;
        String str = "native";
        int i2 = 0;
        if (adSet == null) {
            list = p000.rk0.f51786a;
        } else {
            AdConfig adConfig = c3803v3.f33643b;
            adSet.getIsPod();
            C3393k0 c3393k0 = new C3393k0(adSet.getAdSetId(), adResponse.getRequestId(), adSet.getIsRewarded());
            LinkedList<C3038Ad> ads2 = adSet.getAds();
            ArrayList arrayList = new ArrayList(AbstractC5321ox.m30972N(ads2, 10));
            int i3 = 0;
            for (Object obj : ads2) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    AbstractC5257nx.m30540M();
                    throw null;
                }
                C3038Ad c3038Ad = (C3038Ad) obj;
                MetaInfo metaInfo = c3038Ad.getMetaInfo();
                if (metaInfo == null || (creativeType = metaInfo.getCreativeType()) == null) {
                    creativeType = "unknown";
                }
                Viewability viewability = (Viewability) AbstractC5220mx.m30129Z(i2, c3038Ad.getViewability());
                if (viewability == null || (inmobi = viewability.getInmobi()) == null) {
                    c3467m0 = new C3467m0(adConfig.getNative().getViewabilityConfig().getImpressionConfig().getImpressionType(), c3038Ad.getImpressionId(), AbstractC3541o0.m22593b(creativeType, str, adConfig), AbstractC3541o0.m22591a(creativeType, str, adConfig), new int[i2]);
                } else {
                    int iM22590a = AbstractC3541o0.m22590a(inmobi.getTime());
                    int iM22590a2 = AbstractC3541o0.m22590a(inmobi.getView());
                    AbstractC3541o0.m22590a(inmobi.getPixel());
                    if (iM22590a == -1) {
                        iM22590a = AbstractC3541o0.m22593b(creativeType, str, adConfig);
                    }
                    int i5 = iM22590a;
                    if (iM22590a2 == -1) {
                        iM22590a2 = AbstractC3541o0.m22591a(creativeType, str, adConfig);
                    }
                    c3467m0 = new C3467m0(inmobi.getType(), c3038Ad.getImpressionId(), i5, iM22590a2, inmobi.getFrame());
                }
                Viewability viewability2 = (Viewability) AbstractC5220mx.m30129Z(i2, c3038Ad.getViewability());
                if (viewability2 == null || (mrc50 = viewability2.getMrc50()) == null) {
                    c3430l0M22592a = AbstractC3541o0.m22592a(c3038Ad, adConfig);
                } else {
                    int iM22590a3 = AbstractC3541o0.m22590a(mrc50.getTime());
                    int iM22590a4 = AbstractC3541o0.m22590a(mrc50.getView());
                    c3430l0M22592a = (iM22590a3 == -1 || iM22590a4 == -1) ? AbstractC3541o0.m22592a(c3038Ad, adConfig) : new C3430l0(iM22590a3, iM22590a4);
                }
                C3803v3 c3803v4 = c3803v3;
                C3430l0 c3430l0 = c3430l0M22592a;
                int i6 = i;
                String markupType = c3038Ad.getMarkupType();
                String str2 = str;
                MetaInfo metaInfo2 = c3038Ad.getMetaInfo();
                String creativeId = c3038Ad.getCreativeId();
                AdConfig adConfig2 = adConfig;
                String tracking = c3038Ad.getTracking();
                List<Trackers> trackers$media_release = c3038Ad.getTrackers$media_release();
                ArrayList arrayList2 = arrayList;
                List<TrackingInfo> trackingInfo$media_release = c3038Ad.getTrackingInfo$media_release();
                c3038Ad.getAllowAutoRedirection();
                arrayList2.add(new C3504n0(c3393k0, markupType, metaInfo2, creativeId, tracking, trackers$media_release, trackingInfo$media_release, c3038Ad.getContextData(), c3038Ad.getTelemetryMetadataBlob(), c3038Ad.getInsertionTimestampInMillis(), c3038Ad.getExpiryTimestampInMillis(), c3038Ad.getTransaction(), c3467m0, c3430l0, c3803v4));
                i = i6;
                arrayList = arrayList2;
                c3803v3 = c3803v4;
                i3 = i4;
                adConfig = adConfig2;
                str = str2;
                i2 = 0;
            }
            list = arrayList;
        }
        String str3 = str;
        ArrayList arrayList3 = new ArrayList(AbstractC5321ox.m30972N(list, i));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList3.add(new C3173e0(c3766u3, (C3504n0) it.next()));
        }
        C3173e0 c3173e0 = (C3173e0) AbstractC5220mx.m30128Y(arrayList3);
        AdSet adSet2 = (AdSet) AbstractC5220mx.m30128Y(adResponse.getAdSets());
        if (adSet2 != null && (ads = adSet2.getAds()) != null) {
            z = false;
            C3038Ad c3038Ad2 = (C3038Ad) AbstractC5220mx.m30129Z(0, ads);
            if (c3038Ad2 != null && (pubContent = c3038Ad2.getPubContent()) != null) {
                objMo22754b = pubContent.mo22754b();
            }
            C3322i1 c3322i1 = c3766u3.f33470d;
            c3504n0 = (C3504n0) AbstractC5220mx.m30128Y(list);
            if (c3504n0 != null) {
                timeToLive = c3504n0.f32254a.f33643b.getCacheConfig(str3).getTimeToLive();
                millis = c3504n0.f32264k;
                if (millis == -1) {
                    millis = c3504n0.f32263j + TimeUnit.SECONDS.toMillis(timeToLive);
                }
            } else {
                millis = 0;
            }
            c3322i1.f31523h = millis;
            if (c3173e0 == null) {
                cy0Var.invoke((short) 55);
                return;
            }
            if (!(objMo22754b instanceof InMobiJsonResponse)) {
                cy0Var.invoke((short) 56);
                return;
            }
            inMobiJsonResponse = (InMobiJsonResponse) objMo22754b;
            assetsObject = inMobiJsonResponse.getAssetsObject();
            if (assetsObject == null) {
                r6 = 2300;
            } else {
                assetsObject2 = inMobiJsonResponse.getAssetsObject();
                if (assetsObject2.getIcon() == null || assetsObject2.getMedia() != null) {
                    assetsObject3 = inMobiJsonResponse.getAssetsObject();
                    icon = assetsObject3.getIcon();
                    if (icon != null) {
                        required = icon.getRequired();
                    } else {
                        required = z;
                    }
                    media = assetsObject3.getMedia();
                    if (mb1.m29961e(media != null ? media.getType() : null, POBAdDescriptor.STATIC_PRICE_BID)) {
                        image = assetsObject3.getMedia().getImage();
                        if (image != null) {
                            required2 = image.getRequired();
                        } else {
                            required2 = z;
                        }
                    } else {
                        media2 = assetsObject3.getMedia();
                        if (media2 != null || (video = media2.getVideo()) == null) {
                            required2 = z;
                        } else {
                            required2 = video.getRequired();
                        }
                    }
                    if (!required || required2) {
                        icon2 = assetsObject.getIcon();
                        if (icon2 == null && icon2.getRequired() && !URLUtil.isNetworkUrl(icon2.getUrl())) {
                            r6 = 2303;
                        } else {
                            media3 = assetsObject.getMedia();
                            if (media3 == null) {
                                r6 = z;
                            } else if (media3.getType().length() != 0 || (!ts2.m32402g0(media3.getType(), POBAdDescriptor.STATIC_PRICE_BID) && !ts2.m32402g0(media3.getType(), "video"))) {
                                r6 = 2306;
                            } else if (ts2.m32402g0(media3.getType(), POBAdDescriptor.STATIC_PRICE_BID)) {
                                if (media3.getImage() == null) {
                                    r6 = 2304;
                                } else if (!media3.getImage().getRequired() && media3.getImage().getAssets().isEmpty()) {
                                    r6 = 2307;
                                } else if (!ts2.m32402g0(media3.getType(), "video")) {
                                    r6 = z;
                                } else if (media3.getVideo() == null) {
                                    r6 = 2305;
                                } else if (media3.getVideo().getRequired()) {
                                    r6 = z;
                                } else {
                                    r6 = z;
                                }
                            } else if (!ts2.m32402g0(media3.getType(), "video")) {
                                r6 = z;
                            } else if (media3.getVideo() == null) {
                                r6 = 2305;
                            } else if (media3.getVideo().getRequired() || media3.getVideo().getVastTag().length() != 0) {
                                r6 = z;
                            } else {
                                r6 = 2308;
                            }
                        }
                    } else {
                        r6 = 2302;
                    }
                } else {
                    r6 = 2301;
                }
            }
            if (r6 != 0) {
                cy0Var.invoke(Short.valueOf((short) r6));
            } else {
                qy0Var.invoke(c3173e0, objMo22754b);
            }
        }
        z = false;
        objMo22754b = null;
        C3322i1 c3322i2 = c3766u3.f33470d;
        c3504n0 = (C3504n0) AbstractC5220mx.m30128Y(list);
        if (c3504n0 != null) {
            timeToLive = c3504n0.f32254a.f33643b.getCacheConfig(str3).getTimeToLive();
            millis = c3504n0.f32264k;
            if (millis == -1) {
                millis = c3504n0.f32263j + TimeUnit.SECONDS.toMillis(timeToLive);
            }
        } else {
            millis = 0;
        }
        c3322i2.f31523h = millis;
        if (c3173e0 == null) {
            cy0Var.invoke((short) 55);
            return;
        }
        if (!(objMo22754b instanceof InMobiJsonResponse)) {
            cy0Var.invoke((short) 56);
            return;
        }
        inMobiJsonResponse = (InMobiJsonResponse) objMo22754b;
        assetsObject = inMobiJsonResponse.getAssetsObject();
        if (assetsObject == null) {
            r6 = 2300;
        } else {
            assetsObject2 = inMobiJsonResponse.getAssetsObject();
            if (assetsObject2.getIcon() == null) {
                assetsObject3 = inMobiJsonResponse.getAssetsObject();
                icon = assetsObject3.getIcon();
                if (icon != null) {
                    required = icon.getRequired();
                } else {
                    required = z;
                }
                media = assetsObject3.getMedia();
                if (mb1.m29961e(media != null ? media.getType() : null, POBAdDescriptor.STATIC_PRICE_BID)) {
                    image = assetsObject3.getMedia().getImage();
                    if (image != null) {
                        required2 = image.getRequired();
                    } else {
                        required2 = z;
                    }
                } else {
                    media2 = assetsObject3.getMedia();
                    if (media2 != null) {
                        required2 = z;
                    } else {
                        required2 = z;
                    }
                }
                if (required) {
                    icon2 = assetsObject.getIcon();
                    if (icon2 == null) {
                        media3 = assetsObject.getMedia();
                        if (media3 == null) {
                            r6 = z;
                        } else if (media3.getType().length() != 0) {
                            r6 = 2306;
                        } else if (ts2.m32402g0(media3.getType(), POBAdDescriptor.STATIC_PRICE_BID)) {
                            if (!ts2.m32402g0(media3.getType(), "video")) {
                                r6 = z;
                            } else if (media3.getVideo() == null) {
                                r6 = 2305;
                            } else if (media3.getVideo().getRequired()) {
                                r6 = z;
                            } else {
                                r6 = z;
                            }
                        } else if (media3.getImage() == null) {
                            r6 = 2304;
                        } else if (!media3.getImage().getRequired()) {
                            if (!ts2.m32402g0(media3.getType(), "video")) {
                                r6 = z;
                            } else if (media3.getVideo() == null) {
                                r6 = 2305;
                            } else if (media3.getVideo().getRequired()) {
                                r6 = z;
                            } else {
                                r6 = z;
                            }
                        } else if (!ts2.m32402g0(media3.getType(), "video")) {
                            r6 = z;
                        } else if (media3.getVideo() == null) {
                            r6 = 2305;
                        } else if (media3.getVideo().getRequired()) {
                            r6 = z;
                        } else {
                            r6 = z;
                        }
                    } else {
                        r6 = 2303;
                    }
                } else {
                    icon2 = assetsObject.getIcon();
                    if (icon2 == null) {
                        media3 = assetsObject.getMedia();
                        if (media3 == null) {
                            r6 = z;
                        } else if (media3.getType().length() != 0) {
                            r6 = 2306;
                        } else if (ts2.m32402g0(media3.getType(), POBAdDescriptor.STATIC_PRICE_BID)) {
                            if (!ts2.m32402g0(media3.getType(), "video")) {
                                r6 = z;
                            } else if (media3.getVideo() == null) {
                                r6 = 2305;
                            } else if (media3.getVideo().getRequired()) {
                                r6 = z;
                            } else {
                                r6 = z;
                            }
                        } else if (media3.getImage() == null) {
                            r6 = 2304;
                        } else if (!media3.getImage().getRequired()) {
                            if (!ts2.m32402g0(media3.getType(), "video")) {
                                r6 = z;
                            } else if (media3.getVideo() == null) {
                                r6 = 2305;
                            } else if (media3.getVideo().getRequired()) {
                                r6 = z;
                            } else {
                                r6 = z;
                            }
                        } else if (!ts2.m32402g0(media3.getType(), "video")) {
                            r6 = z;
                        } else if (media3.getVideo() == null) {
                            r6 = 2305;
                        } else if (media3.getVideo().getRequired()) {
                            r6 = z;
                        } else {
                            r6 = z;
                        }
                    } else {
                        r6 = 2303;
                    }
                }
            } else {
                assetsObject3 = inMobiJsonResponse.getAssetsObject();
                icon = assetsObject3.getIcon();
                if (icon != null) {
                    required = icon.getRequired();
                } else {
                    required = z;
                }
                media = assetsObject3.getMedia();
                if (mb1.m29961e(media != null ? media.getType() : null, POBAdDescriptor.STATIC_PRICE_BID)) {
                    image = assetsObject3.getMedia().getImage();
                    if (image != null) {
                        required2 = image.getRequired();
                    } else {
                        required2 = z;
                    }
                } else {
                    media2 = assetsObject3.getMedia();
                    if (media2 != null) {
                        required2 = z;
                    } else {
                        required2 = z;
                    }
                }
                if (required) {
                    icon2 = assetsObject.getIcon();
                    if (icon2 == null) {
                        media3 = assetsObject.getMedia();
                        if (media3 == null) {
                            r6 = z;
                        } else if (media3.getType().length() != 0) {
                            r6 = 2306;
                        } else if (ts2.m32402g0(media3.getType(), POBAdDescriptor.STATIC_PRICE_BID)) {
                            if (!ts2.m32402g0(media3.getType(), "video")) {
                                r6 = z;
                            } else if (media3.getVideo() == null) {
                                r6 = 2305;
                            } else if (media3.getVideo().getRequired()) {
                                r6 = z;
                            } else {
                                r6 = z;
                            }
                        } else if (media3.getImage() == null) {
                            r6 = 2304;
                        } else if (!media3.getImage().getRequired()) {
                            if (!ts2.m32402g0(media3.getType(), "video")) {
                                r6 = z;
                            } else if (media3.getVideo() == null) {
                                r6 = 2305;
                            } else if (media3.getVideo().getRequired()) {
                                r6 = z;
                            } else {
                                r6 = z;
                            }
                        } else if (!ts2.m32402g0(media3.getType(), "video")) {
                            r6 = z;
                        } else if (media3.getVideo() == null) {
                            r6 = 2305;
                        } else if (media3.getVideo().getRequired()) {
                            r6 = z;
                        } else {
                            r6 = z;
                        }
                    } else {
                        r6 = 2303;
                    }
                } else {
                    icon2 = assetsObject.getIcon();
                    if (icon2 == null) {
                        media3 = assetsObject.getMedia();
                        if (media3 == null) {
                            r6 = z;
                        } else if (media3.getType().length() != 0) {
                            r6 = 2306;
                        } else if (ts2.m32402g0(media3.getType(), POBAdDescriptor.STATIC_PRICE_BID)) {
                            if (!ts2.m32402g0(media3.getType(), "video")) {
                                r6 = z;
                            } else if (media3.getVideo() == null) {
                                r6 = 2305;
                            } else if (media3.getVideo().getRequired()) {
                                r6 = z;
                            } else {
                                r6 = z;
                            }
                        } else if (media3.getImage() == null) {
                            r6 = 2304;
                        } else if (!media3.getImage().getRequired()) {
                            if (!ts2.m32402g0(media3.getType(), "video")) {
                                r6 = z;
                            } else if (media3.getVideo() == null) {
                                r6 = 2305;
                            } else if (media3.getVideo().getRequired()) {
                                r6 = z;
                            } else {
                                r6 = z;
                            }
                        } else if (!ts2.m32402g0(media3.getType(), "video")) {
                            r6 = z;
                        } else if (media3.getVideo() == null) {
                            r6 = 2305;
                        } else if (media3.getVideo().getRequired()) {
                            r6 = z;
                        } else {
                            r6 = z;
                        }
                    } else {
                        r6 = 2303;
                    }
                }
            }
        }
        if (r6 != 0) {
            cy0Var.invoke(Short.valueOf((short) r6));
        } else {
            qy0Var.invoke(c3173e0, objMo22754b);
        }
    }
}
