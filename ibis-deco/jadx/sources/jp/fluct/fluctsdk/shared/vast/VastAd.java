package jp.fluct.fluctsdk.shared.vast;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.Collections;
import java.util.List;
import jp.fluct.fluctsdk.internal.p151m0.p152d.C7787a;
import jp.fluct.fluctsdk.internal.p151m0.p152d.C7788b;
import jp.fluct.fluctsdk.internal.p151m0.p152d.C7792f;
import jp.fluct.fluctsdk.internal.p151m0.p152d.C7793g;
import jp.fluct.fluctsdk.shared.SupportedMime;
import jp.fluct.fluctsdk.shared.vast.models.VastCreative;
import jp.fluct.fluctsdk.shared.vast.models.VastHasOffsetTracking;
import jp.fluct.fluctsdk.shared.vast.models.VastLinear;
import jp.fluct.fluctsdk.shared.vast.models.VastMediaFile;
import jp.fluct.fluctsdk.shared.vast.utils.VastMediaFileSelector;
import org.w3c.dom.NodeList;

/* JADX INFO: loaded from: classes2.dex */
public class VastAd {

    @NonNull
    public List<String> adSystems;
    public VastCreative creative;

    @NonNull
    public List<String> creativeIds;
    public List<String> errors;

    @Nullable
    public NodeList extensions;
    public List<String> impressions;
    public Float lastVersion;
    public List<String> noAdErrors;

    @Nullable
    public C7793g viewableImpression;

    @NonNull
    public ErrorContainer.Code errorCode = ErrorContainer.Code.VAST_ERROR_NO_ERROR;

    @NonNull
    public List<String> getAdSystems() {
        return this.adSystems;
    }

    @Nullable
    public VastMediaFile getAppropriateMediaFile(VastMediaFileSelector vastMediaFileSelector) {
        VastLinear vastLinear = this.creative.linear;
        if (vastLinear.hasMediaFiles) {
            return vastMediaFileSelector.selectMediaFile(vastLinear.progressiveMediaFiles);
        }
        return null;
    }

    @Nullable
    public C7787a getCompanionAd() {
        try {
            return this.creative.companionAds.get(0);
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    @NonNull
    public List<String> getCreativeIds() {
        return this.creativeIds;
    }

    @Nullable
    public String getExtensionCreativeViewUrl() {
        C7788b c7788b = this.creative.extension;
        if (c7788b != null) {
            return c7788b.f31543a;
        }
        return null;
    }

    @Nullable
    public VastMediaFile getMediaFile() {
        VastLinear vastLinear = this.creative.linear;
        if (!vastLinear.hasMediaFiles) {
            return null;
        }
        for (VastMediaFile vastMediaFile : vastLinear.progressiveMediaFiles) {
            if (SupportedMime.getAllTypes().contains(vastMediaFile.type)) {
                return vastMediaFile;
            }
        }
        return null;
    }

    @Nullable
    public List<VastHasOffsetTracking> getOffsetTrackingEventUris(String str) {
        return this.creative.linear.offsetTrackings.get(str);
    }

    public int getSkipOffset() {
        return this.creative.linear.skipoffset.intValue();
    }

    public boolean getSkippable() {
        return this.creative.linear.skippable;
    }

    @Nullable
    public String getUniversalId() {
        C7792f c7792f = this.creative.universalAdId;
        if (c7792f == null) {
            return null;
        }
        return c7792f.f31549a;
    }

    public String getVideoClickThroughUri() {
        return this.creative.linear.clickThroughUri;
    }

    public List<String> getVideoClickTrackings() {
        return this.creative.linear.clickTrackings;
    }

    public List<String> getVideoTrackingEventUris(String str) {
        List<String> list = this.creative.linear.trackings.get(str);
        return list != null ? list : Collections.emptyList();
    }

    public void setAdSystems(@NonNull List<String> list) {
        this.adSystems = list;
    }

    public void setCreativeIds(@NonNull List<String> list) {
        this.creativeIds = list;
    }
}
