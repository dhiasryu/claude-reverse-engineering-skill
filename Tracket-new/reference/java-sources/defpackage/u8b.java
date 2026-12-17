package defpackage;

import com.tracket.editor.dto.TimeKeyEase;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u8b {
    public final float a;
    public final float b;
    public final TimeKeyEase c;
    public final TimeKeyEase d;
    public final float e;
    public final float f;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ u8b(float f, float f2, TimeKeyEase timeKeyEase, TimeKeyEase timeKeyEase2, float f3, int i) {
        int i2 = i & 4;
        TimeKeyEase timeKeyEase3 = TimeKeyEase.A;
        this(f, f2, i2 != 0 ? timeKeyEase3 : timeKeyEase, (i & 8) != 0 ? timeKeyEase3 : timeKeyEase2, (i & 16) != 0 ? 0.33333334f : f3, 0.33333334f);
    }

    public static u8b a(u8b u8bVar, float f, float f2, TimeKeyEase timeKeyEase, TimeKeyEase timeKeyEase2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = u8bVar.a;
        }
        float f5 = f;
        if ((i & 2) != 0) {
            f2 = u8bVar.b;
        }
        float f6 = f2;
        if ((i & 4) != 0) {
            timeKeyEase = u8bVar.c;
        }
        TimeKeyEase timeKeyEase3 = timeKeyEase;
        if ((i & 8) != 0) {
            timeKeyEase2 = u8bVar.d;
        }
        TimeKeyEase timeKeyEase4 = timeKeyEase2;
        if ((i & 16) != 0) {
            f3 = u8bVar.e;
        }
        float f7 = f3;
        if ((i & 32) != 0) {
            f4 = u8bVar.f;
        }
        u8bVar.getClass();
        timeKeyEase3.getClass();
        timeKeyEase4.getClass();
        return new u8b(f5, f6, timeKeyEase3, timeKeyEase4, f7, f4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u8b)) {
            return false;
        }
        u8b u8bVar = (u8b) obj;
        return Float.compare(this.a, u8bVar.a) == 0 && Float.compare(this.b, u8bVar.b) == 0 && this.c == u8bVar.c && this.d == u8bVar.d && Float.compare(this.e, u8bVar.e) == 0 && Float.compare(this.f, u8bVar.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + ok2.a((this.d.hashCode() + ((this.c.hashCode() + ok2.a(Float.hashCode(this.a) * 31, this.b, 31)) * 31)) * 31, this.e, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("TimeCurvePoint(outputFraction=", this.a, ", sourceFraction=", this.b, ", easeIn=");
        sbP.append(this.c);
        sbP.append(", easeOut=");
        sbP.append(this.d);
        sbP.append(", influenceIn=");
        return lq0.o(sbP, this.e, ", influenceOut=", this.f, ")");
    }

    public u8b(float f, float f2, TimeKeyEase timeKeyEase, TimeKeyEase timeKeyEase2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = timeKeyEase;
        this.d = timeKeyEase2;
        this.e = f3;
        this.f = f4;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public u8b(float f, float f2) {
        TimeKeyEase timeKeyEase = TimeKeyEase.B;
        float fA = timeKeyEase.a();
        this(f, f2, timeKeyEase, timeKeyEase, fA, fA);
    }
}
