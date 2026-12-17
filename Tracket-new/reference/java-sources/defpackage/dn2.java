package defpackage;

import com.tracket.editor.dto.DepthRecordingKind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class dn2 {
    public final String a;
    public final sc6 b;
    public final DepthRecordingKind c;
    public final long d;
    public final long e;
    public final int f;
    public final int g;
    public final int h;
    public final nk2 i;

    static {
        zn2 zn2Var = zn2.d;
    }

    public dn2(String str, sc6 sc6Var, DepthRecordingKind depthRecordingKind, long j, long j2, int i, int i2, int i3, nk2 nk2Var) {
        str.getClass();
        this.a = str;
        this.b = sc6Var;
        this.c = depthRecordingKind;
        this.d = j;
        this.e = j2;
        this.f = i;
        this.g = i2;
        this.h = i3;
        this.i = nk2Var;
    }

    public static dn2 a(dn2 dn2Var, String str, sc6 sc6Var, long j, long j2, int i, int i2) {
        if ((i2 & 1) != 0) {
            str = dn2Var.a;
        }
        String str2 = str;
        DepthRecordingKind depthRecordingKind = dn2Var.c;
        long j3 = (i2 & 8) != 0 ? dn2Var.d : j;
        long j4 = (i2 & 16) != 0 ? dn2Var.e : j2;
        int i3 = dn2Var.f;
        int i4 = dn2Var.g;
        int i5 = (i2 & 128) != 0 ? dn2Var.h : i;
        nk2 nk2Var = dn2Var.i;
        dn2Var.getClass();
        str2.getClass();
        sc6Var.getClass();
        return new dn2(str2, sc6Var, depthRecordingKind, j3, j4, i3, i4, i5, nk2Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dn2)) {
            return false;
        }
        dn2 dn2Var = (dn2) obj;
        return ge5.i(this.a, dn2Var.a) && this.b.equals(dn2Var.b) && this.c == dn2Var.c && this.d == dn2Var.d && this.e == dn2Var.e && this.f == dn2Var.f && this.g == dn2Var.g && this.h == dn2Var.h && this.i.equals(dn2Var.i);
    }

    public final int hashCode() {
        return this.i.hashCode() + ma5.b(this.h, ma5.b(this.g, ma5.b(this.f, ma5.d(ma5.d((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31, this.d), 31, this.e), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DepthRecording(id=");
        sb.append(this.a);
        sb.append(", storage=");
        sb.append(this.b);
        sb.append(", kind=");
        sb.append(this.c);
        sb.append(", coverageStartInClipUs=");
        sb.append(this.d);
        mz1.x(sb, ", coverageEndInClipUs=", this.e, ", width=");
        st9.t(this.f, this.g, ", height=", ", frameCount=", sb);
        sb.append(this.h);
        sb.append(", metadata=");
        sb.append(this.i);
        sb.append(")");
        return sb.toString();
    }
}
