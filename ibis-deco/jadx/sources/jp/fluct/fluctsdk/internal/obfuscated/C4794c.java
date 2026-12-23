package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import android.os.Build;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.lang.ref.WeakReference;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.QueryKey;
import jp.fluct.fluctsdk.shared.Request;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;
import jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.c */
/* JADX INFO: loaded from: classes4.dex */
public class C4794c extends FluctAsyncTask<Void, Void, C4794c.e> {

    /* JADX INFO: renamed from: g */
    private static final String f43400g = "c";

    /* JADX INFO: renamed from: a */
    final Request f43403a;

    /* JADX INFO: renamed from: b */
    private final AdIdClient.Result f43404b;

    /* JADX INFO: renamed from: c */
    private final WeakReference<Context> f43405c;

    /* JADX INFO: renamed from: d */
    private final int f43406d;

    /* JADX INFO: renamed from: e */
    private final c f43407e;

    /* JADX INFO: renamed from: f */
    private d f43408f;

    /* JADX INFO: renamed from: h */
    static final String f43401h = QueryKey.IFA.getKey();

    /* JADX INFO: renamed from: i */
    static final String f43402i = QueryKey.LMT.getKey();

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.c$a */
    public class a implements c {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f43409a;

        public a(Context context) {
            this.f43409a = context;
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4794c.c
        /* JADX INFO: renamed from: a */
        public String mo28264a() {
            return C4795c0.m28273a();
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4794c.c
        /* JADX INFO: renamed from: b */
        public void mo28265b() {
            C4795c0.m28274a(this.f43409a);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.c$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        private final AdvertisingInfo f43410a;

        public b(AdvertisingInfo advertisingInfo) {
            this.f43410a = advertisingInfo;
        }

        /* JADX INFO: renamed from: a */
        public AdvertisingInfo m28266a() {
            return this.f43410a;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.c$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        String mo28264a();

        /* JADX INFO: renamed from: b */
        void mo28265b();
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.c$d */
    public interface d {
        /* JADX INFO: renamed from: a */
        void mo28267a(C4828m1 c4828m1, Exception exc, b bVar);

        /* JADX INFO: renamed from: a */
        void mo28268a(C4828m1 c4828m1, b bVar);
    }

    public C4794c(Context context, Request request, AdIdClient.Result result, int i, c cVar) {
        super(FluctAsyncTask.Feature.AD_SERVER_REQUEST);
        this.f43405c = new WeakReference<>(context);
        this.f43403a = request;
        this.f43404b = result;
        this.f43406d = i;
        this.f43407e = cVar;
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public e doInBackground(Void... voidArr) throws Throwable {
        try {
            Context context = this.f43405c.get();
            if (this.f43406d > 17) {
                this.f43407e.mo28265b();
            }
            String strMo28264a = this.f43407e.mo28264a();
            Request.Builder builder = new Request.Builder(this.f43403a);
            builder.addHeader(POBCommonConstants.USER_AGENT, strMo28264a);
            if (context != null) {
                AdIdClient.Result result = this.f43404b;
                if (result instanceof AdIdClient.Succeed) {
                    AdIdClient.Succeed succeed = (AdIdClient.Succeed) result;
                    builder.addQueryParameter(f43401h, succeed.adId).addQueryParameter(f43402i, succeed.isLmt ? "1" : "0");
                }
            }
            C4857w0 c4857w0 = new C4857w0();
            Request requestBuild = builder.build();
            if (C4795c0.m28276b()) {
                FluctInternalLog.m28059d(f43400g, "curl -A '" + strMo28264a + "' '" + requestBuild.getUrl() + "'");
            }
            C4828m1 c4828m1M28602a = c4857w0.m28602a(requestBuild);
            FluctInternalLog.dLarge(f43400g, c4828m1M28602a.m28516a());
            return new e(c4828m1M28602a, null, new b(AdIdClient.Result.toAdvertisingInfo(this.f43404b)));
        } catch (Exception e2) {
            return new e(null, e2, new b(AdIdClient.Result.toAdvertisingInfo(this.f43404b)));
        }
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    public void onCancelled() {
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    public void onPreExecute() {
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.c$e */
    public static class e {

        /* JADX INFO: renamed from: a */
        private final C4828m1 f43411a;

        /* JADX INFO: renamed from: b */
        private final Exception f43412b;

        /* JADX INFO: renamed from: c */
        private final b f43413c;

        public e(C4828m1 c4828m1, Exception exc, b bVar) {
            this.f43411a = c4828m1;
            this.f43412b = exc;
            this.f43413c = bVar;
        }

        /* JADX INFO: renamed from: b */
        public b m28271b() {
            return this.f43413c;
        }

        /* JADX INFO: renamed from: c */
        public C4828m1 m28272c() {
            return this.f43411a;
        }

        /* JADX INFO: renamed from: a */
        public Exception m28270a() {
            return this.f43412b;
        }
    }

    public C4794c(Context context, Request request, AdIdClient.Result result) {
        this(context, request, result, Build.VERSION.SDK_INT, new a(context));
    }

    /* JADX INFO: renamed from: a */
    public void m28262a(d dVar) {
        this.f43408f = dVar;
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(e eVar) {
        if (this.f43408f == null) {
            return;
        }
        if (eVar.f43411a != null && eVar.f43411a.m28518c() == 200) {
            this.f43408f.mo28268a(eVar.m28272c(), eVar.m28271b());
        } else {
            this.f43408f.mo28267a(eVar.m28272c(), eVar.m28270a(), eVar.m28271b());
        }
    }
}
