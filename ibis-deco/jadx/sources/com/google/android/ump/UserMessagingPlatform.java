package com.google.android.ump;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.internal.consent_sdk.zzbq;
import com.google.android.gms.internal.consent_sdk.zzcz;
import com.google.android.gms.internal.consent_sdk.zzj;
import com.google.android.gms.internal.consent_sdk.zzv;
import com.google.android.ump.ConsentForm;
import com.google.android.ump.FormError;
import java.util.Objects;
import java.util.Queue;
import p000.h75;

/* JADX INFO: loaded from: classes3.dex */
public final class UserMessagingPlatform {

    public interface OnConsentFormLoadFailureListener {
        void onConsentFormLoadFailure(FormError formError);
    }

    public interface OnConsentFormLoadSuccessListener {
        void onConsentFormLoadSuccess(ConsentForm consentForm);
    }

    public static ConsentInformation getConsentInformation(Context context) {
        return com.google.android.gms.internal.consent_sdk.zza.m17520a(context).mo10b();
    }

    public static void loadAndShowConsentFormIfRequired(final Activity activity, final ConsentForm.OnConsentFormDismissedListener onConsentFormDismissedListener) {
        com.google.android.gms.internal.consent_sdk.zza zzaVarM17520a = com.google.android.gms.internal.consent_sdk.zza.m17520a(activity);
        if (zzaVarM17520a.mo10b().canRequestAds()) {
            onConsentFormDismissedListener.onConsentFormDismissed(null);
            return;
        }
        ((Queue) zzaVarM17520a.mo12d().f26676i.get()).add(Long.valueOf(System.currentTimeMillis()));
        zzbq zzbqVarMo11c = zzaVarM17520a.mo11c();
        zzcz.m17540a();
        OnConsentFormLoadSuccessListener onConsentFormLoadSuccessListener = new OnConsentFormLoadSuccessListener() { // from class: com.google.android.gms.internal.consent_sdk.zzbo
            @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadSuccessListener
            public final void onConsentFormLoadSuccess(ConsentForm consentForm) {
                consentForm.show(activity, onConsentFormDismissedListener);
            }
        };
        Objects.requireNonNull(onConsentFormDismissedListener);
        zzbqVarMo11c.m17529a(onConsentFormLoadSuccessListener, new OnConsentFormLoadFailureListener() { // from class: com.google.android.gms.internal.consent_sdk.zzbp
            @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadFailureListener
            public final void onConsentFormLoadFailure(FormError formError) {
                onConsentFormDismissedListener.onConsentFormDismissed(formError);
            }
        }, true);
    }

    public static void loadConsentForm(Context context, OnConsentFormLoadSuccessListener onConsentFormLoadSuccessListener, OnConsentFormLoadFailureListener onConsentFormLoadFailureListener) {
        com.google.android.gms.internal.consent_sdk.zza zzaVarM17520a = com.google.android.gms.internal.consent_sdk.zza.m17520a(context);
        ((Queue) zzaVarM17520a.mo12d().f26674g.get()).add(Long.valueOf(System.currentTimeMillis()));
        zzaVarM17520a.mo11c().m17529a(onConsentFormLoadSuccessListener, onConsentFormLoadFailureListener, false);
    }

    public static void showPrivacyOptionsForm(Activity activity, final ConsentForm.OnConsentFormDismissedListener onConsentFormDismissedListener) {
        boolean z;
        final zzbq zzbqVarMo11c = com.google.android.gms.internal.consent_sdk.zza.m17520a(activity).mo11c();
        zzbqVarMo11c.getClass();
        zzcz.m17540a();
        final zzj zzjVarMo10b = com.google.android.gms.internal.consent_sdk.zza.m17520a(activity).mo10b();
        if (zzjVarMo10b == null) {
            zzcz.f26691a.post(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzbj
                @Override // java.lang.Runnable
                public final void run() {
                    onConsentFormDismissedListener.onConsentFormDismissed(new zzg(1, "No consentInformation.").m17553a());
                }
            });
            return;
        }
        if (zzjVarMo10b.isConsentFormAvailable() || zzjVarMo10b.getPrivacyOptionsRequirementStatus() == ConsentInformation.PrivacyOptionsRequirementStatus.NOT_REQUIRED) {
            if (zzjVarMo10b.getPrivacyOptionsRequirementStatus() == ConsentInformation.PrivacyOptionsRequirementStatus.NOT_REQUIRED) {
                zzcz.f26691a.post(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzbl
                    @Override // java.lang.Runnable
                    public final void run() {
                        onConsentFormDismissedListener.onConsentFormDismissed(new zzg(3, "Privacy options form is not required.").m17553a());
                    }
                });
                return;
            }
            ConsentForm consentForm = (ConsentForm) zzbqVarMo11c.f26593d.get();
            if (consentForm == null) {
                zzcz.f26691a.post(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzbm
                    @Override // java.lang.Runnable
                    public final void run() {
                        onConsentFormDismissedListener.onConsentFormDismissed(new zzg(3, "Privacy options form is being loading. Please try again later.").m17553a());
                    }
                });
                return;
            } else {
                consentForm.show(activity, onConsentFormDismissedListener);
                zzbqVarMo11c.f26591b.execute(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzbn
                    @Override // java.lang.Runnable
                    public final void run() {
                        zzbqVarMo11c.m17530b();
                    }
                });
                return;
            }
        }
        zzcz.f26691a.post(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzbk
            @Override // java.lang.Runnable
            public final void run() {
                onConsentFormDismissedListener.onConsentFormDismissed(new zzg(3, "No valid response received yet.").m17553a());
            }
        });
        if (zzjVarMo10b.m17578a()) {
            synchronized (zzjVarMo10b.f26705e) {
                z = zzjVarMo10b.f26708h;
            }
            if (!z) {
                synchronized (zzjVarMo10b.f26705e) {
                    zzjVarMo10b.f26708h = true;
                }
                h75 h75Var = zzjVarMo10b.f26702b;
                ConsentRequestParameters consentRequestParameters = zzjVarMo10b.f26709i;
                ConsentInformation.OnConsentInfoUpdateSuccessListener onConsentInfoUpdateSuccessListener = new ConsentInformation.OnConsentInfoUpdateSuccessListener() { // from class: com.google.android.gms.internal.consent_sdk.zzh
                    @Override // com.google.android.ump.ConsentInformation.OnConsentInfoUpdateSuccessListener
                    public final void onConsentInfoUpdateSuccess() {
                        zzj zzjVar = zzjVarMo10b;
                        synchronized (zzjVar.f26705e) {
                            zzjVar.f26708h = false;
                        }
                    }
                };
                ConsentInformation.OnConsentInfoUpdateFailureListener onConsentInfoUpdateFailureListener = new ConsentInformation.OnConsentInfoUpdateFailureListener() { // from class: com.google.android.gms.internal.consent_sdk.zzi
                    @Override // com.google.android.ump.ConsentInformation.OnConsentInfoUpdateFailureListener
                    public final void onConsentInfoUpdateFailure(FormError formError) {
                        zzj zzjVar = zzjVarMo10b;
                        synchronized (zzjVar.f26705e) {
                            zzjVar.f26708h = false;
                        }
                    }
                };
                h75Var.getClass();
                h75Var.f40720c.execute(new zzv(h75Var, activity, consentRequestParameters, onConsentInfoUpdateSuccessListener, onConsentInfoUpdateFailureListener));
                return;
            }
        }
        zzjVarMo10b.m17578a();
        synchronized (zzjVarMo10b.f26705e) {
        }
    }
}
