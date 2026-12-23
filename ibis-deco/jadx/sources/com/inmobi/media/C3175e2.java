package com.inmobi.media;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.inmobi.adquality.models.AdQualityResult;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;
import p000.C4745jp;
import p000.C5175lp;
import p000.C5212mp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.e2 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3175e2 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public AdConfig f30896a;

    /* JADX INFO: renamed from: b */
    public C3249g2 f30897b;

    /* JADX INFO: renamed from: c */
    public Iterator f30898c;

    /* JADX INFO: renamed from: d */
    public AdQualityResult f30899d;

    /* JADX INFO: renamed from: e */
    public int f30900e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C3249g2 f30901f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ AdConfig f30902g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3175e2(C3249g2 c3249g2, AdConfig adConfig, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30901f = c3249g2;
        this.f30902g = adConfig;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3175e2(this.f30901f, this.f30902g, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3175e2(this.f30901f, this.f30902g, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:18|67|19|65|(1:21)|24|(1:26)|27|(1:29)) */
    /* JADX WARN: Code duplicated, block: B:16:0x0054  */
    /* JADX WARN: Code duplicated, block: B:18:0x008a  */
    /* JADX WARN: Code duplicated, block: B:21:0x0099 A[Catch: all -> 0x00a6, FileNotFoundException -> 0x00ce, TRY_ENTER, TryCatch #4 {FileNotFoundException -> 0x00ce, all -> 0x00a6, blocks: (B:21:0x0099, B:24:0x00a9, B:26:0x00af, B:27:0x00b8), top: B:65:0x0097 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x00af A[Catch: all -> 0x00a6, FileNotFoundException -> 0x00ce, TryCatch #4 {FileNotFoundException -> 0x00ce, all -> 0x00a6, blocks: (B:21:0x0099, B:24:0x00a9, B:26:0x00af, B:27:0x00b8), top: B:65:0x0097 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:42:0x00df  */
    /* JADX WARN: Code duplicated, block: B:62:0x016e  */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003e, code lost:
    
        if (r1 == r6) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00a6, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a7, code lost:
    
        r3 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c5, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c6, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c7, code lost:
    
        if (r3 != null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00c9, code lost:
    
        r3.recycle();
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00cc, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00cd, code lost:
    
        r15 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ce, code lost:
    
        if (r15 != null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d0, code lost:
    
        r15.recycle();
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0116, code lost:
    
        if (r4 == r6) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0118, code lost:
    
        return r6;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x0116 -> B:46:0x0119). Please report as a decompilation issue!!! */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM22533a;
        C3249g2 c3249g2;
        AdConfig adConfig;
        Iterator it;
        AdQualityResult adQualityResult;
        JSONObject jSONObjectM22123a;
        C3345ip c3345ip;
        C3345ip c3345ip2;
        char c;
        Object objM23075a;
        C5212mp c5212mp;
        Bitmap bitmapDecodeFile;
        l60 l60Var;
        l60 l60Var2;
        int i = this.f30900e;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i != 0) {
            if (i == 1) {
                p000.h60.m26901F(obj);
                objM22533a = obj;
            } else {
                if (i != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                adQualityResult = this.f30899d;
                it = this.f30898c;
                c3249g2 = this.f30897b;
                adConfig = this.f30896a;
                p000.h60.m26901F(obj);
                c = 2;
                objM23075a = obj;
            }
            InterfaceC3170dy interfaceC3170dy = (InterfaceC3170dy) objM23075a;
            C3888xe c3888xe = EnumC3962ze.f34307b;
            if (interfaceC3170dy.mo21487a() == 0) {
                return i63Var;
            }
            c3249g2.getClass();
            HashMap map = c3249g2.f31210c;
            if (qg0.m22800a(interfaceC3170dy)) {
                WeakReference weakReference = (WeakReference) map.get(adQualityResult.getBeaconUrl());
                if (weakReference != null && (l60Var2 = (l60) weakReference.get()) != null) {
                    l60Var2.f31971a.m21633h("window.mraidview.broadcastEvent('AdReportSuccess')");
                }
            } else {
                WeakReference weakReference2 = (WeakReference) map.get(adQualityResult.getBeaconUrl());
                if (weakReference2 != null && (l60Var = (l60) weakReference2.get()) != null) {
                    l60Var.f31971a.m21633h("window.mraidview.broadcastEvent('AdReportFailed')");
                }
            }
            C3249g2.m22036a(adQualityResult);
            if (it.hasNext()) {
                this.f30901f.f31209b.set(true);
                return i63Var;
            }
            adQualityResult = (AdQualityResult) it.next();
            C3306hm c3306hm = (C3306hm) AbstractC3870wx.f33902e.getValue();
            AdConfig.AdQualityConfig adQuality = adConfig.getAdQuality();
            adQualityResult.getClass();
            adQuality.getClass();
            adQualityResult.getBeaconUrl().getClass();
            String beaconUrl = adQualityResult.getBeaconUrl();
            jSONObjectM22123a = h50.m22123a(new JSONObject());
            if (adQualityResult.getImageLocation().length() > 0) {
                c5212mp = new C5212mp();
                bitmapDecodeFile = BitmapFactory.decodeFile(adQualityResult.getImageLocation());
                if (bitmapDecodeFile != null) {
                    bitmapDecodeFile.compress(Bitmap.CompressFormat.JPEG, 100, new C5175lp(c5212mp));
                }
                if (!c5212mp.exhausted()) {
                    jSONObjectM22123a.put("screenshotImageByte", AbstractC3072ba.m21666a(c5212mp));
                }
                c3345ip2 = new C3345ip(jSONObjectM22123a);
                if (bitmapDecodeFile != null) {
                    bitmapDecodeFile.recycle();
                }
            } else if (jSONObjectM22123a.length() > 0) {
                c3345ip2 = new C3345ip(jSONObjectM22123a);
            } else {
                c3345ip = null;
                C3059ay c3059ay = new C3059ay(beaconUrl, null, new ze0(POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY, POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY, 5000L), c3345ip, new z70(adQuality.getRetryInterval(), adQuality.getMaxRetries()), 2);
                this.f30896a = adConfig;
                this.f30897b = c3249g2;
                this.f30898c = it;
                this.f30899d = adQualityResult;
                c = 2;
                this.f30900e = 2;
                objM23075a = c3306hm.f31462a.m23075a(c3059ay, this);
            }
            c3345ip = c3345ip2;
            C3059ay c3059ay2 = new C3059ay(beaconUrl, null, new ze0(POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY, POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY, 5000L), c3345ip, new z70(adQuality.getRetryInterval(), adQuality.getMaxRetries()), 2);
            this.f30896a = adConfig;
            this.f30897b = c3249g2;
            this.f30898c = it;
            this.f30899d = adQualityResult;
            c = 2;
            this.f30900e = 2;
            objM23075a = c3306hm.f31462a.m23075a(c3059ay2, this);
        } else {
            p000.h60.m26901F(obj);
            C3506n2 c3506n2 = (C3506n2) AbstractC3395k2.f31807a.getValue();
            this.f30900e = 1;
            objM22533a = c3506n2.m22533a(this);
        }
        c3249g2 = this.f30901f;
        adConfig = this.f30902g;
        it = ((List) objM22533a).iterator();
        if (it.hasNext()) {
            this.f30901f.f31209b.set(true);
            return i63Var;
        }
        adQualityResult = (AdQualityResult) it.next();
        C3306hm c3306hm2 = (C3306hm) AbstractC3870wx.f33902e.getValue();
        AdConfig.AdQualityConfig adQuality2 = adConfig.getAdQuality();
        adQualityResult.getClass();
        adQuality2.getClass();
        adQualityResult.getBeaconUrl().getClass();
        String beaconUrl2 = adQualityResult.getBeaconUrl();
        jSONObjectM22123a = h50.m22123a(new JSONObject());
        if (adQualityResult.getImageLocation().length() > 0) {
            c5212mp = new C5212mp();
            bitmapDecodeFile = BitmapFactory.decodeFile(adQualityResult.getImageLocation());
            if (bitmapDecodeFile != null) {
                bitmapDecodeFile.compress(Bitmap.CompressFormat.JPEG, 100, new C5175lp(c5212mp));
            }
            if (!c5212mp.exhausted()) {
                jSONObjectM22123a.put("screenshotImageByte", AbstractC3072ba.m21666a(c5212mp));
            }
            c3345ip2 = new C3345ip(jSONObjectM22123a);
            if (bitmapDecodeFile != null) {
                bitmapDecodeFile.recycle();
            }
        } else if (jSONObjectM22123a.length() > 0) {
            c3345ip2 = new C3345ip(jSONObjectM22123a);
        } else {
            c3345ip = null;
            C3059ay c3059ay3 = new C3059ay(beaconUrl2, null, new ze0(POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY, POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY, 5000L), c3345ip, new z70(adQuality2.getRetryInterval(), adQuality2.getMaxRetries()), 2);
            this.f30896a = adConfig;
            this.f30897b = c3249g2;
            this.f30898c = it;
            this.f30899d = adQualityResult;
            c = 2;
            this.f30900e = 2;
            objM23075a = c3306hm2.f31462a.m23075a(c3059ay3, this);
        }
        c3345ip = c3345ip2;
        C3059ay c3059ay4 = new C3059ay(beaconUrl2, null, new ze0(POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY, POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY, 5000L), c3345ip, new z70(adQuality2.getRetryInterval(), adQuality2.getMaxRetries()), 2);
        this.f30896a = adConfig;
        this.f30897b = c3249g2;
        this.f30898c = it;
        this.f30899d = adQualityResult;
        c = 2;
        this.f30900e = 2;
        objM23075a = c3306hm2.f31462a.m23075a(c3059ay4, this);
    }
}
