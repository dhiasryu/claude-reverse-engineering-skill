package defpackage;

import com.tracket.processing.VideoEncoderInputPixelFormat;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x8c {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;
    public final VideoEncoderInputPixelFormat f;

    public x8c(int i, int i2, int i3, int i4, float f, VideoEncoderInputPixelFormat videoEncoderInputPixelFormat) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = f;
        this.f = videoEncoderInputPixelFormat;
    }

    public static x8c a(x8c x8cVar, int i, int i2, int i3, int i4, float f, int i5) {
        if ((i5 & 1) != 0) {
            i = x8cVar.a;
        }
        int i6 = i;
        if ((i5 & 2) != 0) {
            i2 = x8cVar.b;
        }
        int i7 = i2;
        if ((i5 & 4) != 0) {
            i3 = x8cVar.c;
        }
        int i8 = i3;
        if ((i5 & 8) != 0) {
            i4 = x8cVar.d;
        }
        int i9 = i4;
        if ((i5 & 16) != 0) {
            f = x8cVar.e;
        }
        return new x8c(i6, i7, i8, i9, f, x8cVar.f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x8c)) {
            return false;
        }
        x8c x8cVar = (x8c) obj;
        return this.a == x8cVar.a && this.b == x8cVar.b && this.c == x8cVar.c && this.d == x8cVar.d && Float.compare(this.e, x8cVar.e) == 0 && this.f == x8cVar.f;
    }

    public final int hashCode() {
        return (this.f.hashCode() + ok2.a(ma5.b(this.d, ma5.b(this.c, ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), this.e, 31)) * 31;
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "VideoEncoderRequest(width=", ", height=", ", bitrate=");
        st9.t(this.c, this.d, ", frameRate=", ", iFrameInterval=", sbR);
        sbR.append(this.e);
        sbR.append(", inputPixelFormat=");
        sbR.append(this.f);
        sbR.append(", outputColorInfo=null)");
        return sbR.toString();
    }
}
