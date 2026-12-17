package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ah3 implements x65 {
    public final boolean A;

    public ah3(boolean z) {
        this.A = z;
    }

    @Override // defpackage.x65
    public final boolean b() {
        return this.A;
    }

    @Override // defpackage.x65
    public final hu6 d() {
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Empty{");
        sb.append(this.A ? "Active" : "New");
        sb.append('}');
        return sb.toString();
    }
}
