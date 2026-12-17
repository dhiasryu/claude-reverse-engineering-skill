package defpackage;

import com.tracket.utils.ModuleInstallStatus;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ji6 {
    public final ModuleInstallStatus a;
    public final Throwable b;
    public final Float c;

    public ji6(ModuleInstallStatus moduleInstallStatus, Exception exc, Float f, int i) {
        exc = (i & 2) != 0 ? null : exc;
        f = (i & 4) != 0 ? null : f;
        this.a = moduleInstallStatus;
        this.b = exc;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ji6)) {
            return false;
        }
        ji6 ji6Var = (ji6) obj;
        return this.a == ji6Var.a && ge5.i(this.b, ji6Var.b) && ge5.i(this.c, ji6Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Throwable th = this.b;
        int iHashCode2 = (iHashCode + (th == null ? 0 : th.hashCode())) * 31;
        Float f = this.c;
        return iHashCode2 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        return "ModuleInstallProgress(status=" + this.a + ", error=" + this.b + ", progress=" + this.c + ")";
    }
}
