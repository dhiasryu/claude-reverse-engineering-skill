package com.google.android.gms.internal.consent_sdk;

import com.google.android.ump.ConsentForm;
import com.google.android.ump.UserMessagingPlatform;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import p000.y22;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbq {

    /* JADX INFO: renamed from: a */
    public final y22 f26590a;

    /* JADX INFO: renamed from: b */
    public final Executor f26591b;

    /* JADX INFO: renamed from: c */
    public final AtomicReference f26592c = new AtomicReference();

    /* JADX INFO: renamed from: d */
    public final AtomicReference f26593d = new AtomicReference();

    public zzbq(y22 y22Var, Executor executor) {
        this.f26590a = y22Var;
        this.f26591b = executor;
    }

    /* JADX INFO: renamed from: a */
    public final void m17529a(UserMessagingPlatform.OnConsentFormLoadSuccessListener onConsentFormLoadSuccessListener, UserMessagingPlatform.OnConsentFormLoadFailureListener onConsentFormLoadFailureListener, boolean z) {
        zzcz.m17540a();
        zzbs zzbsVar = (zzbs) this.f26592c.get();
        if (zzbsVar == null) {
            onConsentFormLoadFailureListener.onConsentFormLoadFailure(new zzg(3, "No available form can be built.").m17553a());
            return;
        }
        zzbe zzbeVarM33580r = ((zzay) this.f26590a.zzb()).mo17525b(zzbsVar).m29546p().m33580r();
        zzbeVarM33580r.f26571n = z;
        zzbeVarM33580r.m17526a(onConsentFormLoadSuccessListener, onConsentFormLoadFailureListener);
    }

    /* JADX INFO: renamed from: b */
    public final void m17530b() {
        zzbs zzbsVar = (zzbs) this.f26592c.get();
        if (zzbsVar == null) {
            return;
        }
        final zzbe zzbeVarM33580r = ((zzay) this.f26590a.zzb()).mo17525b(zzbsVar).m29546p().m33580r();
        zzbeVarM33580r.f26570m = true;
        zzcz.f26691a.post(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzbg
            @Override // java.lang.Runnable
            public final void run() {
                final AtomicReference atomicReference = zzbq.this.f26593d;
                Objects.requireNonNull(atomicReference);
                zzbeVarM33580r.m17526a(new UserMessagingPlatform.OnConsentFormLoadSuccessListener() { // from class: com.google.android.gms.internal.consent_sdk.zzbh
                    @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadSuccessListener
                    public final void onConsentFormLoadSuccess(ConsentForm consentForm) {
                        atomicReference.set(consentForm);
                    }
                }, new zzbi());
            }
        });
    }
}
