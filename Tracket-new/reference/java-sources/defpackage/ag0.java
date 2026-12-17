package defpackage;

import com.google.firebase.installations.local.PersistedInstallation$RegistrationStatus;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ag0 {
    public String a;
    public PersistedInstallation$RegistrationStatus b;
    public String c;
    public String d;
    public long e;
    public long f;
    public String g;
    public byte h;

    public final bg0 a() {
        if (this.h == 3 && this.b != null) {
            return new bg0(this.a, this.b, this.c, this.d, this.e, this.f, this.g);
        }
        StringBuilder sb = new StringBuilder();
        if (this.b == null) {
            sb.append(" registrationStatus");
        }
        if ((this.h & 1) == 0) {
            sb.append(" expiresInSecs");
        }
        if ((this.h & 2) == 0) {
            sb.append(" tokenCreationEpochInSecs");
        }
        tw2.p(lq0.n("Missing required properties:", sb));
        return null;
    }
}
