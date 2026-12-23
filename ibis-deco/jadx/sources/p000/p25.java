package p000;

import android.app.Activity;
import android.app.Application;
import com.google.android.gms.internal.consent_sdk.zzaq;
import com.google.android.gms.internal.consent_sdk.zzcl;
import com.google.android.ump.ConsentDebugSettings;
import com.google.android.ump.ConsentRequestParameters;

/* JADX INFO: loaded from: classes3.dex */
public final class p25 {

    /* JADX INFO: renamed from: a */
    public final Application f49702a;

    /* JADX INFO: renamed from: b */
    public final zzaq f49703b;

    public p25(Application application, zzaq zzaqVar) {
        this.f49702a = application;
        this.f49703b = zzaqVar;
    }

    /* JADX INFO: renamed from: a */
    public final zzcl m30991a(Activity activity, ConsentRequestParameters consentRequestParameters) {
        ConsentDebugSettings consentDebugSettings = consentRequestParameters.getConsentDebugSettings();
        if (consentDebugSettings == null) {
            consentDebugSettings = new ConsentDebugSettings.Builder(this.f49702a).build();
        }
        return q35.m31413a(new q35(this, activity, consentDebugSettings, consentRequestParameters));
    }
}
