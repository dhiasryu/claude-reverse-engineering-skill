package defpackage;

import com.tracket.editor.tracking.FlowTrackerDiagnosticLevel;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c24 {
    public static final b24 Companion = new b24();
    public static final go5[] q = {null, null, null, pgg.a(LazyThreadSafetyMode.B, new ta3(24)), null, null, null, null, null, null, null, null, null, null, null, null};
    public final long a;
    public final int b;
    public final int c;
    public final FlowTrackerDiagnosticLevel d;
    public final int e;
    public final int f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final String l;
    public final String m;
    public final String n;
    public final boolean o;
    public final int p;

    public /* synthetic */ c24(int i, long j, int i2, int i3, FlowTrackerDiagnosticLevel flowTrackerDiagnosticLevel, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str, String str2, String str3, boolean z6, int i6) {
        int i7;
        int i8;
        int i9;
        int i10;
        String str4;
        String str5;
        this.a = (i & 1) == 0 ? 42L : j;
        if ((i & 2) == 0) {
            i7 = 4;
            this.b = 4;
        } else {
            this.b = i2;
            i7 = i2;
        }
        if ((i & 4) == 0) {
            i8 = 200;
            this.c = 200;
        } else {
            this.c = i3;
            i8 = i3;
        }
        if ((i & 8) == 0) {
            this.d = FlowTrackerDiagnosticLevel.SUMMARY;
        } else {
            this.d = flowTrackerDiagnosticLevel;
        }
        if ((i & 16) == 0) {
            this.e = 1;
            i9 = 1;
        } else {
            this.e = i4;
            i9 = i4;
        }
        if ((i & 32) == 0) {
            this.f = 1;
            i10 = 1;
        } else {
            i10 = i5;
            this.f = i10;
        }
        if ((i & 64) == 0) {
            this.g = true;
        } else {
            this.g = z;
        }
        if ((i & 128) == 0) {
            this.h = false;
        } else {
            this.h = z2;
        }
        if ((i & 256) == 0) {
            this.i = false;
        } else {
            this.i = z3;
        }
        if ((i & 512) == 0) {
            this.j = false;
        } else {
            this.j = z4;
        }
        if ((i & 1024) == 0) {
            this.k = false;
        } else {
            this.k = z5;
        }
        if ((i & 2048) == 0) {
            this.l = "";
            str4 = "";
        } else {
            str4 = str;
            this.l = str4;
        }
        if ((i & 4096) == 0) {
            this.m = "";
            str5 = "";
        } else {
            str5 = str2;
            this.m = str5;
        }
        this.n = (i & 8192) != 0 ? str3 : "";
        if ((i & 16384) == 0) {
            this.o = false;
        } else {
            this.o = z6;
        }
        int i11 = (i & 32768) == 0 ? ((i7 * i8) << 1) + 448 : i6;
        this.p = i11;
        if ((str4.length() == 0) != (str5.length() == 0)) {
            tw2.o("Both NanoTrack models are required.");
            throw null;
        }
        if (i7 <= 0) {
            tw2.o("maxTargets must be positive.");
            throw null;
        }
        if (i7 > 1024) {
            tw2.o("maxTargets must not exceed 1024.");
            throw null;
        }
        if (i8 < 20) {
            tw2.o("maxPointsPerTarget must be at least 20.");
            throw null;
        }
        if (i8 > 4096) {
            tw2.o("maxPointsPerTarget must not exceed 4096.");
            throw null;
        }
        if (i11 < 0) {
            tw2.o("diagnosticPointCapacity must not be negative.");
            throw null;
        }
        if (i11 > ((((long) i7) * ((long) i8)) << 1) + 448) {
            tw2.o("diagnosticPointCapacity exceeds the configured target-point bound.");
            throw null;
        }
        if (i9 <= 0) {
            tw2.o("deterministicWorkerCount must be positive.");
            throw null;
        }
        if (i10 >= 0) {
            return;
        }
        tw2.o("openCvThreadCount must not be negative.");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c24)) {
            return false;
        }
        c24 c24Var = (c24) obj;
        return this.a == c24Var.a && this.b == c24Var.b && this.c == c24Var.c && this.d == c24Var.d && this.e == c24Var.e && this.f == c24Var.f && this.g == c24Var.g && this.h == c24Var.h && this.i == c24Var.i && this.j == c24Var.j && this.k == c24Var.k && ge5.i(this.l, c24Var.l) && ge5.i(this.m, c24Var.m) && ge5.i(this.n, c24Var.n) && this.o == c24Var.o && this.p == c24Var.p;
    }

    public final int hashCode() {
        return Integer.hashCode(this.p) + ok2.b(st9.g(this.n, st9.g(this.m, st9.g(this.l, ok2.b(ok2.b(ok2.b(ok2.b(ok2.b(ma5.b(this.f, ma5.b(this.e, (this.d.hashCode() + ma5.b(this.c, ma5.b(this.b, Long.hashCode(this.a) * 31, 31), 31)) * 31, 31), 31), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31), 31), 31), 31, this.o);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlowTrackerConfig(randomSeed=");
        sb.append(this.a);
        sb.append(", maxTargets=");
        sb.append(this.b);
        sb.append(", maxPointsPerTarget=");
        sb.append(this.c);
        sb.append(", diagnosticLevel=");
        sb.append(this.d);
        mz1.q(this.e, this.f, ", deterministicWorkerCount=", ", openCvThreadCount=", sb);
        sb.append(", trackScale=");
        sb.append(this.g);
        sb.append(", shortOcclusionBridgeEnabled=");
        sb.append(this.h);
        sb.append(", lowTextureBridgeEnabled=");
        sb.append(this.i);
        sb.append(", conservativeCollisionVetoEnabled=");
        sb.append(this.j);
        sb.append(", boundedOutOfFrameBridgeEnabled=");
        sb.append(this.k);
        sb.append(", nanoBackbonePath=");
        sb.append(this.l);
        ok2.w(sb, ", nanoHeadPath=", this.m, ", subjectMaskModelPath=", this.n);
        sb.append(", subjectMaskBackground=");
        sb.append(this.o);
        sb.append(", diagnosticPointCapacity=");
        sb.append(this.p);
        sb.append(")");
        return sb.toString();
    }

    public c24(long j, int i, int i2, FlowTrackerDiagnosticLevel flowTrackerDiagnosticLevel, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str, String str2, String str3, boolean z6, int i5) {
        flowTrackerDiagnosticLevel.getClass();
        str.getClass();
        str2.getClass();
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = flowTrackerDiagnosticLevel;
        this.e = i3;
        this.f = i4;
        this.g = z;
        this.h = z2;
        this.i = z3;
        this.j = z4;
        this.k = z5;
        this.l = str;
        this.m = str2;
        this.n = str3;
        this.o = z6;
        this.p = i5;
        if ((str.length() == 0) != (str2.length() == 0)) {
            tw2.o("Both NanoTrack models are required.");
            throw null;
        }
        if (i <= 0) {
            tw2.o("maxTargets must be positive.");
            throw null;
        }
        if (i > 1024) {
            tw2.o("maxTargets must not exceed 1024.");
            throw null;
        }
        if (i2 < 20) {
            tw2.o("maxPointsPerTarget must be at least 20.");
            throw null;
        }
        if (i2 > 4096) {
            tw2.o("maxPointsPerTarget must not exceed 4096.");
            throw null;
        }
        if (i5 < 0) {
            tw2.o("diagnosticPointCapacity must not be negative.");
            throw null;
        }
        if (i5 > ((((long) i) * ((long) i2)) << 1) + 448) {
            tw2.o("diagnosticPointCapacity exceeds the configured target-point bound.");
            throw null;
        }
        if (i3 <= 0) {
            tw2.o("deterministicWorkerCount must be positive.");
            throw null;
        }
        if (i4 >= 0) {
            return;
        }
        tw2.o("openCvThreadCount must not be negative.");
        throw null;
    }
}
