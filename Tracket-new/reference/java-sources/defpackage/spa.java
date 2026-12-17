package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class spa extends v61 {
    public int A;
    public final /* synthetic */ CharSequence B;

    public spa(CharSequence charSequence) {
        this.B = charSequence;
    }

    @Override // defpackage.v61
    public final char a() {
        int i = this.A;
        this.A = i + 1;
        return this.B.charAt(i);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.A < this.B.length();
    }
}
