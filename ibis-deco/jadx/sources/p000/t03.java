package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class t03 {

    /* JADX INFO: renamed from: a */
    public final byte f52846a;

    /* JADX INFO: renamed from: b */
    public static final t03 f52845b = new t03((byte) 0);

    public t03(byte b) {
        this.f52846a = b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof t03) && this.f52846a == ((t03) obj).f52846a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new byte[]{this.f52846a});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TraceOptions{sampled=");
        sb.append((this.f52846a & 1) != 0);
        sb.append("}");
        return sb.toString();
    }
}
