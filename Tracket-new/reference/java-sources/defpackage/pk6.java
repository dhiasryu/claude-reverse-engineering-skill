package defpackage;

import com.tracket.editor.dto.MotionBlurQuality;
import com.tracket.editor.dto.MotionBlurStyle;
import com.tracket.editor.dto.MotionBlurTrail;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.motionblur.MotionBlurAlgorithm;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pk6 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final Long d;
    public final long e;
    public final boolean f;
    public final boolean g;
    public final int h;
    public final long i;
    public final long j;
    public final float k;
    public final MotionBlurTrail l;
    public final float m;
    public final MotionBlurQuality n;
    public final MotionBlurStyle o;
    public final Resolution p;
    public final MotionBlurAlgorithm q;

    public /* synthetic */ pk6(Resolution resolution, MotionBlurAlgorithm motionBlurAlgorithm, int i) {
        this(false, false, false, null, 0L, false, false, 0, 0L, 0L, 0.5f, MotionBlurTrail.A, 1.0f, MotionBlurQuality.BALANCED, MotionBlurStyle.A, (i & 32768) != 0 ? Resolution.G : resolution, (i & 65536) != 0 ? MotionBlurAlgorithm.BALANCED : motionBlurAlgorithm);
    }

    public static pk6 a(pk6 pk6Var, boolean z, boolean z2, boolean z3, Long l, long j, boolean z4, boolean z5, int i, long j2, long j3, float f, MotionBlurTrail motionBlurTrail, float f2, MotionBlurQuality motionBlurQuality, MotionBlurStyle motionBlurStyle, Resolution resolution, MotionBlurAlgorithm motionBlurAlgorithm, int i2) {
        boolean z6 = (i2 & 1) != 0 ? pk6Var.a : z;
        boolean z7 = (i2 & 2) != 0 ? pk6Var.b : z2;
        boolean z8 = (i2 & 4) != 0 ? pk6Var.c : z3;
        Long l2 = (i2 & 8) != 0 ? pk6Var.d : l;
        long j4 = (i2 & 16) != 0 ? pk6Var.e : j;
        boolean z9 = (i2 & 32) != 0 ? pk6Var.f : z4;
        boolean z10 = (i2 & 64) != 0 ? pk6Var.g : z5;
        int i3 = (i2 & 128) != 0 ? pk6Var.h : i;
        long j5 = (i2 & 256) != 0 ? pk6Var.i : j2;
        long j6 = (i2 & 512) != 0 ? pk6Var.j : j3;
        float f3 = (i2 & 1024) != 0 ? pk6Var.k : f;
        boolean z11 = z6;
        MotionBlurTrail motionBlurTrail2 = (i2 & 2048) != 0 ? pk6Var.l : motionBlurTrail;
        float f4 = (i2 & 4096) != 0 ? pk6Var.m : f2;
        MotionBlurQuality motionBlurQuality2 = (i2 & 8192) != 0 ? pk6Var.n : motionBlurQuality;
        MotionBlurStyle motionBlurStyle2 = (i2 & 16384) != 0 ? pk6Var.o : motionBlurStyle;
        Resolution resolution2 = (i2 & 32768) != 0 ? pk6Var.p : resolution;
        MotionBlurAlgorithm motionBlurAlgorithm2 = (i2 & 65536) != 0 ? pk6Var.q : motionBlurAlgorithm;
        pk6Var.getClass();
        motionBlurTrail2.getClass();
        motionBlurQuality2.getClass();
        motionBlurStyle2.getClass();
        resolution2.getClass();
        motionBlurAlgorithm2.getClass();
        return new pk6(z11, z7, z8, l2, j4, z9, z10, i3, j5, j6, f3, motionBlurTrail2, f4, motionBlurQuality2, motionBlurStyle2, resolution2, motionBlurAlgorithm2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pk6)) {
            return false;
        }
        pk6 pk6Var = (pk6) obj;
        return this.a == pk6Var.a && this.b == pk6Var.b && this.c == pk6Var.c && ge5.i(this.d, pk6Var.d) && this.e == pk6Var.e && this.f == pk6Var.f && this.g == pk6Var.g && this.h == pk6Var.h && this.i == pk6Var.i && this.j == pk6Var.j && Float.compare(this.k, pk6Var.k) == 0 && this.l == pk6Var.l && Float.compare(this.m, pk6Var.m) == 0 && this.n == pk6Var.n && this.o == pk6Var.o && this.p == pk6Var.p && this.q == pk6Var.q;
    }

    public final int hashCode() {
        int iB = ok2.b(ok2.b(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c);
        Long l = this.d;
        return this.q.hashCode() + ((this.p.hashCode() + ((this.o.hashCode() + ((this.n.hashCode() + ok2.a((this.l.hashCode() + ok2.a(ma5.d(ma5.d(ma5.b(this.h, ok2.b(ok2.b(ma5.d((iB + (l == null ? 0 : l.hashCode())) * 31, 31, this.e), 31, this.f), 31, this.g), 31), 31, this.i), 31, this.j), this.k, 31)) * 31, this.m, 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbM = mz1.m("MotionBlurState(isAnalyzing=", this.a, ", isPreparing=", this.b, ", isFinalizingAnalysis=");
        sbM.append(this.c);
        sbM.append(", analysisStartInClipUs=");
        sbM.append(this.d);
        sbM.append(", positionInClipUs=");
        sbM.append(this.e);
        sbM.append(", hasMotionBlur=");
        sbM.append(this.f);
        sbM.append(", inWindow=");
        sbM.append(this.g);
        sbM.append(", analyzedPairs=");
        sbM.append(this.h);
        mz1.x(sbM, ", storedBytes=", this.i, ", analysisElapsedMs=");
        sbM.append(this.j);
        sbM.append(", amount=");
        sbM.append(this.k);
        sbM.append(", trail=");
        sbM.append(this.l);
        sbM.append(", mix=");
        sbM.append(this.m);
        sbM.append(", quality=");
        sbM.append(this.n);
        sbM.append(", style=");
        sbM.append(this.o);
        sbM.append(", resolution=");
        sbM.append(this.p);
        sbM.append(", algorithm=");
        sbM.append(this.q);
        sbM.append(")");
        return sbM.toString();
    }

    public pk6(boolean z, boolean z2, boolean z3, Long l, long j, boolean z4, boolean z5, int i, long j2, long j3, float f, MotionBlurTrail motionBlurTrail, float f2, MotionBlurQuality motionBlurQuality, MotionBlurStyle motionBlurStyle, Resolution resolution, MotionBlurAlgorithm motionBlurAlgorithm) {
        resolution.getClass();
        motionBlurAlgorithm.getClass();
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = l;
        this.e = j;
        this.f = z4;
        this.g = z5;
        this.h = i;
        this.i = j2;
        this.j = j3;
        this.k = f;
        this.l = motionBlurTrail;
        this.m = f2;
        this.n = motionBlurQuality;
        this.o = motionBlurStyle;
        this.p = resolution;
        this.q = motionBlurAlgorithm;
    }
}
