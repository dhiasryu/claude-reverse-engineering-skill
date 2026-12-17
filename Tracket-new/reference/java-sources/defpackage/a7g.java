package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a7g extends z4g {
    public final j5g a;

    public a7g(j5g j5gVar) {
        this.a = j5gVar;
    }

    @Override // defpackage.k4g
    public final boolean a() {
        return this.a != j5g.K;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof a7g) && ((a7g) obj).a == this.a;
    }

    public final int hashCode() {
        return Objects.hash(a7g.class, this.a);
    }

    public final String toString() {
        String str = this.a.B;
        return ma5.p(new StringBuilder(str.length() + 40), "XChaCha20Poly1305 Parameters (variant: ", str, ")");
    }
}
