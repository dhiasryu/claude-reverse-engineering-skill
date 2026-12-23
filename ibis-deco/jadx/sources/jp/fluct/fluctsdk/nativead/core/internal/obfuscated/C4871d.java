package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.io.IOException;
import java.net.URL;
import jp.fluct.fluctsdk.ChildDirectedConfigs;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.nativead.core.MediaId;
import jp.fluct.fluctsdk.nativead.core.shared.BackgroundExecutor;
import jp.fluct.fluctsdk.nativead.core.shared.CoreLoader;
import jp.fluct.fluctsdk.nativead.core.shared.CoreSession;
import jp.fluct.fluctsdk.nativead.core.shared.NativeAdCoreException;
import jp.fluct.fluctsdk.shared.DlvParamsDataProvider;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.QueryKey;
import jp.fluct.fluctsdk.shared.Request;
import jp.fluct.fluctsdk.shared.adid.AdIdProvider;
import jp.fluct.fluctsdk.shared.targeting.CustomKvStringifier;
import p000.C4745jp;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.d */
/* JADX INFO: loaded from: classes4.dex */
public class C4871d {

    /* JADX INFO: renamed from: e */
    public static volatile e f43917e;

    /* JADX INFO: renamed from: a */
    private final MediaId f43919a;

    /* JADX INFO: renamed from: b */
    private final CoreLoader.Callback f43920b;

    /* JADX INFO: renamed from: c */
    private final LogWriter f43921c;

    /* JADX INFO: renamed from: d */
    private final e f43922d;

    /* JADX INFO: renamed from: f */
    private static final e f43918f = new a();

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.d$b */
    public class b implements AdIdProvider.Callback {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f43923a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ DlvParamsDataProvider f43924b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ FluctAdRequestTargeting f43925c;

        public b(Context context, DlvParamsDataProvider dlvParamsDataProvider, FluctAdRequestTargeting fluctAdRequestTargeting) {
            this.f43923a = context;
            this.f43924b = dlvParamsDataProvider;
            this.f43925c = fluctAdRequestTargeting;
        }

        @Override // jp.fluct.fluctsdk.shared.adid.AdIdProvider.Callback
        public void onResult(AdIdProvider.Result result) {
            C4871d.this.m28728a(this.f43923a, this.f43924b, result, this.f43925c);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.d$c */
    public class c implements BackgroundExecutor.Task {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f43927a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ DlvParamsDataProvider f43928b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ AdIdProvider.Succeed f43929c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ FluctAdRequestTargeting f43930d;

        public c(Context context, DlvParamsDataProvider dlvParamsDataProvider, AdIdProvider.Succeed succeed, FluctAdRequestTargeting fluctAdRequestTargeting) {
            this.f43927a = context;
            this.f43928b = dlvParamsDataProvider;
            this.f43929c = succeed;
            this.f43930d = fluctAdRequestTargeting;
        }

        @Override // jp.fluct.fluctsdk.nativead.core.shared.BackgroundExecutor.Task
        public void run() {
            CoreLoader.Result failed;
            try {
                failed = C4871d.this.m28732c(this.f43927a, this.f43928b, this.f43929c, this.f43930d);
            } catch (RuntimeException e) {
                failed = new CoreLoader.Result.Failed(new NativeAdCoreException(NativeAdCoreException.Reason.UNEXPECTED, "worker thread boundary", e));
            }
            C4871d.this.m28727a(this.f43927a, failed);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.d$d */
    public class d implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ CoreLoader.Result f43932a;

        public d(CoreLoader.Result result) {
            this.f43932a = result;
        }

        @Override // java.lang.Runnable
        public void run() {
            C4871d.this.f43920b.onResult(this.f43932a);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.d$e */
    public interface e {
        /* JADX INFO: renamed from: a */
        String mo28735a();

        /* JADX INFO: renamed from: a */
        void mo28736a(Context context, AdIdProvider.Callback callback);
    }

    public C4871d(MediaId mediaId, CoreLoader.Callback callback, LogWriter logWriter, e eVar) {
        this.f43919a = mediaId;
        this.f43920b = callback;
        this.f43921c = logWriter;
        this.f43922d = eVar;
    }

    /* JADX INFO: renamed from: b */
    private void m28731b(Context context, DlvParamsDataProvider dlvParamsDataProvider, AdIdProvider.Succeed succeed, FluctAdRequestTargeting fluctAdRequestTargeting) {
        BackgroundExecutor.execute(new c(context, dlvParamsDataProvider, succeed, fluctAdRequestTargeting));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public CoreLoader.Result m28732c(Context context, DlvParamsDataProvider dlvParamsDataProvider, AdIdProvider.Succeed succeed, FluctAdRequestTargeting fluctAdRequestTargeting) {
        try {
            C4886s.a aVarM28835a = new C4886s().m28835a(m28733a(context, dlvParamsDataProvider, succeed, fluctAdRequestTargeting));
            if (aVarM28835a.m28837b() != 200) {
                this.f43921c.warn("CoreLoaderDelegate", "HTTP non-success: status=" + aVarM28835a.m28837b());
                return new CoreLoader.Result.Failed(new NativeAdCoreException(NativeAdCoreException.Reason.HTTP_NON_SUCCESS, "status=" + aVarM28835a.m28837b()));
            }
            String strM28836a = aVarM28835a.m28836a();
            if (strM28836a == null) {
                this.f43921c.warn("CoreLoaderDelegate", "HTTP 200 but body == null");
                return new CoreLoader.Result.Failed(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_EMPTY, "HTTP 200 but body == null"));
            }
            C4880m.h hVarM28786a = new C4880m().m28786a(strM28836a);
            if (hVarM28786a instanceof C4880m.h.a) {
                NativeAdCoreException nativeAdCoreExceptionM28793a = ((C4880m.h.a) hVarM28786a).m28793a();
                this.f43921c.warn("CoreLoaderDelegate", "Response parse failed: " + nativeAdCoreExceptionM28793a.getMessage());
                return new CoreLoader.Result.Failed(nativeAdCoreExceptionM28793a);
            }
            if (!(hVarM28786a instanceof C4880m.h.b)) {
                C4745jp.m28050f("Anomaly pattern detected!");
                return null;
            }
            AbstractC4884q.b bVarM28824a = AbstractC4884q.m28824a(((C4880m.h.b) hVarM28786a).m28794a(), this.f43921c);
            if (bVarM28824a instanceof AbstractC4884q.b.a) {
                NativeAdCoreException nativeAdCoreExceptionM28828a = ((AbstractC4884q.b.a) bVarM28824a).m28828a();
                this.f43921c.warn("CoreLoaderDelegate", "Response convert failed: " + nativeAdCoreExceptionM28828a.getMessage());
                return new CoreLoader.Result.Failed(nativeAdCoreExceptionM28828a);
            }
            if (!(bVarM28824a instanceof AbstractC4884q.b.C5840b)) {
                C4745jp.m28050f("Anomaly pattern detected!");
                return null;
            }
            C4870c.b bVarM28720a = new C4870c(new C4869b()).m28720a(((AbstractC4884q.b.C5840b) bVarM28824a).m28829a(), context.getResources());
            if (!(bVarM28720a instanceof C4870c.b.a)) {
                if (bVarM28720a instanceof C4870c.b.C5839b) {
                    return new CoreLoader.Result.Succeeded(new CoreSession(((C4870c.b.C5839b) bVarM28720a).m28722a(), this.f43921c));
                }
                C4745jp.m28050f("Anomaly pattern detected!");
                return null;
            }
            NativeAdCoreException nativeAdCoreExceptionM28721a = ((C4870c.b.a) bVarM28720a).m28721a();
            this.f43921c.warn("CoreLoaderDelegate", "Asset resolve failed: " + nativeAdCoreExceptionM28721a.getMessage());
            return new CoreLoader.Result.Failed(nativeAdCoreExceptionM28721a);
        } catch (IOException e2) {
            this.f43921c.warn("CoreLoaderDelegate", "Ad request network error", e2);
            return new CoreLoader.Result.Failed(new NativeAdCoreException(NativeAdCoreException.Reason.NETWORK_ERROR, "ad request failed", e2));
        }
    }

    /* JADX INFO: renamed from: a */
    public URL m28733a(Context context, DlvParamsDataProvider dlvParamsDataProvider, AdIdProvider.Succeed succeed, FluctAdRequestTargeting fluctAdRequestTargeting) {
        String strStringify;
        Request.Builder builderAddQueryParameter = new Request.Builder(this.f43922d.mo28735a()).addQueryParameter(QueryKey.GROUP_ID.getKey(), this.f43919a.getGroupId()).addQueryParameter(QueryKey.UNIT_ID.getKey(), this.f43919a.getUnitId()).addQueryParameter(QueryKey.OS.getKey(), dlvParamsDataProvider.getOSName()).addQueryParameter(QueryKey.OS_VERSION.getKey(), dlvParamsDataProvider.getOSVersion()).addQueryParameter(QueryKey.SDK_VERSION.getKey(), dlvParamsDataProvider.getSDKVersion()).addQueryParameter(QueryKey.DEVICE_MODEL.getKey(), dlvParamsDataProvider.getDeviceModel()).addQueryParameter(QueryKey.BUNDLE.getKey(), dlvParamsDataProvider.getBundle(context)).addQueryParameter(QueryKey.APPLICATION_VERSION.getKey(), dlvParamsDataProvider.getApplicationVersion(context)).addQueryParameter(QueryKey.NETWORK_STATUS.getKey(), dlvParamsDataProvider.getNetworkType(context)).addQueryParameter(QueryKey.MOBILE_COUNTRY_CODE.getKey(), dlvParamsDataProvider.getMobileCountryCode(context)).addQueryParameter(QueryKey.MOBILE_NETWORK_CODE.getKey(), dlvParamsDataProvider.getMobileNetworkCode(context)).addQueryParameter(QueryKey.LOCALE.getKey(), dlvParamsDataProvider.getLocale()).addQueryParameter(QueryKey.MAKER.getKey(), dlvParamsDataProvider.getManufacturer()).addQueryParameter(QueryKey.HARDWARE_VERSION.getKey(), dlvParamsDataProvider.getHardwareVersion()).addQueryParameter(QueryKey.FLUCT_UID.getKey(), dlvParamsDataProvider.getSdkPpid(context)).addQueryParameter(QueryKey.DEVICE_WIDTH.getKey(), dlvParamsDataProvider.getDeviceWidth(context)).addQueryParameter(QueryKey.DEVICE_HEIGHT.getKey(), dlvParamsDataProvider.getDeviceHeight(context)).addQueryParameter(QueryKey.SUPPORT_MIMES.getKey(), EnumC4885r.m28833c()).addQueryParameter(QueryKey.IFA.getKey(), succeed.adId).addQueryParameter(QueryKey.LMT.getKey(), succeed.isLmt ? "1" : "0");
        if (fluctAdRequestTargeting != null && (strStringify = new CustomKvStringifier(fluctAdRequestTargeting).stringify()) != null) {
            builderAddQueryParameter.addQueryParameter(QueryKey.KV.getKey(), strStringify);
        }
        URL url = builderAddQueryParameter.build().getUrl();
        this.f43921c.debug("CoreLoaderDelegate", "Load request URL: " + url);
        return url;
    }

    public C4871d(MediaId mediaId, CoreLoader.Callback callback, LogWriter logWriter) {
        this(mediaId, callback, logWriter, m28723a());
    }

    /* JADX INFO: Make member class 'static' */
    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.d$a */
    public static class a implements e {
        @Override // jp.fluct.fluctsdk.nativead.core.internal.obfuscated.C4871d.e
        /* JADX INFO: renamed from: a */
        public void mo28736a(Context context, AdIdProvider.Callback callback) {
            new AdIdProvider().load(context.getApplicationContext(), true, callback);
        }

        @Override // jp.fluct.fluctsdk.nativead.core.internal.obfuscated.C4871d.e
        /* JADX INFO: renamed from: a */
        public String mo28735a() {
            return "https://sh.adingo.jp/native/v1.2/";
        }
    }

    /* JADX INFO: renamed from: a */
    private static e m28723a() {
        e eVar = f43917e;
        return eVar != null ? eVar : f43918f;
    }

    /* JADX INFO: renamed from: a */
    public void m28734a(Context context, FluctAdRequestTargeting fluctAdRequestTargeting) {
        if (fluctAdRequestTargeting != null && ChildDirectedConfigs.isChildForCOPPAOrGDPR(fluctAdRequestTargeting.getChildDirectedConfigs())) {
            this.f43921c.debug("CoreLoaderDelegate", "childDirectedTreatmentRequired is true");
            m28727a(context, new CoreLoader.Result.Failed(new NativeAdCoreException(NativeAdCoreException.Reason.NO_ADS_FOR_CHILD_USERS)));
        } else {
            this.f43922d.mo28736a(context, new b(context, new C4879l(), fluctAdRequestTargeting));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28728a(Context context, DlvParamsDataProvider dlvParamsDataProvider, AdIdProvider.Result result, FluctAdRequestTargeting fluctAdRequestTargeting) {
        if (!(result instanceof AdIdProvider.Succeed)) {
            this.f43921c.warn("CoreLoaderDelegate", "Ad ID unavailable");
            m28727a(context, new CoreLoader.Result.Failed(new NativeAdCoreException(NativeAdCoreException.Reason.AD_ID_UNAVAILABLE)));
        } else {
            m28731b(context, dlvParamsDataProvider, (AdIdProvider.Succeed) result, fluctAdRequestTargeting);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28727a(Context context, CoreLoader.Result result) {
        m28726a(context, new d(result));
    }

    /* JADX INFO: renamed from: a */
    private static void m28726a(Context context, Runnable runnable) {
        new Handler(Looper.getMainLooper()).postDelayed(runnable, 0L);
    }
}
