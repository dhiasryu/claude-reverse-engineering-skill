package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class dqc {
    public static final cqc Companion = new cqc();
    public final String a;
    public final String b;
    public final long c;
    public final String d;
    public final long e;
    public final int f;
    public final int g;
    public final String h;
    public final String i;

    public /* synthetic */ dqc(int i, String str, String str2, long j, String str3, long j2, int i2, int i3, String str4, String str5) {
        if (127 != (i & 127)) {
            vfh.e(i, 127, bqc.a.e());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
        this.e = j2;
        this.f = i2;
        this.g = i3;
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = str4;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = str5;
        }
    }

    public static dqc a(dqc dqcVar, String str, String str2, int i) {
        String str3 = dqcVar.a;
        String str4 = dqcVar.b;
        long j = dqcVar.c;
        if ((i & 8) != 0) {
            str = dqcVar.d;
        }
        String str5 = str;
        long j2 = dqcVar.e;
        int i2 = dqcVar.f;
        int i3 = dqcVar.g;
        String str6 = dqcVar.h;
        if ((i & 256) != 0) {
            str2 = dqcVar.i;
        }
        dqcVar.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        return new dqc(str3, str4, j, str5, j2, i2, i3, str6, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dqc)) {
            return false;
        }
        dqc dqcVar = (dqc) obj;
        return ge5.i(this.a, dqcVar.a) && ge5.i(this.b, dqcVar.b) && this.c == dqcVar.c && ge5.i(this.d, dqcVar.d) && this.e == dqcVar.e && this.f == dqcVar.f && this.g == dqcVar.g && ge5.i(this.h, dqcVar.h) && ge5.i(this.i, dqcVar.i);
    }

    public final int hashCode() {
        int iB = ma5.b(this.g, ma5.b(this.f, ma5.d(st9.g(this.d, ma5.d(st9.g(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31), 31, this.e), 31), 31);
        String str = this.h;
        int iHashCode = (iB + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.i;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("Work(id=", this.a, ", fileName=", this.b, ", createAt=");
        sbQ.append(this.c);
        sbQ.append(", videoUri=");
        sbQ.append(this.d);
        mz1.x(sbQ, ", durationMs=", this.e, ", width=");
        st9.t(this.f, this.g, ", height=", ", projectId=", sbQ);
        return ok2.o(sbQ, this.h, ", exportRunId=", this.i, ")");
    }

    public dqc(String str, String str2, long j, String str3, long j2, int i, int i2, String str4, String str5) {
        mz1.v(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
        this.e = j2;
        this.f = i;
        this.g = i2;
        this.h = str4;
        this.i = str5;
    }
}
