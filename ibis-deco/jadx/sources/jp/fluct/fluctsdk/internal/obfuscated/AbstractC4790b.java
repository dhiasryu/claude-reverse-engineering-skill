package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.QueryKey;
import jp.fluct.fluctsdk.shared.Request;
import jp.fluct.fluctsdk.shared.SupportedMime;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;
import jp.fluct.fluctsdk.shared.targeting.CustomKvStringifier;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.b */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC4790b {

    /* JADX INFO: renamed from: a */
    protected final InterfaceC4850u f43397a;

    /* JADX INFO: renamed from: b */
    protected static final String f43376b = QueryKey.SUPPORT_VAST_VERSION.getKey();

    /* JADX INFO: renamed from: c */
    protected static final String f43377c = QueryKey.SUPPORT_MIMES.getKey();

    /* JADX INFO: renamed from: d */
    private static final String f43378d = QueryKey.GROUP_ID.getKey();

    /* JADX INFO: renamed from: e */
    private static final String f43379e = QueryKey.UNIT_ID.getKey();

    /* JADX INFO: renamed from: f */
    private static final String f43380f = QueryKey.OS.getKey();

    /* JADX INFO: renamed from: g */
    private static final String f43381g = QueryKey.OS_VERSION.getKey();

    /* JADX INFO: renamed from: h */
    private static final String f43382h = QueryKey.SDK_VERSION.getKey();

    /* JADX INFO: renamed from: i */
    private static final String f43383i = QueryKey.DEVICE_MODEL.getKey();

    /* JADX INFO: renamed from: j */
    private static final String f43384j = QueryKey.LOCALE.getKey();

    /* JADX INFO: renamed from: k */
    private static final String f43385k = QueryKey.BUNDLE.getKey();

    /* JADX INFO: renamed from: l */
    private static final String f43386l = QueryKey.APPLICATION_VERSION.getKey();

    /* JADX INFO: renamed from: m */
    private static final String f43387m = QueryKey.MOBILE_NETWORK_CODE.getKey();

    /* JADX INFO: renamed from: n */
    private static final String f43388n = QueryKey.MOBILE_COUNTRY_CODE.getKey();

    /* JADX INFO: renamed from: o */
    private static final String f43389o = QueryKey.NETWORK_STATUS.getKey();

    /* JADX INFO: renamed from: p */
    private static final String f43390p = QueryKey.MAKER.getKey();

    /* JADX INFO: renamed from: q */
    private static final String f43391q = QueryKey.HARDWARE_VERSION.getKey();

    /* JADX INFO: renamed from: r */
    private static final String f43392r = QueryKey.FLUCT_UID.getKey();

    /* JADX INFO: renamed from: s */
    private static final String f43393s = QueryKey.GENDER.getKey();

    /* JADX INFO: renamed from: t */
    private static final String f43394t = QueryKey.YOB.getKey();

    /* JADX INFO: renamed from: u */
    private static final String f43395u = QueryKey.PPID.getKey();

    /* JADX INFO: renamed from: v */
    private static final String f43396v = QueryKey.KV.getKey();

    public AbstractC4790b(InterfaceC4850u interfaceC4850u) {
        this.f43397a = interfaceC4850u;
    }

    /* JADX INFO: renamed from: a */
    public C4794c m28258a(Context context, Request request, MediaId mediaId, FluctAdRequestTargeting fluctAdRequestTargeting, AdIdClient.Result result) {
        Request.Builder builderAddQueryParameter = new Request.Builder(request).addQueryParameter(f43378d, mediaId.getGroupId()).addQueryParameter(f43379e, mediaId.getUnitId()).addQueryParameter(f43380f, this.f43397a.getOSName()).addQueryParameter(f43382h, this.f43397a.getSDKVersion()).addQueryParameter(f43381g, this.f43397a.getOSVersion()).addQueryParameter(f43383i, this.f43397a.getDeviceModel()).addQueryParameter(f43385k, this.f43397a.getBundle(context)).addQueryParameter(f43389o, this.f43397a.getNetworkType(context)).addQueryParameter(f43384j, this.f43397a.getLocale()).addQueryParameter(f43390p, this.f43397a.getManufacturer()).addQueryParameter(f43391q, this.f43397a.getHardwareVersion()).addQueryParameter(f43386l, this.f43397a.getApplicationVersion(context)).addQueryParameter(f43388n, this.f43397a.getMobileCountryCode(context)).addQueryParameter(f43387m, this.f43397a.getMobileNetworkCode(context)).addQueryParameter(f43392r, this.f43397a.getSdkPpid(context)).addQueryParameter(f43377c, SupportedMime.getDlvParam());
        if (fluctAdRequestTargeting != null) {
            m28259a(builderAddQueryParameter, fluctAdRequestTargeting);
        }
        return new C4794c(context, builderAddQueryParameter.build(), result);
    }

    /* JADX INFO: renamed from: a */
    public void m28259a(Request.Builder builder, FluctAdRequestTargeting fluctAdRequestTargeting) {
        if (fluctAdRequestTargeting.getYOB() != null) {
            builder.addQueryParameter(f43394t, fluctAdRequestTargeting.getYOB());
        }
        if (m28257a(fluctAdRequestTargeting.getGender())) {
            builder.addQueryParameter(f43393s, fluctAdRequestTargeting.getGender().getVal());
        }
        if (fluctAdRequestTargeting.getPublisherProvidedId() != null) {
            builder.addQueryParameter(f43395u, fluctAdRequestTargeting.getPublisherProvidedId());
        }
        String strStringify = new CustomKvStringifier(fluctAdRequestTargeting).stringify();
        if (strStringify != null) {
            builder.addQueryParameter(f43396v, strStringify);
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m28257a(FluctAdRequestTargeting.FluctGender fluctGender) {
        return fluctGender == FluctAdRequestTargeting.FluctGender.MALE || fluctGender == FluctAdRequestTargeting.FluctGender.FEMALE;
    }
}
