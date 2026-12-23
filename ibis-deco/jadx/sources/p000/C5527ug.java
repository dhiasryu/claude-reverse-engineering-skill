package p000;

/* JADX INFO: renamed from: ug */
/* JADX INFO: loaded from: classes.dex */
public final class C5527ug {

    /* JADX INFO: renamed from: a */
    public final boolean f53893a;

    /* JADX INFO: renamed from: b */
    public final boolean f53894b;

    /* JADX INFO: renamed from: c */
    public final boolean f53895c;

    /* JADX INFO: renamed from: d */
    public static final C5527ug f53892d = new C5489tg().m32325a();

    public C5527ug(C5489tg c5489tg) {
        this.f53893a = c5489tg.f53168a;
        this.f53894b = c5489tg.f53169b;
        this.f53895c = c5489tg.f53170c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C5527ug.class != obj.getClass()) {
            return false;
        }
        C5527ug c5527ug = (C5527ug) obj;
        return this.f53893a == c5527ug.f53893a && this.f53894b == c5527ug.f53894b && this.f53895c == c5527ug.f53895c;
    }

    public final int hashCode() {
        return ((this.f53893a ? 1 : 0) << 2) + ((this.f53894b ? 1 : 0) << 1) + (this.f53895c ? 1 : 0);
    }
}
