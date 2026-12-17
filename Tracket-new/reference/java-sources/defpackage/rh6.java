package defpackage;

import androidx.compose.ui.window.SecureFlagPolicy;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rh6 {
    public final SecureFlagPolicy a;
    public final boolean b;
    public final boolean c;

    public rh6() {
        this.a = SecureFlagPolicy.A;
        this.b = true;
        this.c = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rh6)) {
            return false;
        }
        rh6 rh6Var = (rh6) obj;
        return this.a == rh6Var.a && this.c == rh6Var.c && this.b == rh6Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ok2.b(this.a.hashCode() * 31, 29791, this.b);
    }

    public rh6(boolean z, boolean z2) {
        this.a = SecureFlagPolicy.A;
        this.b = z;
        this.c = z2;
    }
}
