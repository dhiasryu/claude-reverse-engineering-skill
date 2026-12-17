package defpackage;

import com.google.android.ump.ConsentInformation$PrivacyOptionsRequirementStatus;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qrg {
    public final ffd a;
    public final k5d b;
    public final zyd c;
    public final ege f;
    public final Object d = new Object();
    public final Object e = new Object();
    public boolean g = false;
    public boolean h = false;
    public h59 i = new h59(17);

    public qrg(ffd ffdVar, k5d k5dVar, zyd zydVar, ege egeVar) {
        this.a = ffdVar;
        this.b = k5dVar;
        this.c = zydVar;
        this.f = egeVar;
    }

    public final boolean a() {
        ffd ffdVar = this.a;
        if (!ffdVar.b.getBoolean("is_pub_misconfigured", false)) {
            int i = !c() ? 0 : ffdVar.b.getInt("consent_status", 0);
            if (i != 1 && i != 3) {
                return false;
            }
        }
        return true;
    }

    public final ConsentInformation$PrivacyOptionsRequirementStatus b() {
        return !c() ? ConsentInformation$PrivacyOptionsRequirementStatus.A : ConsentInformation$PrivacyOptionsRequirementStatus.valueOf(this.a.b.getString("privacy_options_requirement_status", "UNKNOWN"));
    }

    public final boolean c() {
        boolean z;
        synchronized (this.d) {
            z = this.g;
        }
        return z;
    }
}
