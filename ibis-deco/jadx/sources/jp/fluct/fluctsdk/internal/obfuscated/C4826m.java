package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import com.facebook.share.internal.ShareConstants;
import jp.fluct.fluctsdk.Fluct;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.QueryKey;
import jp.fluct.fluctsdk.shared.Request;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.m */
/* JADX INFO: loaded from: classes4.dex */
public class C4826m extends AbstractC4790b {

    /* JADX INFO: renamed from: w */
    private static final String f43607w = QueryKey.API.getKey();

    /* JADX INFO: renamed from: x */
    private static final String f43608x = QueryKey.DEVICE_WIDTH.getKey();

    /* JADX INFO: renamed from: y */
    private static final String f43609y = QueryKey.DEVICE_HEIGHT.getKey();

    /* JADX INFO: renamed from: z */
    private static final String f43610z = QueryKey.OMID_PARTNER_NAME.getKey();

    /* JADX INFO: renamed from: A */
    private static final String f43606A = QueryKey.OMID_PARTNER_SDK_VERSION.getKey();

    public C4826m(InterfaceC4850u interfaceC4850u) {
        super(interfaceC4850u);
    }

    /* JADX INFO: renamed from: a */
    private Request m28500a(Context context, boolean z) {
        Request.Builder builderAddQueryParameter = new Request.Builder("https://sh.adingo.jp/sdk/a/p/").addQueryParameter(f43608x, this.f43397a.getDeviceWidth(context)).addQueryParameter(f43609y, this.f43397a.getDeviceHeight(context)).addQueryParameter("deliveryType", "SDK").addQueryParameter(ShareConstants.WEB_DIALOG_PARAM_HREF, "https://pdn.adingo.jp");
        return (z ? builderAddQueryParameter.addQueryParameter(f43610z, this.f43397a.getOmidPartnerName()).addQueryParameter(f43606A, this.f43397a.getOmidPartnerSdkVersion()).addQueryParameter(f43607w, "5,6,7") : builderAddQueryParameter.addQueryParameter(f43607w, "5,6")).build();
    }

    /* JADX INFO: renamed from: a */
    public C4794c m28502a(Context context, MediaId mediaId, String str, String str2, AdIdClient.Result result, boolean z) {
        return super.m28258a(context, m28500a(context, z), mediaId, (FluctAdRequestTargeting) null, result);
    }

    /* JADX INFO: renamed from: a */
    public C4794c m28501a(Context context, MediaId mediaId, String str, String str2, AdIdClient.Result result) {
        return m28502a(context, mediaId, str, str2, result, Fluct.useBannerOmsdk());
    }
}
