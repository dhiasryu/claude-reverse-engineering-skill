package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c6g extends z4g {
    public final vp4 a;

    public c6g(vp4 vp4Var) {
        this.a = vp4Var;
    }

    @Override // defpackage.k4g
    public final boolean a() {
        return this.a != vp4.H;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof c6g) && ((c6g) obj).a == this.a;
    }

    public final int hashCode() {
        return Objects.hash(c6g.class, this.a);
    }

    public final String toString() {
        String str = this.a.B;
        return ma5.p(new StringBuilder(str.length() + 39), "ChaCha20Poly1305 Parameters (variant: ", str, ")");
    }
}
