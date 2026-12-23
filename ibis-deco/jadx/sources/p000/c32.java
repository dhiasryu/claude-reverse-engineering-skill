package p000;

/* JADX INFO: loaded from: classes.dex */
public final class c32 {

    /* JADX INFO: renamed from: a */
    public final lt0 f2827a;

    public c32(lt0 lt0Var) {
        this.f2827a = lt0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof c32) {
            return this.f2827a.equals(((c32) obj).f2827a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f2827a.hashCode();
    }
}
