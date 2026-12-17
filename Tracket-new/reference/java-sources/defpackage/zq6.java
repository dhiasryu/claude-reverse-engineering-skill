package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zq6 {
    public final List a;
    public final List b;
    public final List c;
    public final List d;
    public final List e;
    public final long f;
    public final long g;
    public final long h;
    public final float i;
    public final float j;
    public final long k;
    public final long l;
    public final long m;
    public final float n;
    public final float o;
    public final long p;
    public final int q;
    public final int r;
    public final float s;
    public final float t;
    public final long u;
    public final long v;
    public final long w;
    public final float x;
    public final float y;
    public final List z;

    public zq6(List list, List list2, List list3, List list4, List list5, long j, long j2, long j3, float f, float f2, long j4, long j5, long j6, float f3, float f4, long j7, int i, int i2, float f5, float f6, long j8, long j9, long j10, float f7, float f8, List list6) {
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = list4;
        this.e = list5;
        this.f = j;
        this.g = j2;
        this.h = j3;
        this.i = f;
        this.j = f2;
        this.k = j4;
        this.l = j5;
        this.m = j6;
        this.n = f3;
        this.o = f4;
        this.p = j7;
        this.q = i;
        this.r = i2;
        this.s = f5;
        this.t = f6;
        this.u = j8;
        this.v = j9;
        this.w = j10;
        this.x = f7;
        this.y = f8;
        this.z = list6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zq6)) {
            return false;
        }
        zq6 zq6Var = (zq6) obj;
        return this.a.equals(zq6Var.a) && this.b.equals(zq6Var.b) && this.c.equals(zq6Var.c) && this.d.equals(zq6Var.d) && this.e.equals(zq6Var.e) && this.f == zq6Var.f && this.g == zq6Var.g && this.h == zq6Var.h && Float.compare(this.i, zq6Var.i) == 0 && Float.compare(this.j, zq6Var.j) == 0 && this.k == zq6Var.k && this.l == zq6Var.l && this.m == zq6Var.m && Float.compare(this.n, zq6Var.n) == 0 && Float.compare(this.o, zq6Var.o) == 0 && this.p == zq6Var.p && this.q == zq6Var.q && this.r == zq6Var.r && Float.compare(this.s, zq6Var.s) == 0 && Float.compare(this.t, zq6Var.t) == 0 && this.u == zq6Var.u && this.v == zq6Var.v && this.w == zq6Var.w && Float.compare(this.x, zq6Var.x) == 0 && Float.compare(this.y, zq6Var.y) == 0 && this.z.equals(zq6Var.z);
    }

    public final int hashCode() {
        return this.z.hashCode() + ok2.a(ok2.a(ma5.d(ma5.d(ma5.d(ok2.a(ok2.a(ma5.b(this.r, ma5.b(this.q, ma5.d(ok2.a(ok2.a(ma5.d(ma5.d(ma5.d(ok2.a(ok2.a(ma5.d(ma5.d(ma5.d(st9.d(st9.d(st9.d(st9.d(this.a.hashCode() * 31, 129082719, this.b), 1742810335, this.c), 1742810335, this.d), 28629151, this.e), 31, this.f), 31, this.g), 31, this.h), this.i, 31), this.j, 31), 31, this.k), 31, this.l), 31, this.m), this.n, 31), this.o, 31), 31, this.p), 31), 31), this.s, 31), this.t, 31), 31, this.u), 31, this.v), 31, this.w), this.x, 31), this.y, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Snapshot(pixelBufferRetainCount=0, pixelBufferReleaseCount=0, pixelBufferLiveCount=0, pixelBufferLiveMb=0.0, pixelBufferPeakLiveMb=0.0, pixelBufferOwners=");
        sb.append(this.a);
        sb.append(", pixelBuffers=");
        sb.append(this.b);
        sb.append(", sampleBufferCreateCount=0, sampleBufferReleaseCount=0, sampleBufferLiveCount=0, sampleBufferPeakLiveCount=0, metalTextureCreateCount=0, metalTextureReleaseCount=0, metalTextureLiveCount=0, metalTexturePeakLiveCount=0, metalTextureLiveMb=0.0, metalTexturePeakLiveMb=0.0, metalTextureOwners=");
        sb.append(this.c);
        sb.append(", cvMetalTextureCreateCount=0, cvMetalTextureReleaseCount=0, cvMetalTextureLiveCount=0, cvMetalTexturePeakLiveCount=0, cvMetalTextureLiveMb=0.0, cvMetalTexturePeakLiveMb=0.0, cvMetalTextureOwners=");
        sb.append(this.d);
        sb.append(", skiaContextCreateCount=0, skiaContextReleaseCount=0, skiaContextLiveCount=0, skiaContextPeakLiveCount=0, skiaResourceCacheLimitMb=0.0, skiaPeakResourceCacheLimitMb=0.0, skiaContextOwners=");
        sb.append(this.e);
        sb.append(", imageTextureCacheLiveCount=0, imageTextureCachePeakLiveCount=0, imageTextureCacheLiveMb=0.0, imageTextureCachePeakLiveMb=0.0, glFboCreateCount=");
        sb.append(this.f);
        mz1.x(sb, ", glFboReleaseCount=", this.g, ", glFboLiveCount=");
        sb.append(this.h);
        sb.append(", glFboLiveMb=");
        sb.append(this.i);
        sb.append(", glFboPeakLiveMb=");
        sb.append(this.j);
        sb.append(", rgbaGrabDirectCreateCount=");
        sb.append(this.k);
        mz1.x(sb, ", rgbaGrabDirectReleaseCount=", this.l, ", rgbaGrabDirectLiveCount=");
        sb.append(this.m);
        sb.append(", rgbaGrabDirectLiveMb=");
        sb.append(this.n);
        sb.append(", rgbaGrabDirectPeakLiveMb=");
        sb.append(this.o);
        sb.append(", rgbaReadbackCount=");
        ma5.v(this.q, this.p, ", rgbaReadbackLastWidth=", sb);
        sb.append(", rgbaReadbackLastHeight=");
        sb.append(this.r);
        sb.append(", rgbaReadbackLastMb=");
        sb.append(this.s);
        sb.append(", rgbaReadbackPeakMb=");
        sb.append(this.t);
        sb.append(", surfaceTextureCreateCount=");
        sb.append(this.u);
        mz1.x(sb, ", surfaceTextureReleaseCount=", this.v, ", surfaceTextureLiveCount=");
        sb.append(this.w);
        sb.append(", surfaceTextureConfiguredMb=");
        sb.append(this.x);
        sb.append(", surfaceTexturePeakConfiguredMb=");
        sb.append(this.y);
        sb.append(", surfaceTextureKinds=");
        sb.append(this.z);
        sb.append(")");
        return sb.toString();
    }
}
