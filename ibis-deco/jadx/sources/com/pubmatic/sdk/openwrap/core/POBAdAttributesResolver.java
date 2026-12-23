package com.pubmatic.sdk.openwrap.core;

import com.pubmatic.sdk.common.POBAdAttributes;
import com.pubmatic.sdk.common.POBAdFormat;
import com.pubmatic.sdk.common.POBAdFormatKt;
import com.pubmatic.sdk.common.POBDataType$POBAdAttributes;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import p000.AbstractC5220mx;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010!\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\bJ%\u0010\u000f\u001a\u00020\u000e2\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\r\u001a\u00020\fH\u0002¢\u0006\u0004\b\u000f\u0010\u0010J%\u0010\u0011\u001a\u00020\u000e2\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\r\u001a\u00020\fH\u0002¢\u0006\u0004\b\u0011\u0010\u0010J%\u0010\u000f\u001a\u00020\u000e2\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u000f\u0010\u0012J\u001d\u0010\u000f\u001a\u00020\u000e2\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\tH\u0002¢\u0006\u0004\b\u000f\u0010\u0013¨\u0006\u0014"}, m29558d2 = {"Lcom/pubmatic/sdk/openwrap/core/POBAdAttributesResolver;", "", "<init>", "()V", "Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;", "adAttributeData", "Lcom/pubmatic/sdk/common/POBAdAttributes;", "resolve", "(Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;)Lcom/pubmatic/sdk/common/POBAdAttributes;", "", "", "attributes", "Lcom/pubmatic/sdk/common/POBAdFormat;", "adFormat", "Li63;", "a", "(Ljava/util/List;Lcom/pubmatic/sdk/common/POBAdFormat;)V", "b", "(Ljava/util/List;Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;)V", "(Ljava/util/List;)V", "openwrapcore_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBAdAttributesResolver {
    public static final POBAdAttributesResolver INSTANCE = new POBAdAttributesResolver();

    private POBAdAttributesResolver() {
    }

    /* JADX INFO: renamed from: a */
    private final void m24451a(List attributes, POBAdFormat adFormat) {
        if (adFormat == POBAdFormat.APP_OPEN_AD) {
            attributes.add(Integer.valueOf(POBDataType$POBAdAttributes.CTAOverlay.getType()));
            return;
        }
        if (adFormat == POBAdFormat.BANNER) {
            attributes.add(Integer.valueOf(POBDataType$POBAdAttributes.EngageToClose.getType()));
        } else if (POBAdFormatKt.isMrec(adFormat) || POBAdFormatKt.isFullscreenAd(adFormat)) {
            attributes.add(Integer.valueOf(POBDataType$POBAdAttributes.EngageToClose.getType()));
            attributes.add(Integer.valueOf(POBDataType$POBAdAttributes.CTAOverlay.getType()));
        }
    }

    /* JADX INFO: renamed from: b */
    private final void m24453b(List attributes, POBAdFormat adFormat) {
        if (adFormat == POBAdFormat.REWARDEDAD || adFormat == POBAdFormat.INTERSTITIAL) {
            attributes.add(Integer.valueOf(POBDataType$POBAdAttributes.EngageToClose.getType()));
            attributes.add(Integer.valueOf(POBDataType$POBAdAttributes.TrueDoubleEndCard.getType()));
            attributes.add(Integer.valueOf(POBDataType$POBAdAttributes.CTAOverlay.getType()));
        } else if (adFormat == POBAdFormat.APP_OPEN_AD) {
            attributes.add(Integer.valueOf(POBDataType$POBAdAttributes.CTAOverlay.getType()));
        } else if (POBAdFormatKt.isMrec(adFormat)) {
            attributes.add(Integer.valueOf(POBDataType$POBAdAttributes.CTAOverlay.getType()));
        }
    }

    public static final POBAdAttributes resolve(POBAdAttributeData adAttributeData) {
        adAttributeData.getClass();
        ArrayList arrayList = new ArrayList();
        if (adAttributeData.isVideo()) {
            INSTANCE.m24453b(arrayList, adAttributeData.getAdFormat());
        } else {
            INSTANCE.m24451a(arrayList, adAttributeData.getAdFormat());
        }
        POBAdAttributesResolver pOBAdAttributesResolver = INSTANCE;
        pOBAdAttributesResolver.m24452a(arrayList, adAttributeData);
        pOBAdAttributesResolver.m24450a(arrayList);
        return POBAdAttributes.INSTANCE.m23948of(AbstractC5220mx.m30141l0(arrayList));
    }

    /* JADX INFO: renamed from: a */
    private final void m24452a(List attributes, POBAdAttributeData adAttributeData) {
        if (adAttributeData.isMraidAppStatusEnabled()) {
            attributes.add(Integer.valueOf(POBDataType$POBAdAttributes.MraidAppStatus.getType()));
        }
    }

    /* JADX INFO: renamed from: a */
    private final void m24450a(List attributes) {
        attributes.add(Integer.valueOf(POBDataType$POBAdAttributes.InAppBrowser.getType()));
    }
}
