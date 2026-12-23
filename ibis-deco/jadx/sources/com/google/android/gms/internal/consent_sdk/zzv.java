package com.google.android.gms.internal.consent_sdk;

import android.app.Activity;
import android.os.Handler;
import android.util.Log;
import com.google.android.ump.ConsentDebugSettings;
import com.google.android.ump.ConsentInformation;
import com.google.android.ump.ConsentRequestParameters;
import java.util.Objects;
import java.util.Queue;
import p000.h75;
import p000.ml0;
import p000.rx3;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zzv implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ h75 f26784a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Activity f26785b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ConsentRequestParameters f26786c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ConsentInformation.OnConsentInfoUpdateSuccessListener f26787d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ConsentInformation.OnConsentInfoUpdateFailureListener f26788e;

    public /* synthetic */ zzv(h75 h75Var, Activity activity, ConsentRequestParameters consentRequestParameters, ConsentInformation.OnConsentInfoUpdateSuccessListener onConsentInfoUpdateSuccessListener, ConsentInformation.OnConsentInfoUpdateFailureListener onConsentInfoUpdateFailureListener) {
        this.f26784a = h75Var;
        this.f26785b = activity;
        this.f26786c = consentRequestParameters;
        this.f26787d = onConsentInfoUpdateSuccessListener;
        this.f26788e = onConsentInfoUpdateFailureListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final h75 h75Var = this.f26784a;
        Handler handler = h75Var.f40719b;
        zzcr zzcrVar = h75Var.f40726i;
        Activity activity = this.f26785b;
        ConsentRequestParameters consentRequestParameters = this.f26786c;
        final ConsentInformation.OnConsentInfoUpdateSuccessListener onConsentInfoUpdateSuccessListener = this.f26787d;
        final ConsentInformation.OnConsentInfoUpdateFailureListener onConsentInfoUpdateFailureListener = this.f26788e;
        try {
            ConsentDebugSettings consentDebugSettings = consentRequestParameters.getConsentDebugSettings();
            if (consentDebugSettings == null || !consentDebugSettings.isTestDevice()) {
                zzct.m17537a(h75Var.f40718a);
            }
            final rx3 rx3VarM27929a = h75Var.f40724g.m27929a(h75Var.m26961a(h75Var.f40723f.m30991a(activity, consentRequestParameters)));
            zzaq zzaqVar = h75Var.f40721d;
            zzaqVar.f26551b.edit().putInt("consent_status", rx3VarM27929a.f52023a).commit();
            zzaqVar.f26551b.edit().putString("privacy_options_requirement_status", rx3VarM27929a.f52024b.name()).commit();
            h75Var.f40722e.f26592c.set(rx3VarM27929a.f52025c);
            zzcrVar.m17536a((Queue) zzcrVar.f26673f.get(), 8, 9, null);
            h75Var.f40725h.f26697a.execute(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzu
                @Override // java.lang.Runnable
                public final void run() {
                    final ConsentInformation.OnConsentInfoUpdateSuccessListener onConsentInfoUpdateSuccessListener2 = onConsentInfoUpdateSuccessListener;
                    Objects.requireNonNull(onConsentInfoUpdateSuccessListener2);
                    Runnable runnable = new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzt
                        @Override // java.lang.Runnable
                        public final void run() {
                            onConsentInfoUpdateSuccessListener2.onConsentInfoUpdateSuccess();
                        }
                    };
                    h75 h75Var2 = h75Var;
                    h75Var2.f40719b.post(runnable);
                    if (rx3VarM27929a.f52024b != ConsentInformation.PrivacyOptionsRequirementStatus.NOT_REQUIRED) {
                        h75Var2.f40722e.m17530b();
                    }
                }
            });
        } catch (zzg e) {
            zzcrVar.m17536a((Queue) zzcrVar.f26673f.get(), 8, 9, ml0.m30045l("RequestConsentUpdate exception. Error: ", e.getMessage(), ", cause: ", String.valueOf(e.getCause())));
            handler.post(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzr
                @Override // java.lang.Runnable
                public final void run() {
                    onConsentInfoUpdateFailureListener.onConsentInfoUpdateFailure(e.m17553a());
                }
            });
        } catch (RuntimeException e2) {
            zzcrVar.m17536a((Queue) zzcrVar.f26673f.get(), 8, 9, "RequestConsentUpdate RuntimeException. ".concat(String.valueOf(e2.getMessage())));
            final zzg zzgVar = new zzg(1, "Caught exception when trying to request consent info update: ".concat(String.valueOf(Log.getStackTraceString(e2))));
            handler.post(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzs
                @Override // java.lang.Runnable
                public final void run() {
                    onConsentInfoUpdateFailureListener.onConsentInfoUpdateFailure(zzgVar.m17553a());
                }
            });
        }
    }
}
