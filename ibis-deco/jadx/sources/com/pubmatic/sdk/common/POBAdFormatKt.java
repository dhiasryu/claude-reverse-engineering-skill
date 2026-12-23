package com.pubmatic.sdk.common;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0001*\u00020\u0002¨\u0006\u0004"}, m29558d2 = {"isFullscreenAd", "", "Lcom/pubmatic/sdk/common/POBAdFormat;", "isMrec", "common_release"}, m29559k = 2, m29560mv = {1, 7, 1}, m29562xi = 48)
public abstract class POBAdFormatKt {

    @Metadata(m29559k = 3, m29560mv = {1, 7, 1}, m29562xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[POBAdFormat.values().length];
            iArr[POBAdFormat.INTERSTITIAL.ordinal()] = 1;
            iArr[POBAdFormat.REWARDEDAD.ordinal()] = 2;
            iArr[POBAdFormat.APP_OPEN_AD.ordinal()] = 3;
            iArr[POBAdFormat.MREC.ordinal()] = 4;
            iArr[POBAdFormat.BANNER_AND_MREC.ordinal()] = 5;
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final boolean isFullscreenAd(POBAdFormat pOBAdFormat) {
        pOBAdFormat.getClass();
        int i = WhenMappings.$EnumSwitchMapping$0[pOBAdFormat.ordinal()];
        return i == 1 || i == 2 || i == 3;
    }

    public static final boolean isMrec(POBAdFormat pOBAdFormat) {
        pOBAdFormat.getClass();
        int i = WhenMappings.$EnumSwitchMapping$0[pOBAdFormat.ordinal()];
        return i == 4 || i == 5;
    }
}
