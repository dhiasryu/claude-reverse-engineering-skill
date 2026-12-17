package defpackage;

import java.security.GeneralSecurityException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t6g extends z4g {
    public final m4g a;
    public final int b;

    public t6g(m4g m4gVar, int i) {
        this.a = m4gVar;
        this.b = i;
    }

    public static t6g b(m4g m4gVar, int i) throws GeneralSecurityException {
        if (i >= 8 && i <= 12) {
            return new t6g(m4gVar, i);
        }
        qsc.k("Salt size must be between 8 and 12 bytes");
        return null;
    }

    @Override // defpackage.k4g
    public final boolean a() {
        return this.a != m4g.j;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof t6g)) {
            return false;
        }
        t6g t6gVar = (t6g) obj;
        return t6gVar.a == this.a && t6gVar.b == this.b;
    }

    public final int hashCode() {
        return Objects.hash(t6g.class, this.a, Integer.valueOf(this.b));
    }

    public final String toString() {
        String str = this.a.b;
        int length = str.length();
        int i = this.b;
        StringBuilder sb = new StringBuilder(length + 48 + String.valueOf(i).length() + 1);
        sb.append("X-AES-GCM Parameters (variant: ");
        sb.append(str);
        sb.append("salt_size_bytes: ");
        sb.append(i);
        sb.append(")");
        return sb.toString();
    }
}
