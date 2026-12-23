package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.ads.nativeAd.MediaView;
import com.inmobi.media.ads.network.common.model.AdVerification;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.inmobi.media.ads.network.common.model.OmSdkInfo;
import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.NativeImage;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import java.util.ArrayList;
import java.util.List;
import p000.AbstractC5321ox;
import p000.C4745jp;
import p000.i63;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class ba0 extends AbstractC3889xf {

    /* JADX INFO: renamed from: c */
    public final C3718st f30490c;

    /* JADX INFO: renamed from: d */
    public final String f30491d;

    /* JADX INFO: renamed from: e */
    public final NativeImage f30492e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ba0(C3718st c3718st, AbstractC3396k3 abstractC3396k3) {
        NativeMedia media;
        NativeMedia media2;
        super(c3718st, abstractC3396k3);
        c3718st.getClass();
        abstractC3396k3.getClass();
        this.f30490c = c3718st;
        JsonAssetObject assetsObject = c3718st.f33250b.getAssetsObject();
        NativeImage image = null;
        this.f30491d = (assetsObject == null || (media2 = assetsObject.getMedia()) == null) ? null : media2.getType();
        JsonAssetObject assetsObject2 = c3718st.f33250b.getAssetsObject();
        if (assetsObject2 != null && (media = assetsObject2.getMedia()) != null) {
            image = media.getImage();
        }
        this.f30492e = image;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0134, code lost:
    
        if (r11 == r2) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [com.inmobi.media.ba0, com.inmobi.media.xf] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v7, types: [rk0] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.util.ArrayList] */
    @Override // com.inmobi.media.AbstractC3889xf
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo21676a(p000.c30 c30Var) throws Throwable {
        aa0 aa0Var;
        ?? arrayList;
        OmSdkInfo omsdkInfo;
        List<AdVerification> adVerifications;
        if (c30Var instanceof aa0) {
            aa0Var = (aa0) c30Var;
            int i = aa0Var.f30179c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                aa0Var.f30179c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                aa0Var = new aa0(this, (p000.d30) c30Var);
            }
        } else {
            aa0Var = new aa0(this, (p000.d30) c30Var);
        }
        Object objM23461a = aa0Var.f30177a;
        int i2 = aa0Var.f30179c;
        p000.b40 b40Var = p000.b40.f1954a;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    p000.h60.m26901F(objM23461a);
                } else {
                    if (i2 != 2) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p000.h60.m26901F(objM23461a);
                }
                return new C3078bg((MediaView) objM23461a, null);
            }
            p000.h60.m26901F(objM23461a);
            C3084bm c3084bm = this.f33994a.f33249a.f30890a.f33469c;
            if (c3084bm != null) {
                c3084bm.m21679a("StaticExperienceLoader", "load called - mediaType: " + this.f30491d);
            }
            if (!mb1.m29961e(this.f30491d, POBAdDescriptor.STATIC_PRICE_BID)) {
                C3084bm c3084bm2 = this.f33994a.f33249a.f30890a.f33469c;
                if (c3084bm2 != null) {
                    c3084bm2.m21683b("StaticExperienceLoader", "Invalid Media Type - expected STATIC, got: " + this.f30491d);
                }
                return new C3114cg();
            }
            if (this.f30492e == null) {
                C3084bm c3084bm3 = this.f33994a.f33249a.f30890a.f33469c;
                if (c3084bm3 != null) {
                    c3084bm3.m21683b("StaticExperienceLoader", "Invalid Native Image - nativeImage is null");
                }
                return new C3041ag((short) 2361);
            }
            aa0Var.f30179c = 1;
            MetaInfo metaInfo = this.f30490c.f33249a.f30891b.f32257d;
            if (metaInfo == null || (omsdkInfo = metaInfo.getOmsdkInfo()) == null || (adVerifications = omsdkInfo.getAdVerifications()) == null) {
                arrayList = 0;
            } else {
                arrayList = new ArrayList(AbstractC5321ox.m30972N(adVerifications, 10));
                for (AdVerification adVerification : adVerifications) {
                    arrayList.add(new C3650qz(adVerification.getVendor(), adVerification.getVerificationParams(), adVerification.getJavascriptResource()));
                }
            }
            if (arrayList == 0) {
                arrayList = p000.rk0.f51786a;
            }
            Object objM23412a = m23412a(arrayList, aa0Var);
            if (objM23412a != b40Var) {
                objM23412a = i63.f41533a;
            }
            if (objM23412a != b40Var) {
            }
            return b40Var;
            ja0 ja0Var = new ja0(this.f30492e.getAssets(), new pa0(this.f30490c.f33249a.f30891b));
            C3902xs c3902xs = (C3902xs) this.f30490c.f33255g.getValue();
            C3084bm c3084bm4 = this.f33994a.f33249a.f30890a.f33469c;
            if (c3084bm4 != null) {
                c3084bm4.m21679a("StaticExperienceLoader", "load - loading static experience via MediaViewManager");
            }
            aa0Var.f30179c = 2;
            objM23461a = c3902xs.m23461a(ja0Var, aa0Var);
        } catch (Exception e) {
            C3084bm c3084bm5 = this.f33994a.f33249a.f30890a.f33469c;
            if (c3084bm5 != null) {
                c3084bm5.m21683b("StaticExperienceLoader", "load - exception during media view load: " + e.getMessage());
            }
            return m21675a(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC3153dg m21675a(Exception exc) {
        NativeImage nativeImage = this.f30492e;
        if (nativeImage != null && nativeImage.getRequired()) {
            C3084bm c3084bm = this.f33994a.f33249a.f30890a.f33469c;
            if (c3084bm != null) {
                c3084bm.m21683b("StaticExperienceLoader", "Static Load Failure: " + exc);
            }
            return new C3041ag((short) 2362);
        }
        return new C3114cg();
    }
}
