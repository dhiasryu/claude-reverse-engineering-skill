package defpackage;

import com.tracket.utils.AvailableMemoryScope;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class px {
    public final Float A;
    public final Float B;
    public final float[] a;
    public final float[] b;
    public final float[] c;
    public final float[] d;
    public final float[] e;
    public final float[] f;
    public final float[] g;
    public final float[] h;
    public final float[] i;
    public final float[] j;
    public final int k;
    public final int l;
    public final float m;
    public final float n;
    public final float o;
    public final float p;
    public final float q;
    public final zq6 r;
    public final float s;
    public final float t;
    public final float u;
    public final Float v;
    public final AvailableMemoryScope w;
    public final boolean x;
    public final Float y;
    public final Float z;

    public px(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float[] fArr5, float[] fArr6, float[] fArr7, float[] fArr8, float[] fArr9, float[] fArr10, int i, int i2, float f, float f2, float f3, float f4, float f5, zq6 zq6Var, float f6, float f7, float f8, Float f9, AvailableMemoryScope availableMemoryScope, boolean z, Float f10, Float f11, Float f12, Float f13) {
        this.a = fArr;
        this.b = fArr2;
        this.c = fArr3;
        this.d = fArr4;
        this.e = fArr5;
        this.f = fArr6;
        this.g = fArr7;
        this.h = fArr8;
        this.i = fArr9;
        this.j = fArr10;
        this.k = i;
        this.l = i2;
        this.m = f;
        this.n = f2;
        this.o = f3;
        this.p = f4;
        this.q = f5;
        this.r = zq6Var;
        this.s = f6;
        this.t = f7;
        this.u = f8;
        this.v = f9;
        this.w = availableMemoryScope;
        this.x = z;
        this.y = f10;
        this.z = f11;
        this.A = f12;
        this.B = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof px)) {
            return false;
        }
        px pxVar = (px) obj;
        return this.a.equals(pxVar.a) && this.b.equals(pxVar.b) && this.c.equals(pxVar.c) && this.d.equals(pxVar.d) && this.e.equals(pxVar.e) && this.f.equals(pxVar.f) && this.g.equals(pxVar.g) && this.h.equals(pxVar.h) && this.i.equals(pxVar.i) && this.j.equals(pxVar.j) && this.k == pxVar.k && this.l == pxVar.l && Float.compare(this.m, pxVar.m) == 0 && Float.compare(this.n, pxVar.n) == 0 && Float.compare(this.o, pxVar.o) == 0 && Float.compare(this.p, pxVar.p) == 0 && Float.compare(this.q, pxVar.q) == 0 && this.r.equals(pxVar.r) && Float.compare(this.s, pxVar.s) == 0 && Float.compare(this.t, pxVar.t) == 0 && Float.compare(this.u, pxVar.u) == 0 && ge5.i(this.v, pxVar.v) && this.w == pxVar.w && this.x == pxVar.x && ge5.i(this.y, pxVar.y) && this.z.equals(pxVar.z) && this.A.equals(pxVar.A) && this.B.equals(pxVar.B);
    }

    public final int hashCode() {
        int iA = ok2.a(ok2.a(ok2.a((this.r.hashCode() + ((((Float.hashCode(this.q) + ok2.a(ok2.a(ok2.a(ok2.a(ma5.b(this.l, ma5.b(this.k, lq0.h(this.j, lq0.h(this.i, lq0.h(this.h, lq0.h(this.g, lq0.h(this.f, lq0.h(this.e, lq0.h(this.d, lq0.h(this.c, lq0.h(this.b, Arrays.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), this.m, 31), this.n, 31), this.o, 31), this.p, 31)) * 961) + 1237) * 29791)) * 31, this.s, 31), this.t, 31), this.u, 31);
        Float f = this.v;
        int iHashCode = (iA + (f == null ? 0 : f.hashCode())) * 31;
        AvailableMemoryScope availableMemoryScope = this.w;
        int iB = ok2.b((iHashCode + (availableMemoryScope == null ? 0 : availableMemoryScope.hashCode())) * 31, 31, this.x);
        Float f2 = this.y;
        return this.B.hashCode() + ((this.A.hashCode() + ((this.z.hashCode() + ((iB + (f2 != null ? f2.hashCode() : 0)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.a);
        String string2 = Arrays.toString(this.b);
        String string3 = Arrays.toString(this.c);
        String string4 = Arrays.toString(this.d);
        String string5 = Arrays.toString(this.e);
        String string6 = Arrays.toString(this.f);
        String string7 = Arrays.toString(this.g);
        String string8 = Arrays.toString(this.h);
        String string9 = Arrays.toString(this.i);
        String string10 = Arrays.toString(this.j);
        StringBuilder sbQ = ok2.q("Snapshot(appSamplesMb=", string, ", availableSamplesMb=", string2, ", residentSamplesMb=");
        ok2.w(sbQ, string3, ", playerSamplesMb=", string4, ", renderSamplesMb=");
        ok2.w(sbQ, string5, ", mediaSamplesMb=", string6, ", kotlinHeapSamplesMb=");
        ok2.w(sbQ, string7, ", trackedSamplesMb=", string8, ", otherSamplesMb=");
        ok2.w(sbQ, string9, ", playerShareSamples=", string10, ", nextIndex=");
        st9.t(this.k, this.l, ", size=", ", lastAppMb=", sbQ);
        lq0.B(sbQ, this.m, ", lastResidentMb=", this.n, ", lastPlayerMb=");
        lq0.B(sbQ, this.o, ", lastRenderMb=", this.p, ", lastMediaMb=");
        sbQ.append(this.q);
        sbQ.append(", lastKotlinHeapMb=0.0, lastKotlinHeapSupported=false, lastKotlinGcEpoch=null, lastKotlinGcMarkedCount=null, native=");
        sbQ.append(this.r);
        sbQ.append(", lastTrackedMb=");
        lq0.B(sbQ, this.s, ", lastOtherMb=", this.t, ", lastPlayerShare=");
        sbQ.append(this.u);
        sbQ.append(", availableMemoryMb=");
        sbQ.append(this.v);
        sbQ.append(", availableMemoryScope=");
        sbQ.append(this.w);
        sbQ.append(", isLowMemory=");
        sbQ.append(this.x);
        sbQ.append(", lowMemoryThresholdMb=");
        sbQ.append(this.y);
        sbQ.append(", managedMemoryLimitMb=");
        sbQ.append(this.z);
        sbQ.append(", managedMemoryUsedMb=");
        sbQ.append(this.A);
        sbQ.append(", managedMemoryAvailableMb=");
        sbQ.append(this.B);
        sbQ.append(")");
        return sbQ.toString();
    }
}
