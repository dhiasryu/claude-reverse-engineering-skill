package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class h6a extends k6a {
    public static final h6a c;
    public static final List d;
    public final List a;
    public final mxa b = new mxa(new fy8((Object) this, (byte) 19));

    static {
        h6a h6aVar = new h6a(pc1.o(new q7a(0.0f, 1.0f), new q7a(0.5f, 1.0f), new q7a(1.0f, 1.0f)));
        c = h6aVar;
        d = pc1.o(h6aVar, new h6a(pc1.o(new q7a(0.0f, 5.0f), new q7a(0.5f, 0.5f), new q7a(1.0f, 5.0f))), new h6a(pc1.o(new q7a(0.0f, 1.0f), new q7a(0.15f, 2.5f), new q7a(0.3f, 0.4f), new q7a(0.5f, 3.0f), new q7a(0.7f, 0.6f), new q7a(0.85f, 2.0f), new q7a(1.0f, 1.0f))), new h6a(pc1.o(new q7a(0.0f, 1.0f), new q7a(0.2f, 5.0f), new q7a(0.35f, 0.5f), new q7a(0.65f, 0.5f), new q7a(0.8f, 5.0f), new q7a(1.0f, 1.0f))), new h6a(pc1.o(new q7a(0.0f, 0.5f), new q7a(0.5f, 1.0f), new q7a(1.0f, 5.0f))), new h6a(pc1.o(new q7a(0.0f, 5.0f), new q7a(0.5f, 1.0f), new q7a(1.0f, 0.5f))), new h6a(pc1.o(new q7a(0.0f, 1.0f), new q7a(0.12f, 3.0f), new q7a(0.24f, 1.0f), new q7a(0.36f, 3.0f), new q7a(0.48f, 1.0f), new q7a(0.6f, 3.0f), new q7a(0.84f, 1.0f), new q7a(1.0f, 3.0f))), new h6a(pc1.o(new q7a(0.0f, 4.0f), new q7a(0.2f, 0.5f), new q7a(0.5f, 1.0f), new q7a(1.0f, 1.0f))), new h6a(pc1.o(new q7a(0.0f, 1.0f), new q7a(0.5f, 1.0f), new q7a(0.8f, 4.0f), new q7a(1.0f, 4.0f))));
    }

    public h6a(List list) {
        this.a = list;
    }

    @Override // defpackage.k6a
    public final float a() {
        return c().b;
    }

    @Override // defpackage.k6a
    public final float b() {
        return 1.0f / c().b;
    }

    public final v6a c() {
        return (v6a) this.b.getValue();
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof h6a) && this.a.equals(((h6a) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return st9.o("Curve(points=", ")", this.a);
    }
}
