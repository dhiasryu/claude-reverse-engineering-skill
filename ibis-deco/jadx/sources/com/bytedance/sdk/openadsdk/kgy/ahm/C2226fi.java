package com.bytedance.sdk.openadsdk.kgy.ahm;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.activity.single.TTDelegateActivity;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGMediaView;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdData;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdInteractionCallback;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdInteractionListener;
import com.bytedance.sdk.openadsdk.core.C1927dg;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p111rz.C2076yo;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.fpz.ahm.C2184ct;
import com.bytedance.sdk.openadsdk.utils.C2395ft;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.ikw;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.kgy.ahm.fi */
/* JADX INFO: loaded from: classes.dex */
public class C2226fi extends PAGNativeAd {
    protected final ioy ahm;

    /* JADX INFO: renamed from: ct */
    protected int f12560ct;

    /* JADX INFO: renamed from: fi */
    private boolean f12561fi;

    /* JADX INFO: renamed from: gf */
    private boolean f12562gf;
    protected C1927dg kgy;
    protected int noq;

    /* JADX INFO: renamed from: rz */
    protected final Context f12563rz;

    /* JADX INFO: renamed from: uq */
    protected kgy f12564uq;

    /* JADX INFO: renamed from: yo */
    protected String f12565yo;

    public C2226fi(Context context, ioy ioyVar, int i, boolean z) {
        this.ahm = ioyVar;
        this.f12563rz = context;
        this.f12560ct = i;
        this.noq = ioyVar.m10776ws();
        String strM11797rz = ftg.m11797rz(i);
        this.f12565yo = strM11797rz;
        if (z) {
            this.f12564uq = new kgy(context, ioyVar, strM11797rz);
            this.kgy = new C1927dg(context, this, ioyVar, kgy(i), this.f12564uq);
        }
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
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40BqQFW/iHbBblsww==", "b9oDlBe1f8KhTv5QnB0=", "XOs5sBuoe8apRNFS", AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED);
            C1373sx.m8929rz("TTNativeAdImpl", th.getMessage());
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

    @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd
    public PAGNativeAdData getNativeAdData() {
        return new C2235uq(m11400fi());
    }

    public void kgy(ViewGroup viewGroup, List<View> list, List<View> list2, List<View> list3, View view, final noq noqVar) {
        if (viewGroup == null || list2 == null || list2.size() <= 0) {
            return;
        }
        if (m11401yo()) {
            list3 = kgy(list2, list3);
        }
        List<View> list4 = list3;
        if (view != null && noqVar != null && noqVar.ahm()) {
            view.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.kgy.ahm.fi.1
                @Override // android.view.View.OnClickListener
                public void onClick(View view2) {
                    final String strKgy = C2395ft.kgy();
                    TTDelegateActivity.kgy(C2226fi.this.ahm, strKgy, new C2076yo.kgy() { // from class: com.bytedance.sdk.openadsdk.kgy.ahm.fi.1.1
                        @Override // com.bytedance.sdk.openadsdk.core.p111rz.C2076yo.kgy
                        public void kgy() {
                            noqVar.kgy();
                            C2050ra.ahm().noq(strKgy);
                            PAGMediaView pAGMediaViewKgy = C2226fi.this.m11400fi().kgy();
                            if (pAGMediaViewKgy != null) {
                                pAGMediaViewKgy.close();
                            }
                        }
                    });
                }
            });
        }
        this.kgy.kgy(viewGroup, list, list2, list4, noqVar);
        ioy ioyVar = this.ahm;
        C2184ct.kgy(viewGroup, this.ahm, (ioyVar == null || ioyVar.yjf() != 2) ? null : new C2184ct.kgy(this.ahm.idg()));
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGClientBidding
    public void loss(Double d, String str, String str2) {
        if (this.f12562gf) {
            return;
        }
        ikw.kgy(this.ahm, d, str, str2);
        this.f12562gf = true;
    }

    /* JADX INFO: renamed from: fi */
    public kgy m11400fi() {
        return this.f12564uq;
    }

    /* JADX INFO: renamed from: yo */
    public boolean m11401yo() {
        ioy ioyVar = this.ahm;
        return (ioyVar == null || ioyVar.any() == 5 || C2159xh.m11271uq().m11089rz(this.noq) != 1) ? false : true;
    }

    @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd
    public void registerViewForInteraction(ViewGroup viewGroup, List<View> list, List<View> list2, View view, PAGNativeAdInteractionListener pAGNativeAdInteractionListener) {
        if (viewGroup == null || list == null || list.size() <= 0) {
            return;
        }
        kgy(viewGroup, null, list, list2, view, new C2236yo(pAGNativeAdInteractionListener));
    }

    @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd
    public void showPrivacyActivity() {
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGClientBidding
    public void win(Double d) {
        if (this.f12561fi) {
            return;
        }
        ikw.kgy(this.ahm, d);
        this.f12561fi = true;
    }

    @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd
    public void registerViewForInteraction(ViewGroup viewGroup, List<View> list, List<View> list2, View view, PAGNativeAdInteractionCallback pAGNativeAdInteractionCallback) {
        registerViewForInteraction(viewGroup, list, list2, view, (PAGNativeAdInteractionListener) pAGNativeAdInteractionCallback);
    }

    private String kgy(int i) {
        if (i == 1) {
            return "banner_ad";
        }
        if (i != 2) {
            return "embeded_ad";
        }
        return "interaction";
    }

    public void kgy(String str) {
        this.f12565yo = str;
    }

    private List<View> kgy(List<View> list, List<View> list2) {
        LinkedList linkedList = new LinkedList();
        if (list != null && !list.isEmpty()) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                linkedList.add(list.get(i));
            }
        }
        if (list2 != null && !list2.isEmpty()) {
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                linkedList.add(list2.get(i2));
            }
        }
        return linkedList;
    }
}
