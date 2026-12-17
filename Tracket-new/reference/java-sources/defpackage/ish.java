package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ish implements vyc {
    public final vyc a;
    public final mqd b;

    public ish(vyc vycVar, mqd mqdVar) {
        this.a = vycVar;
        this.b = mqdVar;
    }

    @Override // defpackage.vyc
    public final int M(int i) {
        return this.a.M(i);
    }

    @Override // defpackage.vyc
    public final int a() {
        return this.a.a();
    }

    public final boolean b(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ish) {
            return this.a.equals(((ish) obj).a);
        }
        return false;
    }

    @Override // defpackage.vyc
    public final yph c() {
        return this.b.d[this.a.e()];
    }

    @Override // defpackage.vyc
    public final int e() {
        return this.a.e();
    }

    public final boolean equals(Object obj) {
        if (b(obj) && (obj instanceof ish)) {
            return this.b.equals(((ish) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.vyc
    public final yph r(int i) {
        return this.b.d[this.a.y(i)];
    }

    @Override // defpackage.vyc
    public final int y(int i) {
        return this.a.y(i);
    }

    @Override // defpackage.vyc
    public final mqd zza() {
        return this.b;
    }
}
