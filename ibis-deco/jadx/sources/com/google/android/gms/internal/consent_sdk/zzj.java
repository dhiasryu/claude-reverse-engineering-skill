package com.google.android.gms.internal.consent_sdk;

import android.app.Activity;
import com.google.android.ump.ConsentInformation;
import com.google.android.ump.ConsentRequestParameters;
import java.util.HashSet;
import java.util.Queue;
import p000.h75;

/* JADX INFO: loaded from: classes3.dex */
public final class zzj implements ConsentInformation {

    /* JADX INFO: renamed from: a */
    public final zzaq f26701a;

    /* JADX INFO: renamed from: b */
    public final h75 f26702b;

    /* JADX INFO: renamed from: c */
    public final zzbq f26703c;

    /* JADX INFO: renamed from: f */
    public final zzcr f26706f;

    /* JADX INFO: renamed from: d */
    public final Object f26704d = new Object();

    /* JADX INFO: renamed from: e */
    public final Object f26705e = new Object();

    /* JADX INFO: renamed from: g */
    public boolean f26707g = false;

    /* JADX INFO: renamed from: h */
    public boolean f26708h = false;

    /* JADX INFO: renamed from: i */
    public ConsentRequestParameters f26709i = new ConsentRequestParameters.Builder().build();

    public zzj(zzaq zzaqVar, h75 h75Var, zzbq zzbqVar, zzcr zzcrVar) {
        this.f26701a = zzaqVar;
        this.f26702b = h75Var;
        this.f26703c = zzbqVar;
        this.f26706f = zzcrVar;
    }

    @Override // com.google.android.ump.ConsentInformation
    public final boolean canRequestAds() {
        zzaq zzaqVar = this.f26701a;
        if (!zzaqVar.f26551b.getBoolean("is_pub_misconfigured", false)) {
            int i = !m17578a() ? 0 : zzaqVar.f26551b.getInt("consent_status", 0);
            if (i != 1 && i != 3) {
                return false;
            }
        }
        return true;
    }

    @Override // com.google.android.ump.ConsentInformation
    public final int getConsentStatus() {
        if (m17578a()) {
            return this.f26701a.f26551b.getInt("consent_status", 0);
        }
        return 0;
    }

    @Override // com.google.android.ump.ConsentInformation
    public final ConsentInformation.PrivacyOptionsRequirementStatus getPrivacyOptionsRequirementStatus() {
        if (!m17578a()) {
            return ConsentInformation.PrivacyOptionsRequirementStatus.UNKNOWN;
        }
        zzaq zzaqVar = this.f26701a;
        zzaqVar.getClass();
        return ConsentInformation.PrivacyOptionsRequirementStatus.valueOf(zzaqVar.f26551b.getString("privacy_options_requirement_status", ConsentInformation.PrivacyOptionsRequirementStatus.UNKNOWN.name()));
    }

    @Override // com.google.android.ump.ConsentInformation
    public final boolean isConsentFormAvailable() {
        return this.f26703c.f26592c.get() != null;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m17578a() {
        boolean z;
        synchronized (this.f26704d) {
            z = this.f26707g;
        }
        return z;
    }

    @Override // com.google.android.ump.ConsentInformation
    public final void requestConsentInfoUpdate(Activity activity, ConsentRequestParameters consentRequestParameters, ConsentInformation.OnConsentInfoUpdateSuccessListener onConsentInfoUpdateSuccessListener, ConsentInformation.OnConsentInfoUpdateFailureListener onConsentInfoUpdateFailureListener) {
        synchronized (this.f26704d) {
            this.f26707g = true;
        }
        this.f26709i = consentRequestParameters;
        ((Queue) this.f26706f.f26673f.get()).add(Long.valueOf(System.currentTimeMillis()));
        h75 h75Var = this.f26702b;
        h75Var.getClass();
        h75Var.f40720c.execute(new zzv(h75Var, activity, consentRequestParameters, onConsentInfoUpdateSuccessListener, onConsentInfoUpdateFailureListener));
    }

    @Override // com.google.android.ump.ConsentInformation
    public final void reset() {
        this.f26703c.f26592c.set(null);
        zzaq zzaqVar = this.f26701a;
        HashSet hashSet = zzaqVar.f26552c;
        zzcw.m17539b(zzaqVar.f26550a, hashSet);
        hashSet.clear();
        zzaqVar.f26551b.edit().remove("stored_info").remove("consent_status").remove("consent_type").remove("privacy_options_requirement_status").remove("is_pub_misconfigured").remove("written_values").commit();
        synchronized (this.f26704d) {
            this.f26707g = false;
        }
    }
}
