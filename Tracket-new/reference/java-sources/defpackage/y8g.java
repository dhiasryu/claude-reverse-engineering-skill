package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y8g extends k4g {
    public final String a;
    public final m4g b;

    public y8g(String str, m4g m4gVar) {
        this.a = str;
        this.b = m4gVar;
    }

    @Override // defpackage.k4g
    public final boolean a() {
        return this.b != m4g.f;
    }

    public final String toString() {
        return ma5.o("(typeUrl=", this.a, ", outputPrefixType=", this.b.b, ")");
    }
}
