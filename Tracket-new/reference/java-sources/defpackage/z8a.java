package defpackage;

import com.tracket.projects.data.dto.StabilizationMotionModelDto;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class z8a {
    public static final y8a Companion = new y8a();
    public static final go5[] j;
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final List f;
    public final StabilizationMotionModelDto g;
    public final float h;
    public final List i;

    static {
        ch9 ch9Var = new ch9((byte) 20);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        j = new go5[]{null, null, null, null, null, pgg.a(lazyThreadSafetyMode, ch9Var), pgg.a(lazyThreadSafetyMode, new ch9((byte) 21)), null, pgg.a(lazyThreadSafetyMode, new ch9((byte) 22))};
    }

    public /* synthetic */ z8a(int i, int i2, int i3, int i4, int i5, int i6, List list, StabilizationMotionModelDto stabilizationMotionModelDto, float f, List list2) {
        if ((i & 1) == 0) {
            this.a = 0;
        } else {
            this.a = i2;
        }
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i3;
        }
        if ((i & 4) == 0) {
            this.c = 0;
        } else {
            this.c = i4;
        }
        if ((i & 8) == 0) {
            this.d = 0;
        } else {
            this.d = i5;
        }
        if ((i & 16) == 0) {
            this.e = 0;
        } else {
            this.e = i6;
        }
        int i7 = i & 32;
        ih3 ih3Var = ih3.A;
        if (i7 == 0) {
            this.f = ih3Var;
        } else {
            this.f = list;
        }
        if ((i & 64) == 0) {
            this.g = StabilizationMotionModelDto.D;
        } else {
            this.g = stabilizationMotionModelDto;
        }
        if ((i & 128) == 0) {
            this.h = 1.0f;
        } else {
            this.h = f;
        }
        if ((i & 256) == 0) {
            this.i = ih3Var;
        } else {
            this.i = list2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z8a)) {
            return false;
        }
        z8a z8aVar = (z8a) obj;
        return this.a == z8aVar.a && this.b == z8aVar.b && this.c == z8aVar.c && this.d == z8aVar.d && this.e == z8aVar.e && ge5.i(this.f, z8aVar.f) && this.g == z8aVar.g && Float.compare(this.h, z8aVar.h) == 0 && ge5.i(this.i, z8aVar.i);
    }

    public final int hashCode() {
        return this.i.hashCode() + ok2.a((this.g.hashCode() + st9.d(ma5.b(this.e, ma5.b(this.d, ma5.b(this.c, ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31, this.f)) * 31, this.h, 31);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "StabilizationAnalysisResultDto(sourceFrameWidth=", ", sourceFrameHeight=", ", analysisFrameWidth=");
        st9.t(this.c, this.d, ", analysisFrameHeight=", ", frameCount=", sbR);
        sbR.append(this.e);
        sbR.append(", motionStreams=");
        sbR.append(this.f);
        sbR.append(", recommendedModel=");
        sbR.append(this.g);
        sbR.append(", recommendedAmount=");
        sbR.append(this.h);
        sbR.append(", duplicateFramePositionsInClipUs=");
        return st9.p(sbR, this.i, ")");
    }

    public z8a(int i, int i2, int i3, int i4, int i5, List list, StabilizationMotionModelDto stabilizationMotionModelDto, float f, List list2) {
        list2.getClass();
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = list;
        this.g = stabilizationMotionModelDto;
        this.h = f;
        this.i = list2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ z8a() {
        StabilizationMotionModelDto stabilizationMotionModelDto = StabilizationMotionModelDto.D;
        ih3 ih3Var = ih3.A;
        this(0, 0, 0, 0, 0, ih3Var, stabilizationMotionModelDto, 1.0f, ih3Var);
    }
}
