package p195n6;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.Size;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.remoteconfig.C6017a;
import com.tapjoy.TapjoyConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import jp.p155ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p155ne.ibis.ibispaintx.app.configuration.RemoteConfiguration;
import jp.p155ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.p155ne.ibis.ibispaintx.app.purchase.C8161g;
import p286u6.C9033c;
import p286u6.C9036f;

/* JADX INFO: renamed from: n6.b */
/* JADX INFO: loaded from: classes.dex */
public class C8344b {

    /* JADX INFO: renamed from: a */
    private FirebaseAnalytics f33982a = null;

    /* JADX INFO: renamed from: b */
    private RemoteConfiguration f33983b = null;

    /* JADX INFO: renamed from: c */
    private List<a> f33984c = new ArrayList();

    /* JADX INFO: renamed from: d */
    private Bundle f33985d = null;

    /* JADX INFO: renamed from: e */
    private Map<String, String> f33986e = new HashMap();

    /* JADX INFO: renamed from: n6.b$a */
    protected class a {

        /* JADX INFO: renamed from: a */
        public String f33987a;

        /* JADX INFO: renamed from: b */
        public Bundle f33988b;

        public a(C8344b c8344b, String str, Bundle bundle) {
            this.f33987a = str;
            this.f33988b = bundle;
        }
    }

    /* JADX INFO: renamed from: a */
    public String m26862a(IbisPaintActivity ibisPaintActivity) {
        return "";
    }

    /* JADX INFO: renamed from: b */
    public RemoteConfiguration m26863b() {
        return this.f33983b;
    }

    /* JADX INFO: renamed from: c */
    protected void m26864c() {
        synchronized (this.f33984c) {
            for (a aVar : this.f33984c) {
                this.f33982a.m18229a(aVar.f33987a, aVar.f33988b);
            }
        }
        Bundle bundle = this.f33985d;
        if (bundle != null) {
            this.f33982a.m18231c(bundle);
        }
        synchronized (this.f33986e) {
            for (String str : this.f33986e.keySet()) {
                this.f33982a.m18233e(str, this.f33986e.get(str));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public void m26865d(IbisPaintActivity ibisPaintActivity, C8161g c8161g) {
    }

    /* JADX INFO: renamed from: e */
    public void m26866e(IbisPaintActivity ibisPaintActivity) {
    }

    /* JADX INFO: renamed from: f */
    public void m26867f(IbisPaintActivity ibisPaintActivity) {
    }

    /* JADX INFO: renamed from: g */
    public void m26868g(@NonNull @Size(max = 40, min = 1) String str, Bundle bundle) {
        FirebaseAnalytics firebaseAnalytics = this.f33982a;
        if (firebaseAnalytics != null) {
            firebaseAnalytics.m18229a(str, bundle);
            return;
        }
        synchronized (this.f33984c) {
            this.f33984c.add(new a(this, str, bundle));
        }
    }

    /* JADX INFO: renamed from: h */
    public void m26869h(IbisPaintActivity ibisPaintActivity, int i9, int i10, Intent intent) {
    }

    /* JADX INFO: renamed from: i */
    public void m26870i() {
        this.f33982a = null;
        this.f33983b = null;
        this.f33984c = null;
        this.f33985d = null;
        this.f33986e = null;
    }

    /* JADX INFO: renamed from: j */
    public void m26871j(Bundle bundle) {
        FirebaseAnalytics firebaseAnalytics = this.f33982a;
        if (firebaseAnalytics == null) {
            this.f33985d = bundle;
        } else {
            firebaseAnalytics.m18231c(bundle);
        }
    }

    /* JADX INFO: renamed from: k */
    public void m26872k(@NonNull @Size(max = 24, min = 1) String str, @Nullable @Size(max = 36) String str2) {
        FirebaseAnalytics firebaseAnalytics = this.f33982a;
        if (firebaseAnalytics != null) {
            firebaseAnalytics.m18233e(str, str2);
            return;
        }
        synchronized (this.f33986e) {
            this.f33986e.put(str, str2);
        }
    }

    /* JADX INFO: renamed from: l */
    public void m26873l(boolean z8, @NonNull Context context, Locale locale, int i9) {
        ConfigurationChunk configurationChunkM25703n = ConfigurationChunk.m25703n();
        if (this.f33982a == null) {
            this.f33982a = FirebaseAnalytics.getInstance(context);
        }
        if (z8) {
            C9036f.m30678e("IbisPaintApplicationMs", "startServices: Privacy policy has not been approved yet.");
            this.f33982a.m18230b(false);
            return;
        }
        C9033c.m30662a(context);
        this.f33982a.m18230b(true);
        C9036f.m30674a("IbisPaintApplicationMs", "startServices: Locale: " + locale.toString() + " Language: " + locale.getLanguage());
        C9033c.m30667f("device-language", locale.getLanguage());
        C9033c.m30667f("device-locale", locale.toString());
        this.f33982a.m18233e("device_locale", locale.toString());
        this.f33982a.m18233e("app_version_number", String.valueOf(i9));
        this.f33982a.m18233e("machine_name", Build.HARDWARE);
        this.f33982a.m18233e(TapjoyConstants.TJC_DEVICE_MANUFACTURER, Build.MANUFACTURER);
        this.f33982a.m18233e(TapjoyConstants.TJC_DEVICE_NAME, Build.MODEL);
        this.f33982a.m18233e("system_version", Build.VERSION.RELEASE);
        String strM25729f = configurationChunkM25703n.m25729f();
        C9036f.m30674a("IbisPaintApplicationMs", "startAnalyticsServices: UUID: " + strM25729f);
        if (strM25729f != null && strM25729f.length() > 0) {
            C9033c.m30668g(strM25729f);
            this.f33982a.m18232d(strM25729f);
            this.f33982a.m18233e("app_uuid", strM25729f);
        }
        m26864c();
        RemoteConfiguration remoteConfiguration = new RemoteConfiguration(C6017a.m18668k());
        this.f33983b = remoteConfiguration;
        remoteConfiguration.updateOnLaunch();
    }
}
