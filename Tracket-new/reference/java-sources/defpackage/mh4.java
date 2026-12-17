package defpackage;

import com.google.firebase.installations.local.PersistedInstallation$RegistrationStatus;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mh4 implements wga {
    public final b4c a;
    public final oza b;

    public mh4(b4c b4cVar, oza ozaVar) {
        this.a = b4cVar;
        this.b = ozaVar;
    }

    @Override // defpackage.wga
    public final boolean a(Exception exc) {
        this.b.c(exc);
        return true;
    }

    @Override // defpackage.wga
    public final boolean b(bg0 bg0Var) {
        if (bg0Var.b == PersistedInstallation$RegistrationStatus.E && !this.a.a(bg0Var)) {
            String str = bg0Var.c;
            if (str != null) {
                this.b.b(new tf0(str, bg0Var.e, bg0Var.f));
                return true;
            }
            wx3.u("Null token");
        }
        return false;
    }
}
