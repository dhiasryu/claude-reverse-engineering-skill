package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tt3 implements c39 {
    public final b39 a;

    public tt3(Throwable th) {
        this.a = new b39(this, th, 2);
    }

    @Override // defpackage.c39
    public final boolean a() {
        return false;
    }

    @Override // defpackage.c39
    public final c39 b() {
        throw new IllegalStateException("unexpected retry");
    }

    @Override // defpackage.c39
    public final bi8 c() {
        throw new IllegalStateException("unexpected call");
    }

    @Override // defpackage.c39, defpackage.mk3
    public final void cancel() {
        throw new IllegalStateException("unexpected cancel");
    }

    @Override // defpackage.c39
    public final b39 d() {
        return this.a;
    }

    @Override // defpackage.c39
    public final b39 g() {
        return this.a;
    }
}
