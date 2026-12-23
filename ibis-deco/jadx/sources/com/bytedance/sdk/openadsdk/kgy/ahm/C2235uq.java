package com.bytedance.sdk.openadsdk.kgy.ahm;

import android.view.View;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGImageItem;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGMediaView;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdData;
import com.bytedance.sdk.openadsdk.core.model.ioy;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.kgy.ahm.uq */
/* JADX INFO: loaded from: classes.dex */
public class C2235uq implements PAGNativeAdData {
    private final kgy kgy;

    public C2235uq(kgy kgyVar) {
        this.kgy = kgyVar;
    }

    @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdData
    public View getAdChoicesView() {
        kgy kgyVar = this.kgy;
        if (kgyVar != null) {
            return kgyVar.m11406nu();
        }
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdData
    public View getAdLogoView() {
        kgy kgyVar = this.kgy;
        if (kgyVar != null) {
            return kgyVar.m11407ra();
        }
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdData
    public String getButtonText() {
        kgy kgyVar = this.kgy;
        if (kgyVar != null) {
            return kgyVar.noq();
        }
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdData
    public String getDescription() {
        kgy kgyVar = this.kgy;
        if (kgyVar != null) {
            return kgyVar.m11403ct();
        }
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdData
    public PAGImageItem getIcon() {
        kgy kgyVar = this.kgy;
        if (kgyVar != null) {
            return kgyVar.m11408rz();
        }
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdData
    public PAGNativeAdData.PAGNativeMediaType getMediaType() {
        return ioy.m10609ct(this.kgy.kgy) ? PAGNativeAdData.PAGNativeMediaType.PAGNativeMediaTypeVideo : PAGNativeAdData.PAGNativeMediaType.PAGNativeMediaTypeImage;
    }

    @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdData
    public PAGMediaView getMediaView() {
        kgy kgyVar = this.kgy;
        if (kgyVar != null) {
            return kgyVar.m11410yo();
        }
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdData
    public String getTitle() {
        kgy kgyVar = this.kgy;
        if (kgyVar != null) {
            return kgyVar.m11409uq();
        }
        return null;
    }
}
