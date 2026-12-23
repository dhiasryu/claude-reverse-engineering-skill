package p000;

import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class q20 {

    /* JADX INFO: renamed from: a */
    public final Uri f50503a;

    /* JADX INFO: renamed from: b */
    public final boolean f50504b;

    public q20(boolean z, Uri uri) {
        this.f50503a = uri;
        this.f50504b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && q20.class == obj.getClass()) {
            q20 q20Var = (q20) obj;
            if (this.f50504b == q20Var.f50504b && this.f50503a.equals(q20Var.f50503a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f50503a.hashCode() * 31) + (this.f50504b ? 1 : 0);
    }
}
