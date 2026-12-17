package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class a71 extends v61 {
    public final int A;
    public boolean B;
    public int D;

    public a71(char c, char c2) {
        this.A = c2;
        boolean z = c <= c2;
        this.B = z;
        this.D = z ? c : c2;
    }

    @Override // defpackage.v61
    public final char a() {
        int i = this.D;
        if (i != this.A) {
            this.D = i + 1;
        } else {
            if (!this.B) {
                wx3.b();
                return (char) 0;
            }
            this.B = false;
        }
        return (char) i;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.B;
    }
}
