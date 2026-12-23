package com.google.android.gms.internal.consent_sdk;

import android.R;
import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.view.Window;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.google.android.ump.ConsentForm;
import com.google.android.ump.UserMessagingPlatform;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Objects;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import p000.AbstractC5647xp;
import p000.j64;
import p000.k64;
import p000.z94;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbe implements ConsentForm {

    /* JADX INFO: renamed from: a */
    public final Application f26558a;

    /* JADX INFO: renamed from: b */
    public final zzbz f26559b;

    /* JADX INFO: renamed from: c */
    public final zzaq f26560c;

    /* JADX INFO: renamed from: d */
    public final zzbs f26561d;

    /* JADX INFO: renamed from: e */
    public final zzby f26562e;

    /* JADX INFO: renamed from: f */
    public final zzcr f26563f;

    /* JADX INFO: renamed from: g */
    public Dialog f26564g;

    /* JADX INFO: renamed from: h */
    public zzbx f26565h;

    /* JADX INFO: renamed from: i */
    public final AtomicBoolean f26566i = new AtomicBoolean();

    /* JADX INFO: renamed from: j */
    public final AtomicReference f26567j = new AtomicReference();

    /* JADX INFO: renamed from: k */
    public final AtomicReference f26568k = new AtomicReference();

    /* JADX INFO: renamed from: l */
    public final AtomicReference f26569l = new AtomicReference();

    /* JADX INFO: renamed from: m */
    public boolean f26570m = false;

    /* JADX INFO: renamed from: n */
    public boolean f26571n = false;

    public zzbe(Application application, zzbz zzbzVar, zzaq zzaqVar, zzbs zzbsVar, zzby zzbyVar, zzcr zzcrVar) {
        this.f26558a = application;
        this.f26559b = zzbzVar;
        this.f26560c = zzaqVar;
        this.f26561d = zzbsVar;
        this.f26562e = zzbyVar;
        this.f26563f = zzcrVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m17526a(UserMessagingPlatform.OnConsentFormLoadSuccessListener onConsentFormLoadSuccessListener, UserMessagingPlatform.OnConsentFormLoadFailureListener onConsentFormLoadFailureListener) {
        this.f26565h = this.f26562e.zzb();
        zzcr zzcrVar = this.f26563f;
        if (!this.f26570m) {
            ((Queue) zzcrVar.f26677j.get()).add(Long.valueOf(System.currentTimeMillis()));
        }
        zzbx zzbxVar = this.f26565h;
        zzbxVar.setBackgroundColor(0);
        zzbxVar.getSettings().setJavaScriptEnabled(true);
        zzbxVar.getSettings().setAllowFileAccess(false);
        zzbxVar.getSettings().setAllowContentAccess(false);
        zzbxVar.setWebViewClient(new zzbv(zzbxVar));
        if (!this.f26570m) {
            zzcrVar.m17536a((Queue) zzcrVar.f26677j.get(), 3, 2, null);
        }
        this.f26567j.set(new k64(onConsentFormLoadSuccessListener, onConsentFormLoadFailureListener));
        zzbs zzbsVar = this.f26561d;
        this.f26565h.loadDataWithBaseURL(zzbsVar.f26595a, zzbsVar.f26596b, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
        zzcz.f26691a.postDelayed(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzba
            @Override // java.lang.Runnable
            public final void run() {
                zzbe.this.m17527b(new zzg(4, "Web view timed out."));
            }
        }, 10000L);
    }

    /* JADX INFO: renamed from: b */
    public final void m17527b(zzg zzgVar) {
        k64 k64Var = (k64) this.f26567j.getAndSet(null);
        if (k64Var == null) {
            return;
        }
        if (!this.f26570m) {
            String message = zzgVar.getMessage();
            boolean z = this.f26571n;
            zzcr zzcrVar = this.f26563f;
            if (z) {
                zzcrVar.m17536a((Queue) zzcrVar.f26676i.get(), 10, 11, message);
            } else {
                zzcrVar.m17536a((Queue) zzcrVar.f26674g.get(), 4, 5, message);
            }
        }
        k64Var.onConsentFormLoadFailure(zzgVar.m17553a());
    }

    /* JADX INFO: renamed from: c */
    public final void m17528c(zzg zzgVar) {
        if (this.f26570m) {
            return;
        }
        String message = zzgVar == null ? null : zzgVar.getMessage();
        boolean z = this.f26571n;
        zzcr zzcrVar = this.f26563f;
        if (z) {
            zzcrVar.m17536a((Queue) zzcrVar.f26676i.get(), 10, 11, message);
        } else {
            zzcrVar.m17536a((Queue) zzcrVar.f26675h.get(), 6, 7, message);
        }
    }

    @Override // com.google.android.ump.ConsentForm
    public final void show(Activity activity, ConsentForm.OnConsentFormDismissedListener onConsentFormDismissedListener) {
        zzcz.m17540a();
        ((Queue) this.f26563f.f26675h.get()).add(Long.valueOf(System.currentTimeMillis()));
        if (!this.f26566i.compareAndSet(false, true)) {
            zzg zzgVar = new zzg(3, true != this.f26570m ? "ConsentForm#show can only be invoked once." : "Privacy options form is being loading. Please try again later.");
            m17528c(zzgVar);
            onConsentFormDismissedListener.onConsentFormDismissed(zzgVar.m17553a());
            return;
        }
        zzbx zzbxVar = this.f26565h;
        final z94 z94Var = zzbxVar.f26603b;
        Objects.requireNonNull(z94Var);
        zzbxVar.f26602a.post(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzbu
            @Override // java.lang.Runnable
            public final void run() {
                z94 z94Var2 = z94Var;
                z94Var2.getClass();
                z94Var2.f58024d.execute(new zzcc(z94Var2));
            }
        });
        j64 j64Var = new j64(this, activity);
        this.f26558a.registerActivityLifecycleCallbacks(j64Var);
        this.f26569l.set(j64Var);
        this.f26559b.f26607a = activity;
        Dialog dialog = new Dialog(activity, R.style.Theme.Translucent.NoTitleBar);
        dialog.setContentView(this.f26565h);
        dialog.setCancelable(false);
        Window window = dialog.getWindow();
        if (window == null) {
            zzg zzgVar2 = new zzg(3, "Activity with null windows is passed in.");
            m17528c(zzgVar2);
            onConsentFormDismissedListener.onConsentFormDismissed(zzgVar2.m17553a());
            return;
        }
        window.setLayout(-1, -1);
        window.setBackgroundDrawable(new ColorDrawable(0));
        window.setFlags(Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE, Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
        AbstractC5647xp.m33515w(window, false);
        this.f26568k.set(onConsentFormDismissedListener);
        dialog.show();
        this.f26564g = dialog;
        this.f26565h.m17531a("UMP_messagePresented", "");
        m17528c(null);
    }
}
