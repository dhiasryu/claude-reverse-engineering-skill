package jp.fluct.fluctsdk.internal.p149k0;

import android.content.Context;
import android.os.Build;
import androidx.annotation.MainThread;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.facebook.appevents.AppEventsConstants;
import java.lang.ref.WeakReference;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.internal.C7693a;
import jp.fluct.fluctsdk.internal.C7731g;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.k0.c */
/* JADX INFO: loaded from: classes2.dex */
public class C7765c extends FluctAsyncTask<Void, Void, C7765c.c> {

    /* JADX INFO: renamed from: e */
    public static final String f31441e = "c";

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    public final C7774l f31442a;

    /* JADX INFO: renamed from: b */
    public final WeakReference<Context> f31443b;

    /* JADX INFO: renamed from: c */
    public final boolean f31444c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public b f31445d;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.k0.c$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        @Nullable
        public final AdvertisingInfo f31446a;

        public a(@Nullable AdvertisingInfo advertisingInfo) {
            this.f31446a = advertisingInfo;
        }

        @Nullable
        /* JADX INFO: renamed from: a */
        public AdvertisingInfo m24899a() {
            return this.f31446a;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.k0.c$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo24602a(@Nullable C7775m c7775m, @Nullable Exception exc, @NonNull a aVar);

        /* JADX INFO: renamed from: a */
        void mo24603a(@NonNull C7775m c7775m, @NonNull a aVar);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.k0.c$c */
    public static class c {

        /* JADX INFO: renamed from: a */
        @Nullable
        public final C7775m f31447a;

        /* JADX INFO: renamed from: b */
        @Nullable
        public final Exception f31448b;

        /* JADX INFO: renamed from: c */
        @NonNull
        public final a f31449c;

        public c(@Nullable C7775m c7775m, @Nullable Exception exc, @NonNull a aVar) {
            this.f31447a = c7775m;
            this.f31448b = exc;
            this.f31449c = aVar;
        }

        @Nullable
        /* JADX INFO: renamed from: b */
        public a m24902b() {
            return this.f31449c;
        }

        @Nullable
        /* JADX INFO: renamed from: c */
        public C7775m m24903c() {
            return this.f31447a;
        }

        @Nullable
        /* JADX INFO: renamed from: a */
        public Exception m24901a() {
            return this.f31448b;
        }
    }

    public C7765c(@NonNull Context context, C7774l c7774l, boolean z8) {
        super(FluctAsyncTask.Feature.AD_SERVER_REQUEST);
        this.f31443b = new WeakReference<>(context);
        this.f31442a = c7774l;
        this.f31444c = z8;
    }

    /* JADX INFO: renamed from: a */
    public void m24897a(@Nullable b bVar) {
        this.f31445d = bVar;
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    @MainThread
    public void onCancelled() {
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    @MainThread
    public void onPreExecute() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v4, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8, types: [jp.fluct.fluctsdk.shared.AdvertisingInfo] */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [jp.fluct.fluctsdk.shared.AdvertisingInfo] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r2v9, types: [jp.fluct.fluctsdk.internal.a] */
    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    public c doInBackground(Void... voidArr) throws Throwable {
        ?? r9;
        try {
            Context context = this.f31443b.get();
            if (Build.VERSION.SDK_INT > 17) {
                C7731g.m24685a(context);
            }
            C7774l.b bVar = new C7774l.b(this.f31442a);
            bVar.m24928b("asc", C7731g.m24688c()).m24925a(AdEventTracker.HEADER_UA, C7731g.m24686b());
            try {
                if (this.f31444c || context == 0) {
                    context = 0;
                } else {
                    AdvertisingInfo advertisingInfoM24475a = new C7693a().m24475a(context);
                    context = advertisingInfoM24475a;
                    if (advertisingInfoM24475a != null) {
                        bVar.m24928b("ifa", advertisingInfoM24475a.getAdvertisingId()).m24928b("lmt", advertisingInfoM24475a.isLmt() ? "1" : AppEventsConstants.EVENT_PARAM_VALUE_NO);
                        context = advertisingInfoM24475a;
                    }
                }
                C7770h c7770h = new C7770h();
                C7774l c7774lM24927a = bVar.m24927a();
                String str = f31441e;
                FluctInternalLog.m24462d(str, "url: " + c7774lM24927a.m24923d());
                C7775m c7775mM24909a = c7770h.m24909a(c7774lM24927a);
                FluctInternalLog.dLarge(str, c7775mM24909a.m24929a());
                return new c(c7775mM24909a, null, new a(context));
            } catch (Exception e9) {
                r9 = context;
                e = e9;
                return new c(null, e, new a(r9));
            }
        } catch (Exception e10) {
            e = e10;
            r9 = 0;
        }
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    @MainThread
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(c cVar) {
        if (this.f31445d == null) {
            return;
        }
        if (cVar.f31447a == null || cVar.f31447a.m24931c() != 200) {
            this.f31445d.mo24602a(cVar.m24903c(), cVar.m24901a(), cVar.m24902b());
        } else {
            this.f31445d.mo24603a(cVar.m24903c(), cVar.m24902b());
        }
    }
}
