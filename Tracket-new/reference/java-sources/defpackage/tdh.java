package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tdh implements Comparable {
    public final long A;
    public final String B;
    public final int D;
    public final long E;
    public final Object F;
    public final RuntimeException G;

    public tdh(long j, String str, int i, long j2, Object obj) {
        bhh.g(((j > 0L ? 1 : (j == 0L ? 0 : -1)) == 0) == (str != null));
        this.A = j;
        this.B = str;
        this.D = i;
        this.E = j2;
        this.F = obj;
        if (i == 5) {
            if (obj == null) {
                this.G = new NullPointerException("Null stringOrBytes");
                return;
            } else if (!(obj instanceof byte[]) && !(obj instanceof p2d)) {
                this.G = new RuntimeException("Wrong stringOrBytes type: ".concat(String.valueOf(obj.getClass())));
                return;
            }
        }
        this.G = null;
    }

    public final Object a() {
        int i = this.D;
        if (i == 0) {
            return Boolean.FALSE;
        }
        if (i == 1) {
            return Boolean.TRUE;
        }
        long j = this.E;
        if (i == 2) {
            return Long.valueOf(j);
        }
        if (i == 3) {
            return Double.valueOf(Double.longBitsToDouble(j));
        }
        Object obj = this.F;
        if (i == 4) {
            obj.getClass();
            return obj;
        }
        if (i != 5) {
            tw2.k("Impossible, this was validated when parsed or created");
            return null;
        }
        obj.getClass();
        try {
            return obj instanceof byte[] ? (byte[]) obj : ((p2d) obj).l();
        } catch (Throwable th) {
            RuntimeException runtimeException = this.G;
            if (runtimeException != null) {
                th.addSuppressed(runtimeException);
            }
            throw th;
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        tdh tdhVar = (tdh) obj;
        long j = tdhVar.A;
        long j2 = this.A;
        int iCompare = Long.compare(j2, j);
        if (iCompare != 0) {
            return iCompare;
        }
        if (j2 != 0) {
            return 0;
        }
        String str = this.B;
        str.getClass();
        String str2 = tdhVar.B;
        str2.getClass();
        return str.compareTo(str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tdh)) {
            return false;
        }
        tdh tdhVar = (tdh) obj;
        return this.A == tdhVar.A && Objects.equals(this.B, tdhVar.B);
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.A), this.B);
    }

    public final String toString() {
        String string = this.B;
        if (string == null) {
            string = Long.toString(this.A);
        }
        String strValueOf = String.valueOf(a());
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 1 + strValueOf.length());
        sb.append(string);
        sb.append(':');
        sb.append(strValueOf);
        return sb.toString();
    }
}
