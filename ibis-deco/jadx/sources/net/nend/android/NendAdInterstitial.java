package net.nend.android;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import android.util.SparseArray;
import androidx.annotation.VisibleForTesting;
import java.io.UnsupportedEncodingException;
import java.util.Locale;
import net.nend.android.internal.p204c.p208d.C8463a;
import net.nend.android.internal.p204c.p208d.C8464b;
import net.nend.android.internal.p204c.p208d.C8465c;
import net.nend.android.internal.p214ui.activities.interstitial.NendAdInterstitialActivity;
import net.nend.android.internal.p214ui.views.p217b.ViewOnClickListenerC8526a;
import net.nend.android.internal.utilities.C8547c;
import net.nend.android.internal.utilities.C8549e;
import net.nend.android.internal.utilities.C8551g;
import net.nend.android.internal.utilities.C8554j;
import net.nend.android.internal.utilities.C8557m;
import net.nend.android.internal.utilities.EnumC8555k;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdInterstitial {

    /* JADX INFO: renamed from: b */
    private static int f34412b = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: c */
    private static OnCompletionListener f34413c = null;
    public static boolean isAutoReloadEnabled = true;

    /* JADX INFO: renamed from: d */
    private static C8397a.b f34414d = new C8397a.b() { // from class: net.nend.android.NendAdInterstitial.1
        @Override // net.nend.android.NendAdInterstitial.C8397a.b
        /* JADX INFO: renamed from: a */
        public void mo27309a(int i9, NendAdInterstitialStatusCode nendAdInterstitialStatusCode) {
            if (NendAdInterstitial.f34413c == null) {
                return;
            }
            if (NendAdInterstitial.f34413c instanceof OnCompletionListenerSpot) {
                ((OnCompletionListenerSpot) NendAdInterstitial.f34413c).onCompletion(nendAdInterstitialStatusCode, i9);
            } else {
                NendAdInterstitial.f34413c.onCompletion(nendAdInterstitialStatusCode);
            }
        }
    };

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    static SparseArray<C8397a> f34411a = new SparseArray<>();

    /* JADX INFO: renamed from: net.nend.android.NendAdInterstitial$a */
    private static class C8397a implements C8551g.b<C8464b> {

        /* JADX INFO: renamed from: a */
        private final String f34418a;

        /* JADX INFO: renamed from: b */
        private final int f34419b;

        /* JADX INFO: renamed from: c */
        private Context f34420c;

        /* JADX INFO: renamed from: d */
        private b f34421d;

        /* JADX INFO: renamed from: e */
        private ViewOnClickListenerC8526a f34422e;

        /* JADX INFO: renamed from: f */
        private C8463a f34423f;

        /* JADX INFO: renamed from: g */
        private int f34424g;

        /* JADX INFO: renamed from: h */
        private String f34425h;

        /* JADX INFO: renamed from: i */
        private String f34426i;

        /* JADX INFO: renamed from: j */
        private String f34427j;

        /* JADX INFO: renamed from: k */
        private a f34428k;

        /* JADX INFO: renamed from: net.nend.android.NendAdInterstitial$a$a */
        private enum a {
            LOADING,
            LOADED,
            NOT_LOADED
        }

        /* JADX INFO: renamed from: net.nend.android.NendAdInterstitial$a$b */
        private interface b {
            /* JADX INFO: renamed from: a */
            void mo27309a(int i9, NendAdInterstitialStatusCode nendAdInterstitialStatusCode);
        }

        @Override // net.nend.android.internal.utilities.C8551g.b
        public String getRequestUrl() {
            C8463a c8463a = this.f34423f;
            return c8463a != null ? c8463a.m27603b(C8547c.m28125c(this.f34420c)) : "";
        }

        /* JADX INFO: renamed from: f */
        private void m27332f() {
            C8551g.m28133a().m28134a(new C8551g.f(this.f34425h + "&ad=" + this.f34427j));
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: g */
        public ViewOnClickListenerC8526a m27333g() {
            return this.f34422e;
        }

        private C8397a(int i9, String str, b bVar) {
            this.f34428k = a.NOT_LOADED;
            this.f34419b = C8557m.m28172a(i9, EnumC8555k.ERR_INVALID_SPOT_ID.m28166a("spot id : " + i9));
            this.f34418a = (String) C8557m.m28173a(str, (Object) EnumC8555k.ERR_INVALID_API_KEY.m28166a("api key : " + str));
            this.f34421d = bVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: c */
        public boolean m27326c() {
            ViewOnClickListenerC8526a viewOnClickListenerC8526a = this.f34422e;
            return viewOnClickListenerC8526a != null && viewOnClickListenerC8526a.m28053b();
        }

        /* JADX INFO: renamed from: d */
        private boolean m27329d() {
            ViewOnClickListenerC8526a viewOnClickListenerC8526a = this.f34422e;
            return viewOnClickListenerC8526a != null && viewOnClickListenerC8526a.m28054c();
        }

        /* JADX INFO: renamed from: e */
        private NendAdInterstitialShowResult m27330e() {
            ViewOnClickListenerC8526a viewOnClickListenerC8526a = this.f34422e;
            return viewOnClickListenerC8526a != null ? viewOnClickListenerC8526a.getStatus() : NendAdInterstitialShowResult.AD_LOAD_INCOMPLETE;
        }

        /* JADX INFO: renamed from: b */
        private boolean m27323b(final Activity activity, final OnClickListener onClickListener) {
            if (this.f34422e.m28053b()) {
                return false;
            }
            this.f34422e.setOnClickListener(new ViewOnClickListenerC8526a.c() { // from class: net.nend.android.NendAdInterstitial.a.2
                @Override // net.nend.android.internal.p214ui.views.p217b.ViewOnClickListenerC8526a.c
                /* JADX INFO: renamed from: a */
                public void mo27335a(NendAdInterstitialClickType nendAdInterstitialClickType) {
                    NendAdInterstitial.m27307b(nendAdInterstitialClickType, onClickListener, C8397a.this.f34419b);
                    C8397a.this.m27321b(activity.getApplicationContext());
                }
            });
            activity.startActivity(new Intent(activity, (Class<?>) NendAdInterstitialActivity.class).putExtras(NendAdInterstitialActivity.newBundle(this.f34419b)));
            return true;
        }

        /* JADX INFO: renamed from: c */
        private boolean m27327c(Context context) {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            SharedPreferences.Editor editorEdit = defaultSharedPreferences.edit();
            String strM27310a = m27310a(this.f34419b);
            int i9 = defaultSharedPreferences.getInt(strM27310a, 0);
            if (i9 >= this.f34424g) {
                editorEdit.putInt(strM27310a, 0);
                editorEdit.apply();
                return true;
            }
            editorEdit.putInt(strM27310a, i9 + 1);
            editorEdit.apply();
            return false;
        }

        /* JADX INFO: renamed from: a */
        private static String m27310a(int i9) {
            return String.format(Locale.US, "%s_%d", "count", Integer.valueOf(i9));
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m27314a(Context context) {
            Context context2 = (Context) C8557m.m28174a(context);
            this.f34420c = context2;
            a aVar = a.LOADING;
            if (this.f34428k == aVar) {
                C8554j.m28162c("Ad is loading.");
                return;
            }
            this.f34428k = aVar;
            this.f34423f = new C8463a(context2, this.f34419b, this.f34418a);
            C8551g.m28133a().m28135a(new C8551g.f(this), new C8551g.a<C8464b>() { // from class: net.nend.android.NendAdInterstitial.a.1
                @Override // net.nend.android.internal.utilities.C8551g.a
                /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
                public void mo27280a(C8464b c8464b, Exception exc) {
                    C8397a.this.m27317a(c8464b);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public void m27321b(Context context) {
            if (NendAdInterstitial.isAutoReloadEnabled) {
                m27314a(context);
            } else {
                NendAdInterstitial.f34411a.delete(this.f34419b);
            }
        }

        /* JADX INFO: renamed from: b */
        private void m27320b() {
            ViewOnClickListenerC8526a viewOnClickListenerC8526a = this.f34422e;
            if (viewOnClickListenerC8526a != null) {
                viewOnClickListenerC8526a.m28050a(this.f34426i + "&ad=" + this.f34427j + "&dn=");
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public NendAdInterstitialShowResult m27311a(Activity activity, OnClickListener onClickListener) {
            if (this.f34428k != a.LOADED) {
                m27314a(activity.getApplicationContext());
                return m27330e();
            }
            if (!m27329d()) {
                m27320b();
                return NendAdInterstitialShowResult.AD_DOWNLOAD_INCOMPLETE;
            }
            if (m27327c(activity.getApplicationContext())) {
                if (m27323b(activity, onClickListener)) {
                    m27332f();
                    return NendAdInterstitialShowResult.AD_SHOW_SUCCESS;
                }
                m27314a(activity.getApplicationContext());
                return NendAdInterstitialShowResult.AD_REQUEST_INCOMPLETE;
            }
            return NendAdInterstitialShowResult.AD_FREQUENCY_NOT_RECHABLE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public boolean m27318a() {
            ViewOnClickListenerC8526a viewOnClickListenerC8526a = this.f34422e;
            if (viewOnClickListenerC8526a == null || !viewOnClickListenerC8526a.m28052a()) {
                return false;
            }
            m27321b(this.f34422e.getContext());
            return true;
        }

        @Override // net.nend.android.internal.utilities.C8551g.b
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public C8464b makeResponse(byte[] bArr) {
            if (bArr == null) {
                return null;
            }
            try {
                return new C8465c(this.f34420c).m27625a(new String(bArr, "UTF-8"));
            } catch (UnsupportedEncodingException e9) {
                C8554j.m28163c(EnumC8555k.ERR_HTTP_REQUEST, e9);
                return null;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m27317a(C8464b c8464b) {
            if (c8464b != null) {
                if (c8464b.m27678j() != null) {
                    this.f34421d.mo27309a(this.f34419b, c8464b.m27678j());
                    this.f34428k = a.NOT_LOADED;
                    return;
                }
                this.f34425h = c8464b.m27669a();
                this.f34424g = c8464b.m27671c();
                this.f34426i = c8464b.m27670b();
                this.f34427j = c8464b.m27673e();
                ViewOnClickListenerC8526a viewOnClickListenerC8526a = new ViewOnClickListenerC8526a(this.f34420c, c8464b);
                this.f34422e = viewOnClickListenerC8526a;
                viewOnClickListenerC8526a.setOnCompletionListener(new ViewOnClickListenerC8526a.b() { // from class: net.nend.android.NendAdInterstitial.a.3
                    @Override // net.nend.android.internal.p214ui.views.p217b.ViewOnClickListenerC8526a.b
                    /* JADX INFO: renamed from: a */
                    public void mo27336a(NendAdInterstitialStatusCode nendAdInterstitialStatusCode) {
                        C8397a.this.f34428k = a.LOADED;
                        C8397a.this.f34421d.mo27309a(C8397a.this.f34419b, nendAdInterstitialStatusCode);
                    }
                });
                m27320b();
                return;
            }
            this.f34421d.mo27309a(this.f34419b, NendAdInterstitialStatusCode.FAILED_AD_REQUEST);
            this.f34428k = a.NOT_LOADED;
        }
    }

    public enum NendAdInterstitialClickType {
        DOWNLOAD,
        CLOSE,
        INFORMATION
    }

    public enum NendAdInterstitialShowResult {
        AD_SHOW_SUCCESS,
        AD_LOAD_INCOMPLETE,
        AD_REQUEST_INCOMPLETE,
        AD_DOWNLOAD_INCOMPLETE,
        AD_FREQUENCY_NOT_RECHABLE,
        AD_SHOW_ALREADY
    }

    public enum NendAdInterstitialStatusCode {
        SUCCESS,
        INVALID_RESPONSE_TYPE,
        FAILED_AD_REQUEST,
        FAILED_AD_INCOMPLETE,
        FAILED_AD_DOWNLOAD
    }

    public interface OnClickListener {
        void onClick(NendAdInterstitialClickType nendAdInterstitialClickType);
    }

    public interface OnClickListenerSpot extends OnClickListener {
        void onClick(NendAdInterstitialClickType nendAdInterstitialClickType, int i9);
    }

    public interface OnCompletionListener {
        void onCompletion(NendAdInterstitialStatusCode nendAdInterstitialStatusCode);
    }

    public interface OnCompletionListenerSpot extends OnCompletionListener {
        void onCompletion(NendAdInterstitialStatusCode nendAdInterstitialStatusCode, int i9);
    }

    public static boolean dismissAd() {
        boolean z8 = false;
        for (int i9 = 0; i9 < f34411a.size(); i9++) {
            SparseArray<C8397a> sparseArray = f34411a;
            if (sparseArray.get(sparseArray.keyAt(i9)).m27318a()) {
                z8 = true;
            }
        }
        return z8;
    }

    public static ViewOnClickListenerC8526a getInterstitialAdView(int i9) {
        C8397a c8397a = f34411a.get(i9);
        if (c8397a != null) {
            return c8397a.m27333g();
        }
        return null;
    }

    public static void loadAd(Context context, String str, int i9) {
        C8549e.m28128a(context);
        C8397a c8397a = f34411a.get(i9);
        if (c8397a == null) {
            c8397a = new C8397a(i9, str, f34414d);
            f34411a.put(i9, c8397a);
        }
        c8397a.m27314a(context);
        f34412b = i9;
    }

    /* JADX INFO: renamed from: b */
    private static boolean m27308b() {
        for (int i9 = 0; i9 < f34411a.size(); i9++) {
            SparseArray<C8397a> sparseArray = f34411a;
            if (sparseArray.get(sparseArray.keyAt(i9)).m27326c()) {
                return true;
            }
        }
        return false;
    }

    public static void setListener(OnCompletionListener onCompletionListener) {
        f34413c = onCompletionListener;
    }

    public static NendAdInterstitialShowResult showAd(Activity activity) {
        return m27304a(activity, f34412b, (OnClickListener) null);
    }

    public static NendAdInterstitialShowResult showAd(Activity activity, OnClickListener onClickListener) {
        return m27304a(activity, f34412b, onClickListener);
    }

    /* JADX INFO: renamed from: a */
    private static NendAdInterstitialShowResult m27304a(Activity activity, int i9, OnClickListener onClickListener) {
        if (m27308b()) {
            return NendAdInterstitialShowResult.AD_SHOW_ALREADY;
        }
        C8397a c8397a = f34411a.get(i9);
        if (c8397a != null) {
            return c8397a.m27311a(activity, onClickListener);
        }
        return NendAdInterstitialShowResult.AD_LOAD_INCOMPLETE;
    }

    public static NendAdInterstitialShowResult showAd(Activity activity, int i9) {
        return m27304a(activity, i9, (OnClickListener) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static void m27307b(NendAdInterstitialClickType nendAdInterstitialClickType, OnClickListener onClickListener, int i9) {
        if (onClickListener != null) {
            if (onClickListener instanceof OnClickListenerSpot) {
                ((OnClickListenerSpot) onClickListener).onClick(nendAdInterstitialClickType, i9);
            } else {
                onClickListener.onClick(nendAdInterstitialClickType);
            }
        }
    }

    public static NendAdInterstitialShowResult showAd(Activity activity, int i9, OnClickListener onClickListener) {
        return m27304a(activity, i9, onClickListener);
    }
}
