package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pq5 implements dga {
    public final byte A;
    public final short B;
    public final tj7 D;
    public int E;

    /* JADX WARN: Multi-variable type inference failed */
    public pq5(int i, int i2, int i3) {
        this.A = i2;
        this.B = i3;
        int i4 = (i / i2) * i2;
        this.D = new tj7(anh.w(Math.max(i4 - i3, 0), i4 + i2 + i3), u4g.J);
        this.E = i;
    }

    public final void a(int i) {
        if (i != this.E) {
            this.E = i;
            byte b = this.A;
            int i2 = (i / b) * b;
            short s = this.B;
            this.D.setValue(anh.w(Math.max(i2 - s, 0), i2 + b + s));
        }
    }

    @Override // defpackage.dga
    public final Object getValue() {
        return (wa5) this.D.getValue();
    }
}
