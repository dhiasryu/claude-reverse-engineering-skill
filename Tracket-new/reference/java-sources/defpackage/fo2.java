package defpackage;

import com.tracket.editor.dto.DepthStyle$Grayscale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fo2 {
    public final String a;
    public final long b;
    public final long c;
    public final String d;
    public final boolean e;
    public final sn2 f;

    public /* synthetic */ fo2(long j, long j2, String str) {
        this(p35.l("depth-window"), j, j2, str, false, new DepthStyle$Grayscale(null, null, null, 31));
    }

    public static fo2 a(fo2 fo2Var, String str, long j, long j2, String str2, boolean z, sn2 sn2Var, int i) {
        if ((i & 1) != 0) {
            str = fo2Var.a;
        }
        String str3 = str;
        if ((i & 2) != 0) {
            j = fo2Var.b;
        }
        long j3 = j;
        if ((i & 4) != 0) {
            j2 = fo2Var.c;
        }
        long j4 = j2;
        if ((i & 8) != 0) {
            str2 = fo2Var.d;
        }
        String str4 = str2;
        boolean z2 = (i & 16) != 0 ? fo2Var.e : z;
        sn2 sn2Var2 = (i & 32) != 0 ? fo2Var.f : sn2Var;
        str3.getClass();
        str4.getClass();
        sn2Var2.getClass();
        return new fo2(str3, j3, j4, str4, z2, sn2Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fo2)) {
            return false;
        }
        fo2 fo2Var = (fo2) obj;
        return ge5.i(this.a, fo2Var.a) && this.b == fo2Var.b && this.c == fo2Var.c && ge5.i(this.d, fo2Var.d) && this.e == fo2Var.e && ge5.i(this.f, fo2Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ok2.b(st9.g(this.d, ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "DepthWindow(id=", this.a, ", startInClipUs=");
        mz1.x(sbS, ", endInClipUs=", this.c, ", recordingId=");
        st9.B(sbS, this.d, ", invert=", this.e, ", style=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }

    public fo2(String str, long j, long j2, String str2, boolean z, sn2 sn2Var) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = str2;
        this.e = z;
        this.f = sn2Var;
    }
}
