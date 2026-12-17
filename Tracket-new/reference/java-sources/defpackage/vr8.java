package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vr8 implements c39 {
    public final bi8 a;

    public vr8(bi8 bi8Var) {
        bi8Var.getClass();
        this.a = bi8Var;
    }

    @Override // defpackage.c39
    public final boolean a() {
        return true;
    }

    @Override // defpackage.c39
    public final c39 b() {
        throw new IllegalStateException("unexpected retry");
    }

    @Override // defpackage.c39
    public final bi8 c() {
        return this.a;
    }

    @Override // defpackage.c39, defpackage.mk3
    public final void cancel() {
        throw new IllegalStateException("unexpected cancel");
    }

    @Override // defpackage.c39
    public final b39 d() {
        throw new IllegalStateException("already connected");
    }

    @Override // defpackage.c39
    public final b39 g() {
        throw new IllegalStateException("already connected");
    }
}
