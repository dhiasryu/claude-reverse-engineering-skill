package defpackage;

import androidx.compose.material3.SnackbarDuration;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c3a implements f3a {
    public final String a;
    public final SnackbarDuration b;

    public c3a(String str, SnackbarDuration snackbarDuration) {
        this.a = str;
        this.b = snackbarDuration;
    }

    @Override // defpackage.f3a
    public final String a() {
        return this.a;
    }

    @Override // defpackage.f3a
    public final String b() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c3a.class != obj.getClass()) {
            return false;
        }
        c3a c3aVar = (c3a) obj;
        return ge5.i(this.a, c3aVar.a) && this.b == c3aVar.b;
    }

    @Override // defpackage.f3a
    public final SnackbarDuration getDuration() {
        return this.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (((this.a.hashCode() * 961) + 1237) * 31);
    }
}
