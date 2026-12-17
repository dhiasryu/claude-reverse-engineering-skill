package defpackage;

import com.tracket.editor.dto.Resolution;
import com.tracket.processing.proxy.ProxyJobStatus;
import com.tracket.processing.proxy.ProxyTranscoderBackend;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ue8 {
    public final String a;
    public final String b;
    public final String c;
    public final sc6 d;
    public final Resolution e;
    public final ProxyTranscoderBackend f;
    public final ProxyJobStatus g;
    public final long h;
    public final long i;
    public final boolean j;
    public final ve8 k;
    public final cf8 l;
    public final String m;

    public ue8(String str, String str2, String str3, sc6 sc6Var, Resolution resolution, ProxyTranscoderBackend proxyTranscoderBackend, ProxyJobStatus proxyJobStatus, long j, long j2, boolean z, ve8 ve8Var, cf8 cf8Var, String str4) {
        str3.getClass();
        sc6Var.getClass();
        resolution.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = sc6Var;
        this.e = resolution;
        this.f = proxyTranscoderBackend;
        this.g = proxyJobStatus;
        this.h = j;
        this.i = j2;
        this.j = z;
        this.k = ve8Var;
        this.l = cf8Var;
        this.m = str4;
    }

    public static ue8 a(ue8 ue8Var, ProxyJobStatus proxyJobStatus, long j, ve8 ve8Var, cf8 cf8Var, String str, int i) {
        String str2 = ue8Var.a;
        String str3 = ue8Var.b;
        String str4 = ue8Var.c;
        sc6 sc6Var = ue8Var.d;
        Resolution resolution = ue8Var.e;
        ProxyTranscoderBackend proxyTranscoderBackend = ue8Var.f;
        ProxyJobStatus proxyJobStatus2 = (i & 64) != 0 ? ue8Var.g : proxyJobStatus;
        long j2 = (i & 128) != 0 ? ue8Var.h : j;
        long j3 = ue8Var.i;
        ProxyJobStatus proxyJobStatus3 = proxyJobStatus2;
        long j4 = j2;
        boolean z = ue8Var.j;
        ve8 ve8Var2 = (i & 1024) != 0 ? ue8Var.k : ve8Var;
        cf8 cf8Var2 = (i & 2048) != 0 ? ue8Var.l : cf8Var;
        String str5 = (i & 4096) != 0 ? ue8Var.m : str;
        ue8Var.getClass();
        str4.getClass();
        sc6Var.getClass();
        resolution.getClass();
        return new ue8(str2, str3, str4, sc6Var, resolution, proxyTranscoderBackend, proxyJobStatus3, j4, j3, z, ve8Var2, cf8Var2, str5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ue8)) {
            return false;
        }
        ue8 ue8Var = (ue8) obj;
        return this.a.equals(ue8Var.a) && this.b.equals(ue8Var.b) && ge5.i(this.c, ue8Var.c) && ge5.i(this.d, ue8Var.d) && this.e == ue8Var.e && this.f == ue8Var.f && this.g == ue8Var.g && this.h == ue8Var.h && this.i == ue8Var.i && this.j == ue8Var.j && ge5.i(this.k, ue8Var.k) && ge5.i(this.l, ue8Var.l) && ge5.i(this.m, ue8Var.m);
    }

    public final int hashCode() {
        int iB = ok2.b(ma5.d(ma5.d((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + st9.g(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31)) * 31)) * 31)) * 31)) * 31, 31, this.h), 31, this.i), 31, this.j);
        ve8 ve8Var = this.k;
        int iHashCode = (iB + (ve8Var == null ? 0 : ve8Var.hashCode())) * 31;
        cf8 cf8Var = this.l;
        int iHashCode2 = (iHashCode + (cf8Var == null ? 0 : cf8Var.hashCode())) * 31;
        String str = this.m;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("ProxyJobState(id=", this.a, ", proxyKey=", this.b, ", clipId=");
        sbQ.append(this.c);
        sbQ.append(", source=");
        sbQ.append(this.d);
        sbQ.append(", resolution=");
        sbQ.append(this.e);
        sbQ.append(", backend=");
        sbQ.append(this.f);
        sbQ.append(", status=");
        sbQ.append(this.g);
        sbQ.append(", progressUs=");
        sbQ.append(this.h);
        mz1.x(sbQ, ", durationUs=", this.i, ", isAutomatic=");
        sbQ.append(this.j);
        sbQ.append(", playbackMedia=");
        sbQ.append(this.k);
        sbQ.append(", report=");
        sbQ.append(this.l);
        sbQ.append(", failureMessage=");
        sbQ.append(this.m);
        sbQ.append(")");
        return sbQ.toString();
    }
}
