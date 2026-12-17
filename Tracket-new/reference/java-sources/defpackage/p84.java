package defpackage;

import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p84 {
    public final String a;
    public final long b;
    public final long c;
    public final Surface d;
    public final long e;
    public final long f;
    public final int g;
    public final int h;
    public final boolean i;
    public final u7c j;

    public /* synthetic */ p84(String str, long j, long j2, Surface surface, long j3, long j4, int i, int i2, boolean z, u7c u7cVar, int i3) {
        this(str, (i3 & 2) != 0 ? 0L : j, j2, surface, j3, j4, i, i2, (i3 & 256) != 0 ? false : z, (i3 & 512) != 0 ? null : u7cVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p84)) {
            return false;
        }
        p84 p84Var = (p84) obj;
        return ge5.i(this.a, p84Var.a) && this.b == p84Var.b && this.c == p84Var.c && ge5.i(this.d, p84Var.d) && this.e == p84Var.e && this.f == p84Var.f && this.g == p84Var.g && this.h == p84Var.h && this.i == p84Var.i && ge5.i(this.j, p84Var.j);
    }

    public final int hashCode() {
        int iB = ok2.b(ma5.b(this.h, ma5.b(this.g, ma5.d(ma5.d((this.d.hashCode() + ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31, 31, this.e), 31, this.f), 31), 31), 31, this.i);
        u7c u7cVar = this.j;
        return iB + (u7cVar == null ? 0 : u7cVar.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "SurfaceFrame(clipId=", this.a, ", leaseId=");
        mz1.x(sbS, ", releaseTimeNs=", this.c, ", surface=");
        sbS.append(this.d);
        sbS.append(", positionInClipUs=");
        sbS.append(this.e);
        mz1.x(sbS, ", positionUs=", this.f, ", width=");
        st9.t(this.g, this.h, ", height=", ", isMainFrame=", sbS);
        sbS.append(this.i);
        sbS.append(", colorInfo=");
        sbS.append(this.j);
        sbS.append(")");
        return sbS.toString();
    }

    public p84(String str, long j, long j2, Surface surface, long j3, long j4, int i, int i2, boolean z, u7c u7cVar) {
        str.getClass();
        surface.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = surface;
        this.e = j3;
        this.f = j4;
        this.g = i;
        this.h = i2;
        this.i = z;
        this.j = u7cVar;
    }
}
