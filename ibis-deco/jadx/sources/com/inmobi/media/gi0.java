package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.ads.nativeAd.MediaView;
import com.inmobi.media.ads.network.common.model.TrackingInfo;
import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import com.inmobi.media.ads.network.inmobiJson.model.NativeVideo;
import com.inmobi.media.core.config.models.AdConfig;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.List;
import p000.C4745jp;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class gi0 extends AbstractC3889xf {

    /* JADX INFO: renamed from: c */
    public final C3718st f31330c;

    /* JADX INFO: renamed from: d */
    public final String f31331d;

    /* JADX INFO: renamed from: e */
    public final NativeVideo f31332e;

    /* JADX INFO: renamed from: f */
    public final bl0 f31333f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gi0(C3718st c3718st, AbstractC3396k3 abstractC3396k3) {
        super(c3718st, abstractC3396k3);
        c3718st.getClass();
        abstractC3396k3.getClass();
        this.f31330c = c3718st;
        JsonAssetObject assetsObject = c3718st.f33250b.getAssetsObject();
        NativeMedia media = assetsObject != null ? assetsObject.getMedia() : null;
        this.f31331d = media != null ? media.getType() : null;
        this.f31332e = media != null ? media.getVideo() : null;
        this.f31333f = new bl0(c3718st.f33249a.f30891b);
    }

    /* JADX WARN: Code duplicated, block: B:71:0x016d  */
    /* JADX WARN: Code duplicated, block: B:76:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:77:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:83:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:87:0x020a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:89:0x0178 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x0167 A[SYNTHETIC] */
    @Override // com.inmobi.media.AbstractC3889xf
    /* JADX INFO: renamed from: a */
    public final Object mo21676a(p000.c30 c30Var) throws Throwable {
        di0 di0Var;
        ah0 ah0Var;
        ArrayList arrayList;
        JsonAssetObject assetsObject;
        NativeMedia media;
        List<TrackingInfo> trackers;
        Object objM22082a;
        NativeVideo video;
        if (c30Var instanceof di0) {
            di0Var = (di0) c30Var;
            int i = di0Var.f30840d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                di0Var.f30840d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                di0Var = new di0(this, (p000.d30) c30Var);
            }
        } else {
            di0Var = new di0(this, (p000.d30) c30Var);
        }
        Object objM22083a = di0Var.f30838b;
        int i2 = di0Var.f30840d;
        Object obj = p000.b40.f1954a;
        if (i2 == 0) {
            p000.h60.m26901F(objM22083a);
            C3084bm c3084bm = this.f33994a.f33249a.f30890a.f33469c;
            if (c3084bm != null) {
                c3084bm.m21679a("VideoExperienceLoader", "load called - mediaType: " + this.f31331d);
            }
            if (!mb1.m29961e(this.f31331d, "video")) {
                C3084bm c3084bm2 = this.f33994a.f33249a.f30890a.f33469c;
                if (c3084bm2 != null) {
                    c3084bm2.m21683b("VideoExperienceLoader", "Invalid Media Type - expected VIDEO, got: " + this.f31331d);
                }
                return new C3114cg();
            }
            NativeVideo nativeVideo = this.f31332e;
            if (nativeVideo == null) {
                C3084bm c3084bm3 = this.f33994a.f33249a.f30890a.f33469c;
                if (c3084bm3 != null) {
                    c3084bm3.m21683b("VideoExperienceLoader", "Invalid Native Video - nativeVideo is null");
                }
                return new C3041ag((short) 2361);
            }
            ArrayList arrayListM23149a = AbstractC3774ub.m23149a("error", nativeVideo.getTrackers());
            String vastTag = this.f31332e.getVastTag();
            di0Var.f30840d = 1;
            objM22083a = m22083a(vastTag, arrayListM23149a, di0Var);
            if (objM22083a != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            p000.h60.m26901F(objM22083a);
        } else {
            if (i2 != 2) {
                if (i2 == 3) {
                    p000.h60.m26901F(objM22083a);
                    return objM22083a;
                }
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ah0Var = di0Var.f30837a;
            p000.h60.m26901F(objM22083a);
        }
        String str = ah0Var.f30236a;
        String str2 = ah0Var.f30237b;
        int iM23099a = th0.m23099a(ah0Var.f30240e);
        arrayList = new ArrayList();
        for (Object obj2 : ah0Var.f30238c) {
            if (!(((C3426kx) obj2) instanceof C3650qz)) {
                arrayList.add(obj2);
            }
        }
        ug0 ug0Var = new ug0(str, str2, iM23099a, arrayList);
        String str3 = ah0Var.f30240e;
        List list = ah0Var.f30241f;
        List list2 = ah0Var.f30242g;
        AdConfig.VastVideoConfig vastVideo = this.f31330c.f33249a.f30891b.f32254a.f33643b.getVastVideo();
        C3803v3 c3803v3 = this.f31330c.f33249a.f30891b.f32254a;
        bk0 bk0Var = new bk0(c3803v3.f33642a.f33298g, this.f31332e.getExperience(), c3803v3.f33643b.getNative());
        C3718st c3718st = this.f31330c;
        c3718st.getClass();
        C3322i1 c3322i1 = c3718st.f33249a.f30890a.f33470d;
        assetsObject = c3718st.f33250b.getAssetsObject();
        if (assetsObject != null) {
            media = assetsObject.getMedia();
        } else {
            media = null;
        }
        if (media != null || (video = media.getVideo()) == null || (trackers = video.getTrackers()) == null) {
            trackers = p000.rk0.f51786a;
        }
        aj0 aj0Var = new aj0(str3, list, list2, vastVideo, bk0Var, new wh0(ug0Var, c3322i1, new rk0(trackers)), this.f31333f, new C3662ra(this.f31330c.f33249a.f30891b));
        di0Var.f30837a = null;
        di0Var.f30840d = 3;
        objM22082a = m22082a(ug0Var, aj0Var, di0Var);
        if (objM22082a != obj) {
            return obj;
        }
        return objM22082a;
        ah0Var = (ah0) objM22083a;
        if (ah0Var == null) {
            NativeVideo nativeVideo2 = this.f31332e;
            if (!(nativeVideo2 != null ? nativeVideo2.getRequired() : false)) {
                return new C3114cg();
            }
            C3084bm c3084bm4 = this.f33994a.f33249a.f30890a.f33469c;
            if (c3084bm4 != null) {
                c3084bm4.m21683b("VideoExperienceLoader", "Vast Parse Failure - Video Required");
            }
            return new C3041ag((short) 2360);
        }
        C3718st c3718st2 = this.f31330c;
        String str4 = ah0Var.f30239d;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : ah0Var.f30238c) {
            if (mb1.m29961e(((C3426kx) obj3).f31931b, TTEDPEventConstants.EDP_EVENT_NAME_CLICK)) {
                arrayList2.add(obj3);
            }
        }
        c3718st2.f33253e = new vg0(str4, arrayList2);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj4 : ah0Var.f30238c) {
            if (obj4 instanceof C3650qz) {
                arrayList3.add(obj4);
            }
        }
        di0Var.f30837a = ah0Var;
        di0Var.f30840d = 2;
        if (m23412a(arrayList3, di0Var) != obj) {
            String str5 = ah0Var.f30236a;
            String str6 = ah0Var.f30237b;
            int iM23099a2 = th0.m23099a(ah0Var.f30240e);
            arrayList = new ArrayList();
            while (r8.hasNext()) {
                if (!(((C3426kx) obj2) instanceof C3650qz)) {
                    arrayList.add(obj2);
                }
            }
            ug0 ug0Var2 = new ug0(str5, str6, iM23099a2, arrayList);
            String str7 = ah0Var.f30240e;
            List list3 = ah0Var.f30241f;
            List list4 = ah0Var.f30242g;
            AdConfig.VastVideoConfig vastVideo2 = this.f31330c.f33249a.f30891b.f32254a.f33643b.getVastVideo();
            C3803v3 c3803v4 = this.f31330c.f33249a.f30891b.f32254a;
            bk0 bk0Var2 = new bk0(c3803v4.f33642a.f33298g, this.f31332e.getExperience(), c3803v4.f33643b.getNative());
            C3718st c3718st3 = this.f31330c;
            c3718st3.getClass();
            C3322i1 c3322i2 = c3718st3.f33249a.f30890a.f33470d;
            assetsObject = c3718st3.f33250b.getAssetsObject();
            if (assetsObject != null) {
                media = assetsObject.getMedia();
            } else {
                media = null;
            }
            if (media != null) {
                trackers = p000.rk0.f51786a;
            } else {
                trackers = p000.rk0.f51786a;
            }
            aj0 aj0Var2 = new aj0(str7, list3, list4, vastVideo2, bk0Var2, new wh0(ug0Var2, c3322i2, new rk0(trackers)), this.f31333f, new C3662ra(this.f31330c.f33249a.f30891b));
            di0Var.f30837a = null;
            di0Var.f30840d = 3;
            objM22082a = m22082a(ug0Var2, aj0Var2, di0Var);
            if (objM22082a != obj) {
                return objM22082a;
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: a */
    public final Object m22083a(String str, ArrayList arrayList, p000.d30 d30Var) throws Throwable {
        fi0 fi0Var;
        if (d30Var instanceof fi0) {
            fi0Var = (fi0) d30Var;
            int i = fi0Var.f31153c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fi0Var.f31153c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fi0Var = new fi0(this, d30Var);
            }
        } else {
            fi0Var = new fi0(this, d30Var);
        }
        Object objM23048a = fi0Var.f31151a;
        int i2 = fi0Var.f31153c;
        try {
            if (i2 == 0) {
                p000.h60.m26901F(objM23048a);
                C3084bm c3084bm = this.f33994a.f33249a.f30890a.f33469c;
                if (c3084bm != null) {
                    c3084bm.m21679a("VideoExperienceLoader", "parseVastTag - processing VAST tag with " + arrayList.size() + " error URLs");
                }
                fi0Var.f31153c = 1;
                objM23048a = sh0.f33190a.m23048a(str, this.f31330c.f33249a, arrayList, fi0Var);
                p000.b40 b40Var = p000.b40.f1954a;
                if (objM23048a == b40Var) {
                    return b40Var;
                }
            } else {
                if (i2 != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(objM23048a);
            }
            return (ah0) objM23048a;
        } catch (dh0 e) {
            C3084bm c3084bm2 = this.f33994a.f33249a.f30890a.f33469c;
            if (c3084bm2 != null) {
                c3084bm2.m21683b("VideoExperienceLoader", "parseVastTag - VAST parse exception: " + e.getMessage());
            }
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22082a(ug0 ug0Var, aj0 aj0Var, p000.d30 d30Var) throws Throwable {
        ei0 ei0Var;
        if (d30Var instanceof ei0) {
            ei0Var = (ei0) d30Var;
            int i = ei0Var.f30986d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ei0Var.f30986d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ei0Var = new ei0(this, d30Var);
            }
        } else {
            ei0Var = new ei0(this, d30Var);
        }
        Object objM23461a = ei0Var.f30984b;
        int i2 = ei0Var.f30986d;
        try {
            if (i2 == 0) {
                p000.h60.m26901F(objM23461a);
                C3902xs c3902xs = (C3902xs) this.f31330c.f33255g.getValue();
                C3084bm c3084bm = this.f33994a.f33249a.f30890a.f33469c;
                if (c3084bm != null) {
                    c3084bm.m21679a("VideoExperienceLoader", "onPrepareExperienceModelSuccess - loading video experience");
                }
                ei0Var.f30983a = ug0Var;
                ei0Var.f30986d = 1;
                objM23461a = c3902xs.m23461a(aj0Var, ei0Var);
                p000.b40 b40Var = p000.b40.f1954a;
                if (objM23461a == b40Var) {
                    return b40Var;
                }
            } else {
                if (i2 != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ug0Var = ei0Var.f30983a;
                p000.h60.m26901F(objM23461a);
            }
            return new C3078bg((MediaView) objM23461a, ug0Var);
        } catch (Exception e) {
            C3084bm c3084bm2 = this.f33994a.f33249a.f30890a.f33469c;
            if (c3084bm2 != null) {
                c3084bm2.m21683b("VideoExperienceLoader", "onPrepareExperienceModelSuccess - exception during media load: " + e.getMessage());
            }
            return m22081a(e, ug0Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC3153dg m22081a(Exception exc, ug0 ug0Var) {
        NativeVideo nativeVideo = this.f31332e;
        if (nativeVideo != null ? nativeVideo.getRequired() : false) {
            C3084bm c3084bm = this.f33994a.f33249a.f30890a.f33469c;
            if (c3084bm != null) {
                c3084bm.m21683b("VideoExperienceLoader", "Media Load Failure: " + exc);
            }
            bl0 bl0Var = this.f31333f;
            String message = exc.getMessage();
            if (message == null) {
                message = "";
            }
            bl0Var.m21677a(new ai0(message));
            return new C3041ag((short) 2362);
        }
        return new C3114cg(ug0Var);
    }
}
