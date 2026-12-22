package jp.fluct.fluctsdk.internal.p148j0;

import androidx.annotation.Nullable;
import com.facebook.share.internal.MessengerShareContentUtility;
import jp.fluct.fluctsdk.FluctViewBinder;
import jp.fluct.fluctsdk.internal.AbstractC7779l;
import jp.fluct.fluctsdk.internal.C7806x;
import jp.fluct.fluctsdk.shared.logevent.LogEventBuilder;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.j0.g */
/* JADX INFO: loaded from: classes2.dex */
public class C7760g extends LogEventBuilder<C7760g> {

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.j0.g$a */
    public enum a {
        REQUEST_FLUCT("request_fluct"),
        FAILED_REQUEST("failed_request"),
        FAILED_MAKE_AD_CONFIG("failed_make_ad_config"),
        NOFILL("nofill"),
        ASSET_READY("asset_ready"),
        FAILED_READY("failed_ready"),
        VAST_PARSE_ERROR("vast_parse_error"),
        ICON_IMAGE_LOAD_FAILED("icon_image_load_failed"),
        VIDEO_PLAYER_ICON_DOWNLOAD_FAILED("video_player_icon_download_failed"),
        ENDCARD_IMAGE_LOAD_FAILED("endcard_image_load_failed"),
        STATIC_IMAGE_LOAD_FAILED("static_image_load_failed"),
        VIDEO_LOAD_FAILED("video_load_failed"),
        VIDEO_READY("video_ready"),
        FAILED_VIDEO_READY("failed_video_ready"),
        VIDEO_START("video_start"),
        VIDEO_FIRST_QUARTILE("video_first_quartile"),
        VIDEO_MIDPOINT("video_midpoint"),
        VIDEO_THIRD_QUARTILE("video_third_quartile"),
        VIDEO_COMPLETE("video_complete"),
        FAILED_PLAY("failed_play"),
        ENDCARD_VISIBLE("endcard_visible"),
        CLICK("click"),
        ENDCARD_CLICK("endcard_click"),
        CANNOT_OPEN_URL("cannot_open_url"),
        DESTROY("destroy"),
        FLUCT_IMPRESSION("fluct_imp"),
        VENDOR_IMPRESSION("vendor_imp"),
        CRASH("crash");


        /* JADX INFO: renamed from: a */
        public final String f31417a;

        a(String str) {
            this.f31417a = str;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.j0.g$b */
    public enum b {
        VIDEO("video"),
        IMAGE("image");


        /* JADX INFO: renamed from: a */
        public final String f31421a;

        b(String str) {
            this.f31421a = str;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.j0.g$c */
    public enum c {
        VAST_ID("vast_id"),
        VENDOR_NAME(VastDefinitions.AdVerification.ATTR_VENDOR),
        DELIVER_TYPE("deliver_type"),
        MEDIA_TYPE(MessengerShareContentUtility.MEDIA_TYPE),
        ELEMENT_TITLE("e_title"),
        ELEMENT_DESCRIPTION("e_description"),
        ELEMENT_MAIN_MEDIA("e_mainMedia"),
        ELEMENT_ICON("e_icon"),
        ELEMENT_ADCHOICE("e_adchoice"),
        ELEMENT_BUTTON_LABEL("e_buttonLabel"),
        ELEMENT_ADVERTISER_NAME("e_advertiserName"),
        ELEMENT_PRODUCT_NAME("e_productName"),
        VAST_ERROR_CODE("vast_error_code");


        /* JADX INFO: renamed from: a */
        public final String f31436a;

        c(String str) {
            this.f31436a = str;
        }
    }

    public C7760g(a aVar) {
        super("https://hv.adingo.jp/ncr/a", aVar.f31417a);
        for (c cVar : c.values()) {
            m24884a(cVar, JSONObject.NULL);
        }
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.LogEventBuilder
    public C7760g getThis() {
        return this;
    }

    /* JADX INFO: renamed from: a */
    public C7760g m24882a(AbstractC7779l abstractC7779l) {
        m24884a(c.VENDOR_NAME, abstractC7779l.m24954h());
        m24884a(c.DELIVER_TYPE, abstractC7779l.m24951e());
        return setPKV(abstractC7779l.m24950d(), abstractC7779l.m24949c(), abstractC7779l.m24952f());
    }

    /* JADX INFO: renamed from: b */
    public C7760g m24885b(String str) {
        m24884a(c.VAST_ID, str);
        return this;
    }

    /* JADX INFO: renamed from: a */
    public C7760g m24883a(C7806x c7806x) {
        return setPKV(c7806x.m25129c(), c7806x.m25128b(), c7806x.m25130d());
    }

    /* JADX INFO: renamed from: a */
    public C7760g m24880a(FluctViewBinder fluctViewBinder) {
        m24884a(c.ELEMENT_TITLE, Boolean.valueOf(fluctViewBinder.getTitleId() != null));
        m24884a(c.ELEMENT_DESCRIPTION, Boolean.valueOf(fluctViewBinder.getDescriptionId() != null));
        m24884a(c.ELEMENT_MAIN_MEDIA, Boolean.valueOf(fluctViewBinder.getMainMediaLayoutId() != null));
        m24884a(c.ELEMENT_ICON, Boolean.valueOf(fluctViewBinder.getIconId() != null));
        m24884a(c.ELEMENT_ADCHOICE, Boolean.valueOf(fluctViewBinder.getAdchoiceId() != null));
        m24884a(c.ELEMENT_BUTTON_LABEL, Boolean.valueOf(fluctViewBinder.getCallToActionLabelId() != null));
        m24884a(c.ELEMENT_ADVERTISER_NAME, Boolean.valueOf(fluctViewBinder.getAdvertiserNameId() != null));
        m24884a(c.ELEMENT_PRODUCT_NAME, Boolean.valueOf(fluctViewBinder.getProductNameId() != null));
        return this;
    }

    /* JADX INFO: renamed from: a */
    public C7760g m24881a(b bVar) {
        m24884a(c.MEDIA_TYPE, bVar.f31421a);
        return this;
    }

    /* JADX INFO: renamed from: a */
    public C7760g m24879a(String str) {
        m24884a(c.VAST_ERROR_CODE, str);
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final void m24884a(c cVar, @Nullable Object obj) {
        setParam(cVar.f31436a, obj);
    }
}
