package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class peb {
    public final int a;
    public final boolean b;
    public final float c;

    public peb(int i, float f, boolean z) {
        this.a = i;
        this.b = z;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof peb)) {
            return false;
        }
        peb pebVar = (peb) obj;
        return this.a == pebVar.a && this.b == pebVar.b && Float.compare(this.c, pebVar.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ok2.b(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TimeRemapWarpSpec(pairFrameIndex=");
        sb.append(this.a);
        sb.append(", isForward=");
        sb.append(this.b);
        sb.append(", scale=");
        return st9.k(this.c, ")", sb);
    }
}
