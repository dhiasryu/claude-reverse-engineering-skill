package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import jp.fluct.fluctsdk.Fluct;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctConstants;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.QueryKey;
import jp.fluct.fluctsdk.shared.Request;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.g0 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC4809g0 extends AbstractC4790b {

    /* JADX INFO: renamed from: w */
    private static final String f43488w = QueryKey.DEVICE_WIDTH.getKey();

    /* JADX INFO: renamed from: x */
    private static final String f43489x = QueryKey.DEVICE_HEIGHT.getKey();

    /* JADX INFO: renamed from: y */
    private static final String f43490y = QueryKey.DEVICE_WIDTH_DP.getKey();

    /* JADX INFO: renamed from: z */
    private static final String f43491z = QueryKey.DEVICE_HEIGHT_DP.getKey();

    /* JADX INFO: renamed from: A */
    private static final String f43485A = QueryKey.API.getKey();

    /* JADX INFO: renamed from: B */
    private static final String f43486B = QueryKey.OMID_PARTNER_NAME.getKey();

    /* JADX INFO: renamed from: C */
    private static final String f43487C = QueryKey.OMID_PARTNER_SDK_VERSION.getKey();

    public AbstractC4809g0(InterfaceC4850u interfaceC4850u) {
        super(interfaceC4850u);
    }

    /* JADX INFO: renamed from: a */
    public Request m28384a(Context context) {
        Request.Builder builderAddQueryParameter = new Request.Builder(mo28260a()).addQueryParameter(AbstractC4790b.f43376b, FluctConstants.OpenRtbSpecVersions.VIDEO_SUPPORT_VAST_VERSION).addQueryParameter(f43488w, this.f43397a.getDeviceWidth(context)).addQueryParameter(f43489x, this.f43397a.getDeviceHeight(context)).addQueryParameter(f43490y, this.f43397a.getDeviceWidthDp(context)).addQueryParameter(f43491z, this.f43397a.getDeviceHeightDp(context));
        if (Fluct.useFullscreenAdsOmsdk()) {
            builderAddQueryParameter.addQueryParameter(f43485A, EnumC4802e.m28318a(EnumC4802e.OMID1));
            builderAddQueryParameter.addQueryParameter(f43486B, this.f43397a.getOmidPartnerName());
            builderAddQueryParameter.addQueryParameter(f43487C, this.f43397a.getOmidPartnerSdkVersion());
        }
        return builderAddQueryParameter.build();
    }

    /* JADX INFO: renamed from: a */
    public abstract String mo28260a();

    /* JADX INFO: renamed from: a */
    public C4794c m28383a(Context context, MediaId mediaId, FluctAdRequestTargeting fluctAdRequestTargeting, AdIdClient.Result result) {
        return super.m28258a(context, m28384a(context), mediaId, fluctAdRequestTargeting, result);
    }
}
