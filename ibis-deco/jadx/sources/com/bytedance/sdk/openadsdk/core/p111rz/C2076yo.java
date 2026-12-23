package com.bytedance.sdk.openadsdk.core.p111rz;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAd;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdInteractionCallback;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdInteractionListener;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerSize;
import com.bytedance.sdk.openadsdk.api.model.PAGErrorModel;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.bytedance.sdk.openadsdk.utils.ikw;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.rz.yo */
/* JADX INFO: loaded from: classes.dex */
public class C2076yo extends PAGBannerAd {
    protected ioy ahm;

    /* JADX INFO: renamed from: ct */
    private boolean f12084ct;

    /* JADX INFO: renamed from: fi */
    private int f12085fi;

    /* JADX INFO: renamed from: gf */
    private int f12086gf;

    /* JADX INFO: renamed from: nu */
    private List<com.bytedance.sdk.openadsdk.core.p111rz.kgy> f12087nu;

    /* JADX INFO: renamed from: rz */
    protected AdSlot f12089rz;

    /* JADX INFO: renamed from: uq */
    private boolean f12090uq;

    /* JADX INFO: renamed from: yo */
    private boolean f12091yo;
    protected Context kgy;
    private C2060ct noq;

    /* JADX INFO: renamed from: ra */
    private final AtomicBoolean f12088ra = new AtomicBoolean(false);

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.rz.yo$kgy */
    public interface kgy {
        void kgy();
    }

    public C2076yo(Context context, ioy ioyVar, AdSlot adSlot) {
        this.f12085fi = 0;
        this.f12086gf = 0;
        this.kgy = context;
        this.ahm = ioyVar;
        this.f12089rz = adSlot;
        this.f12085fi = (int) adSlot.getExpressViewAcceptedWidth();
        this.f12086gf = (int) this.f12089rz.getExpressViewAcceptedHeight();
        kgy(this.ahm);
        ahm(ioyVar);
    }

    private void ahm(ioy ioyVar) {
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVarM10753uq;
        if (ioyVar == null || (kgyVarM10753uq = ioyVar.m10753uq()) == null) {
            return;
        }
        this.f12087nu = new ArrayList();
        int size = kgyVarM10753uq.m10824ct().size();
        if (!this.f12091yo) {
            this.f12087nu.add(new com.bytedance.sdk.openadsdk.core.p111rz.kgy(this.kgy, ioyVar, this.f12089rz, this, false));
            return;
        }
        this.noq = new C2060ct(kgyVarM10753uq.m10825fi(), this.kgy, this.f12085fi, this.f12086gf);
        for (int i = 0; i < size; i++) {
            this.f12089rz.setExpressViewAccepted(((this.f12085fi - gbb.m11828rz(this.kgy, kgyVarM10753uq.m10825fi().m10537ct())) - gbb.m11828rz(this.kgy, kgyVarM10753uq.m10825fi().noq())) - (gbb.m11828rz(this.kgy, kgyVarM10753uq.m10825fi().m10543yo()) * 2), this.f12086gf);
            ioy ioyVar2 = kgyVarM10753uq.m10824ct().get(i);
            if (i != 0) {
                kgy(i, ioyVar2);
            }
            com.bytedance.sdk.openadsdk.core.p111rz.kgy kgyVar = new com.bytedance.sdk.openadsdk.core.p111rz.kgy(this.kgy, ioyVar2, this.f12089rz, this, true);
            kgyVar.kgy(i);
            this.f12087nu.add(kgyVar);
        }
        this.noq.kgy(this.f12087nu);
    }

    @Override // com.bytedance.sdk.openadsdk.api.banner.PAGBannerAd
    public void destroy() {
        try {
            List<com.bytedance.sdk.openadsdk.core.p111rz.kgy> list = this.f12087nu;
            if (list == null || list.isEmpty()) {
                return;
            }
            if (this.f12091yo) {
                this.noq.kgy();
            } else {
                this.f12087nu.get(0).m11041yo();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg==", "a88KtwKyZ8KSa9N0gQGs", "X+s+gRGzcA==", 261);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.banner.PAGBannerAd
    public PAGBannerSize getBannerSize() {
        return this.f12089rz != null ? new PAGBannerSize(this.f12085fi, this.f12086gf) : new PAGBannerSize(0, 0);
    }

    @Override // com.bytedance.sdk.openadsdk.api.banner.PAGBannerAd
    public View getBannerView() {
        try {
            List<com.bytedance.sdk.openadsdk.core.p111rz.kgy> list = this.f12087nu;
            if (list != null && !list.isEmpty()) {
                return this.f12091yo ? this.noq.ahm() : this.f12087nu.get(0).kgy();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg==", "a88KtwKyZ8KSa9N0gQGs", "XOs5twKyZ8KSfN5Ymw==", 236);
        }
        return new View(this.kgy);
    }

    @Override // com.bytedance.sdk.openadsdk.api.PangleAd
    public Object getExtraInfo(String str) {
        ioy ioyVar = this.ahm;
        if (ioyVar == null || ioyVar.nmy() == null) {
            return null;
        }
        try {
            return this.ahm.nmy().get(str);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg==", "a88KtwKyZ8KSa9N0gQGs", "XOs5sBuoe8apRNFS", 150);
            C1373sx.m8929rz("PAGBannerAdImpl", th.getMessage());
            return null;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PangleAd
    public Map<String, Object> getMediaExtraInfo() {
        ioy ioyVar = this.ahm;
        if (ioyVar != null) {
            return ioyVar.nmy();
        }
        return null;
    }

    private void kgy(int i, ioy ioyVar) {
        if (i != 0) {
            if (!TextUtils.isEmpty(ioyVar.ebs())) {
                ioyVar.m10764vs("0");
            }
            Map<String, Object> mapNmy = ioyVar.nmy();
            if (mapNmy == null || !mapNmy.containsKey("price")) {
                return;
            }
            mapNmy.put("price", "0");
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGClientBidding
    public void loss(Double d, String str, String str2) {
        if (this.f12084ct) {
            return;
        }
        ikw.kgy(this.ahm, d, str, str2);
        this.f12084ct = true;
    }

    @Override // com.bytedance.sdk.openadsdk.api.banner.PAGBannerAd
    public void setAdInteractionCallback(final PAGBannerAdInteractionCallback pAGBannerAdInteractionCallback) {
        List<com.bytedance.sdk.openadsdk.core.p111rz.kgy> list = this.f12087nu;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < this.f12087nu.size(); i++) {
            this.f12087nu.get(i).kgy(new PAGBannerAdInteractionCallback() { // from class: com.bytedance.sdk.openadsdk.core.rz.yo.1
                @Override // com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdInteractionCallback, com.bytedance.sdk.openadsdk.api.PAGAdListener
                public void onAdClicked() {
                    PAGBannerAdInteractionCallback pAGBannerAdInteractionCallback2 = pAGBannerAdInteractionCallback;
                    if (pAGBannerAdInteractionCallback2 != null) {
                        pAGBannerAdInteractionCallback2.onAdClicked();
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdInteractionCallback, com.bytedance.sdk.openadsdk.api.PAGAdListener
                public void onAdDismissed() {
                    PAGBannerAdInteractionCallback pAGBannerAdInteractionCallback2 = pAGBannerAdInteractionCallback;
                    if (pAGBannerAdInteractionCallback2 != null) {
                        pAGBannerAdInteractionCallback2.onAdDismissed();
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdInteractionCallback
                public void onAdShowFailed(PAGErrorModel pAGErrorModel) {
                    PAGBannerAdInteractionCallback pAGBannerAdInteractionCallback2 = pAGBannerAdInteractionCallback;
                    if (pAGBannerAdInteractionCallback2 != null) {
                        pAGBannerAdInteractionCallback2.onAdShowFailed(pAGErrorModel);
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdInteractionCallback, com.bytedance.sdk.openadsdk.api.PAGAdListener
                public void onAdShowed() {
                    PAGBannerAdInteractionCallback pAGBannerAdInteractionCallback2;
                    if (!C2076yo.this.f12088ra.compareAndSet(false, true) || (pAGBannerAdInteractionCallback2 = pAGBannerAdInteractionCallback) == null) {
                        return;
                    }
                    pAGBannerAdInteractionCallback2.onAdShowed();
                }
            });
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.banner.PAGBannerAd
    public void setAdInteractionListener(final PAGBannerAdInteractionListener pAGBannerAdInteractionListener) {
        List<com.bytedance.sdk.openadsdk.core.p111rz.kgy> list = this.f12087nu;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < this.f12087nu.size(); i++) {
            this.f12087nu.get(i).kgy(new PAGBannerAdInteractionListener() { // from class: com.bytedance.sdk.openadsdk.core.rz.yo.2
                @Override // com.bytedance.sdk.openadsdk.api.PAGAdListener
                public void onAdClicked() {
                    PAGBannerAdInteractionListener pAGBannerAdInteractionListener2 = pAGBannerAdInteractionListener;
                    if (pAGBannerAdInteractionListener2 != null) {
                        pAGBannerAdInteractionListener2.onAdClicked();
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.api.PAGAdListener
                public void onAdDismissed() {
                    PAGBannerAdInteractionListener pAGBannerAdInteractionListener2 = pAGBannerAdInteractionListener;
                    if (pAGBannerAdInteractionListener2 != null) {
                        pAGBannerAdInteractionListener2.onAdDismissed();
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.api.PAGAdListener
                public void onAdShowed() {
                    PAGBannerAdInteractionListener pAGBannerAdInteractionListener2;
                    if (!C2076yo.this.f12088ra.compareAndSet(false, true) || (pAGBannerAdInteractionListener2 = pAGBannerAdInteractionListener) == null) {
                        return;
                    }
                    pAGBannerAdInteractionListener2.onAdShowed();
                }
            });
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGClientBidding
    public void win(Double d) {
        if (this.f12090uq) {
            return;
        }
        ikw.kgy(this.ahm, d);
        this.f12090uq = true;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    private void kgy(ioy ioyVar) {
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVarM10753uq;
        boolean z;
        if (ioyVar == null || (kgyVarM10753uq = ioyVar.m10753uq()) == null) {
            return;
        }
        if (kgyVarM10753uq.m10826gf()) {
            z = kgyVarM10753uq.m10824ct().size() > 1;
        }
        this.f12091yo = z;
    }

    public boolean kgy() {
        return this.f12091yo;
    }
}
