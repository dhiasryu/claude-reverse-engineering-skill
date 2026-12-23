package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class ok2 {

    /* JADX INFO: renamed from: a */
    public final vk2 f49253a;

    /* JADX INFO: renamed from: b */
    public final C4733jd f49254b;

    public ok2(vk2 vk2Var, C4733jd c4733jd) {
        this.f49253a = vk2Var;
        this.f49254b = c4733jd;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ok2)) {
            return false;
        }
        ok2 ok2Var = (ok2) obj;
        return this.f49253a.equals(ok2Var.f49253a) && this.f49254b.equals(ok2Var.f49254b);
    }

    public final int hashCode() {
        return this.f49254b.hashCode() + ((this.f49253a.hashCode() + (km0.SESSION_START.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "SessionEvent(eventType=" + km0.SESSION_START + ", sessionData=" + this.f49253a + ", applicationInfo=" + this.f49254b + ')';
    }
}
