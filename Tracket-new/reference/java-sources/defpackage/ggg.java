package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ggg extends tag {
    public final g6g a;

    public ggg(g6g g6gVar) {
        this.a = g6gVar;
    }

    @Override // defpackage.k4g
    public final boolean a() {
        return this.a != g6g.I;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ggg) && ((ggg) obj).a == this.a;
    }

    public final int hashCode() {
        return Objects.hash(ggg.class, this.a);
    }

    public final String toString() {
        String str = this.a.B;
        return ma5.p(new StringBuilder(str.length() + 30), "Ed25519 Parameters (variant: ", str, ")");
    }
}
