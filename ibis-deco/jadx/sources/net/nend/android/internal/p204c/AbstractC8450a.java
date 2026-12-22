package net.nend.android.internal.p204c;

import android.content.Context;
import android.content.pm.PackageManager;
import android.media.AudioManager;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.webkit.WebView;
import androidx.annotation.VisibleForTesting;
import java.lang.ref.WeakReference;
import java.util.concurrent.ExecutorService;
import net.nend.android.BuildConfig;
import net.nend.android.NendAdUserFeature;
import net.nend.android.internal.p198a.C8438a;
import net.nend.android.internal.p199b.C8440a;
import net.nend.android.internal.p204c.p209e.p210a.p211a.C8468b;
import net.nend.android.internal.p204c.p209e.p210a.p211a.C8469c;
import net.nend.android.internal.p204c.p209e.p210a.p211a.C8470d;
import net.nend.android.internal.p204c.p212f.C8472a;
import net.nend.android.internal.p213d.C8491l;
import net.nend.android.internal.p213d.C8493n;
import net.nend.android.internal.p213d.ExecutorC8480a;
import net.nend.android.internal.p213d.InterfaceC8486g;
import net.nend.android.internal.p213d.InterfaceC8490k;
import net.nend.android.internal.utilities.C8546b;
import net.nend.android.internal.utilities.C8551g;
import net.nend.android.internal.utilities.EnumC8555k;
import net.nend.android.internal.utilities.video.C8563d;
import net.nend.android.internal.utilities.video.C8564e;
import net.nend.android.internal.utilities.video.NendVideoAdClientError;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.c.a */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8450a {

    /* JADX INFO: renamed from: d */
    private static String f34716d;

    /* JADX INFO: renamed from: a */
    protected C8472a f34717a;

    /* JADX INFO: renamed from: b */
    protected WeakReference<Context> f34718b;

    /* JADX INFO: renamed from: e */
    private NendAdUserFeature f34720e;

    /* JADX INFO: renamed from: f */
    private boolean f34721f = true;

    /* JADX INFO: renamed from: c */
    protected long f34719c = 0;

    public AbstractC8450a(Context context) {
        this.f34718b = new WeakReference<>(context);
        this.f34717a = C8472a.m27765a(context);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: b */
    protected static String m27558b(Context context) {
        TelephonyManager telephonyManager;
        if (!C8564e.m28209a(context, "android.permission.READ_PHONE_STATE") || (telephonyManager = (TelephonyManager) context.getSystemService("phone")) == null) {
            return null;
        }
        return telephonyManager.getNetworkOperatorName();
    }

    /* JADX INFO: renamed from: c */
    private static String m27559c(Context context) {
        if (TextUtils.isEmpty(f34716d)) {
            WebView webView = new WebView(context);
            f34716d = webView.getSettings().getUserAgentString();
            webView.destroy();
        }
        return f34716d;
    }

    /* JADX INFO: renamed from: d */
    private static String m27560d(Context context) {
        return Build.VERSION.SDK_INT >= 24 ? context.getResources().getConfiguration().getLocales().get(0).getLanguage() : context.getResources().getConfiguration().locale.getLanguage();
    }

    /* JADX INFO: renamed from: e */
    private static int m27561e(Context context) {
        return context.getResources().getConfiguration().orientation == 1 ? 1 : 2;
    }

    /* JADX INFO: renamed from: f */
    private static C8469c m27562f(Context context) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        return new C8469c.a().m27751a(displayMetrics.widthPixels).m27753b(displayMetrics.heightPixels).m27754c(displayMetrics.densityDpi).m27752a();
    }

    /* JADX INFO: renamed from: g */
    private static String m27563g(Context context) {
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
        } catch (PackageManager.NameNotFoundException unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract C8462d.a mo27564a(int i9, String str, String str2);

    /* JADX INFO: renamed from: a */
    private static C8470d m27556a(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        return new C8470d.a().m27759a(jSONObject).m27761b(jSONObject2).m27762c(jSONObject3).m27760a();
    }

    /* JADX INFO: Access modifiers changed from: protected */
    /* JADX INFO: renamed from: net.nend.android.internal.c.a$a */
    public static abstract class a<V> implements C8551g.c<V> {
        protected a() {
        }

        @Override // net.nend.android.internal.utilities.C8551g.b
        public V makeResponse(byte[] bArr) {
            return null;
        }

        @Override // net.nend.android.internal.utilities.C8551g.c
        /* JADX INFO: renamed from: a */
        public V mo27570a(C8471f c8471f) throws C8438a {
            int iM27764b = c8471f.m27764b();
            String strM27569a = m27569a(c8471f.m27763a());
            if (EnumC8555k.SUCCESS.m28165a() != iM27764b) {
                throw new C8438a(iM27764b, strM27569a);
            }
            try {
                return mo27571a(new JSONObject(strM27569a));
            } catch (JSONException e9) {
                throw new IllegalArgumentException(e9.getCause());
            }
        }

        /* JADX INFO: renamed from: a */
        protected abstract V mo27571a(JSONObject jSONObject);

        /* JADX INFO: renamed from: a */
        private String m27569a(byte[] bArr) {
            return (bArr == null || bArr.length == 0) ? "" : new String(bArr);
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    protected static int m27555a(Context context) {
        AudioManager audioManager = (AudioManager) context.getSystemService("audio");
        if (audioManager != null) {
            return audioManager.getStreamVolume(3);
        }
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public void m27567a(NendAdUserFeature nendAdUserFeature) {
        this.f34720e = nendAdUserFeature;
    }

    /* JADX INFO: renamed from: a */
    public void m27568a(boolean z8) {
        this.f34721f = z8;
    }

    /* JADX INFO: renamed from: a */
    protected <V extends C8440a> InterfaceC8490k<V> m27565a(int i9, String str, String str2, final String str3, final C8551g.c<V> cVar) {
        final Context context = this.f34718b.get();
        if (context == null) {
            return C8491l.m27885a((Throwable) new IllegalStateException("Context is null"));
        }
        C8546b.m28122a("ApiKeyEvent", str);
        final ExecutorService executorServiceM28136b = C8551g.m28133a().m28136b();
        ExecutorC8480a executorC8480a = new ExecutorC8480a(context.getMainLooper());
        final C8462d.a aVarMo27564a = mo27564a(i9, str, str2);
        final C8563d c8563d = new C8563d(context);
        return C8491l.m27886a(executorServiceM28136b, new C8551g.d(context)).mo27875b(new InterfaceC8486g<String, InterfaceC8490k<? extends C8493n<JSONObject, JSONObject, JSONObject>>>() { // from class: net.nend.android.internal.c.a.3
            @Override // net.nend.android.internal.p213d.InterfaceC8486g
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public InterfaceC8490k<? extends C8493n<JSONObject, JSONObject, JSONObject>> mo27343a(String str4) {
                aVarMo27564a.f34822a.m27744d(str4);
                return C8491l.m27889a(c8563d.m28208b(), c8563d.m28206a(), c8563d.m28207a(AbstractC8450a.this.f34721f));
            }
        }).mo27869a(executorC8480a).mo27875b(new InterfaceC8486g<C8493n<JSONObject, JSONObject, JSONObject>, InterfaceC8490k<? extends JSONObject>>() { // from class: net.nend.android.internal.c.a.2
            @Override // net.nend.android.internal.p213d.InterfaceC8486g
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public InterfaceC8490k<? extends JSONObject> mo27343a(C8493n<JSONObject, JSONObject, JSONObject> c8493n) {
                return AbstractC8450a.this.m27566a(context, aVarMo27564a, c8493n, str3);
            }
        }).mo27875b((InterfaceC8486g) new InterfaceC8486g<JSONObject, InterfaceC8490k<? extends V>>() { // from class: net.nend.android.internal.c.a.1
            @Override // net.nend.android.internal.p213d.InterfaceC8486g
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public InterfaceC8490k<? extends V> mo27343a(JSONObject jSONObject) {
                C8546b.m28122a("JsonRequestEvent", jSONObject);
                if (!C8479g.m27857a(context)) {
                    return C8491l.m27885a((Throwable) new C8438a(NendVideoAdClientError.NETWORK_IS_NOT_ACTIVE));
                }
                AbstractC8450a.this.f34719c = System.currentTimeMillis();
                return C8491l.m27886a(executorServiceM28136b, C8551g.f.m28141a(cVar, jSONObject));
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public InterfaceC8490k<JSONObject> m27566a(Context context, C8462d.a aVar, C8493n<JSONObject, JSONObject, JSONObject> c8493n, String str) {
        C8468b c8468bM27739a = aVar.f34822a.m27734a(2).m27735a(Build.VERSION.RELEASE).m27741b(Build.MODEL).m27743c(m27559c(context)).m27745e(m27560d(context)).m27740b(m27561e(context)).m27736a(m27562f(context)).m27737a(m27556a(c8493n.f35002a, c8493n.f35003b, c8493n.f35004c)).m27742c(m27555a(context)).m27746f(m27558b(context)).m27738a(C8479g.m27859b(context)).m27739a();
        aVar.m27664a(c8468bM27739a).m27663a(aVar.f34823b.m27717a(context.getPackageName()).m27719b(m27563g(context)).m27720c(str).m27718a()).m27667c("Nend SDK").m27668d(BuildConfig.VERSION_NAME).m27660a(System.currentTimeMillis()).m27662a(this.f34720e);
        try {
            return C8491l.m27884a(aVar.mo27665a().mo27649a());
        } catch (JSONException e9) {
            return C8491l.m27885a(e9.getCause());
        }
    }
}
