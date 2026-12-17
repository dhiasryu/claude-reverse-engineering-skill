package defpackage;

import com.google.firebase.installations.local.PersistedInstallation$RegistrationStatus;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nh4 implements wga {
    public final oza a;

    public nh4(oza ozaVar) {
        this.a = ozaVar;
    }

    @Override // defpackage.wga
    public final boolean a(Exception exc) {
        return false;
    }

    @Override // defpackage.wga
    public final boolean b(bg0 bg0Var) {
        PersistedInstallation$RegistrationStatus persistedInstallation$RegistrationStatus = bg0Var.b;
        if (persistedInstallation$RegistrationStatus != PersistedInstallation$RegistrationStatus.D && persistedInstallation$RegistrationStatus != PersistedInstallation$RegistrationStatus.E && persistedInstallation$RegistrationStatus != PersistedInstallation$RegistrationStatus.F) {
            return false;
        }
        this.a.d(bg0Var.a);
        return true;
    }
}
