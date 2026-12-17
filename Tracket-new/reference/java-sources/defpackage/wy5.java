package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wy5 {
    public final Object a;
    public jz3 b = new jz3((byte) 0);
    public boolean c;
    public boolean d;

    public wy5(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || wy5.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((wy5) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
