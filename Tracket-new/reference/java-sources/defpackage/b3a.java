package defpackage;

import androidx.compose.material3.SnackbarResult;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b3a {
    public final f3a a;
    public final p31 b;

    public b3a(f3a f3aVar, p31 p31Var) {
        this.a = f3aVar;
        this.b = p31Var;
    }

    public final void a() throws DispatchException {
        p31 p31Var = this.b;
        if (p31Var.s() instanceof uu6) {
            p31Var.resumeWith(SnackbarResult.A);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && b3a.class == obj.getClass()) {
            b3a b3aVar = (b3a) obj;
            return ge5.i(this.a, b3aVar.a) && this.b == b3aVar.b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
