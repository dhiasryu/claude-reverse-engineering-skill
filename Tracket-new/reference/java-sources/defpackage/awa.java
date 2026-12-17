package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class awa {
    public final float a;
    public final int b;
    public final String c;
    public final String d;
    public final long e;
    public final long f;

    public awa(float f, int i, String str, String str2, long j, long j2) {
        str.getClass();
        str2.getClass();
        this.a = f;
        this.b = i;
        this.c = str;
        this.d = str2;
        this.e = j;
        this.f = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof awa)) {
            return false;
        }
        awa awaVar = (awa) obj;
        return Float.compare(this.a, awaVar.a) == 0 && this.b == awaVar.b && ge5.i(this.c, awaVar.c) && ge5.i(this.d, awaVar.d) && this.e == awaVar.e && this.f == awaVar.f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + ma5.d(st9.g(this.d, st9.g(this.c, ma5.b(this.b, Float.hashCode(this.a) * 31, 31), 31), 31), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SuspectedMemoryTermination(lastFootprintMb=");
        sb.append(this.a);
        sb.append(", memoryWarningCount=");
        sb.append(this.b);
        sb.append(", lastScreen=");
        ok2.w(sb, this.c, ", lastSignal=", this.d, ", signalToLastRecordMs=");
        sb.append(this.e);
        return mz1.h(sb, ", lastRecordToLaunchMs=", this.f, ")");
    }
}
