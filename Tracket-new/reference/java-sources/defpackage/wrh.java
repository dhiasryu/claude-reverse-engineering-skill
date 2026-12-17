package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wrh extends bth {
    public final String b;
    public final short c;
    public int d = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public wrh(String str, int i) {
        this.b = str;
        this.c = i;
    }

    @Override // defpackage.bth
    public final int a() {
        return (char) this.c;
    }

    @Override // defpackage.bth
    public final String b() {
        return "com/google/mediapipe/framework/Graph".replace('/', '.');
    }

    @Override // defpackage.bth
    public final String c() {
        return "Graph.java";
    }

    @Override // defpackage.bth
    public final String d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wrh)) {
            return false;
        }
        wrh wrhVar = (wrh) obj;
        return this.b.equals(wrhVar.b) && this.c == wrhVar.c && b().equals(wrhVar.b());
    }

    public final int hashCode() {
        int i = this.d;
        if (i != 0) {
            return i;
        }
        int iG = st9.g(this.b, 4867, 31) + this.c;
        this.d = iG;
        return iG;
    }
}
