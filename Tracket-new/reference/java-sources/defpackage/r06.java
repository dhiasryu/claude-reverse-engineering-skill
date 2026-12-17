package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class r06 extends e2h {
    public Object[] a;
    public int b;

    @Override // defpackage.e2h
    public final Object b(jg6 jg6Var) {
        int iH = h(jg6Var);
        if (iH == -1) {
            return null;
        }
        return jg6Var.b.cast(this.a[(iH << 1) + 1]);
    }

    @Override // defpackage.e2h
    public final jg6 c(int i) {
        if (i < this.b) {
            return (jg6) this.a[i << 1];
        }
        l46.a();
        return null;
    }

    @Override // defpackage.e2h
    public final Object d(int i) {
        if (i < this.b) {
            return this.a[(i << 1) + 1];
        }
        l46.a();
        return null;
    }

    @Override // defpackage.e2h
    public final int e() {
        return this.b;
    }

    public final int h(jg6 jg6Var) {
        for (int i = 0; i < this.b; i++) {
            if (this.a[i << 1].equals(jg6Var)) {
                return i;
            }
        }
        return -1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Metadata{");
        for (int i = 0; i < this.b; i++) {
            sb.append(" '");
            sb.append(c(i));
            sb.append("': ");
            sb.append(d(i));
        }
        sb.append(" }");
        return sb.toString();
    }
}
