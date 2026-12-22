package jp.fluct.fluctsdk.internal.p149k0;

import android.content.Context;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctConstants;
import jp.fluct.fluctsdk.FluctViewBinder;
import jp.fluct.fluctsdk.shared.MediaId;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.k0.k */
/* JADX INFO: loaded from: classes2.dex */
public class C7773k extends AbstractC7764b {
    /* JADX INFO: renamed from: a */
    public C7765c m24918a(Context context, MediaId mediaId, FluctViewBinder fluctViewBinder, @Nullable FluctAdRequestTargeting fluctAdRequestTargeting) {
        return super.m24895a(context, m24919a(fluctViewBinder), mediaId, fluctAdRequestTargeting);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public C7774l m24919a(FluctViewBinder fluctViewBinder) {
        return new C7774l.b("https://sb.adingo.jp/sdk/a/ncr/v1").m24928b("ncr_adv", "").m24928b("protocols", FluctConstants.NCR_SUPPORT_VAST_VERSION).m24928b("e_title", m24917a(fluctViewBinder, FluctViewBinder.Element.TITLE)).m24928b("e_description", m24917a(fluctViewBinder, FluctViewBinder.Element.DESCRIPTION)).m24928b("e_mainMedia", m24917a(fluctViewBinder, FluctViewBinder.Element.MAIN_MEDIA)).m24928b("e_icon", m24917a(fluctViewBinder, FluctViewBinder.Element.ICON)).m24928b("e_adchoice", m24917a(fluctViewBinder, FluctViewBinder.Element.ADCHOICE)).m24928b("e_buttonLabel", m24917a(fluctViewBinder, FluctViewBinder.Element.CTA_LABEL)).m24928b("e_productName", m24917a(fluctViewBinder, FluctViewBinder.Element.PRODUCT_NAME)).m24928b("e_advertiserName", m24917a(fluctViewBinder, FluctViewBinder.Element.ADVERTISER_NAME)).m24927a();
    }

    /* JADX INFO: renamed from: a */
    public final String m24917a(FluctViewBinder fluctViewBinder, FluctViewBinder.Element element) {
        return String.valueOf(fluctViewBinder.hasElement(element));
    }
}
