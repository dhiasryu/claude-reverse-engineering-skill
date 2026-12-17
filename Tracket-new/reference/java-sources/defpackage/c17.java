package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c17 {
    public final Object a;

    public c17(Object obj) {
        if (obj != null) {
            this.a = obj;
        } else {
            wx3.u("value for optional is empty.");
            throw null;
        }
    }

    public final Object a() {
        Object obj = this.a;
        if (obj != null) {
            return obj;
        }
        ar8.l("No value present");
        return null;
    }

    public final boolean b() {
        return this.a != null;
    }

    public c17() {
        this.a = null;
    }
}
