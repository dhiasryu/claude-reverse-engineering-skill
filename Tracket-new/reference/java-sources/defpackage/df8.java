package defpackage;

import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.processing.proxy.ProxyTranscoderBackend;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class df8 {
    public final Visual$Video a;
    public final Resolution b;
    public final String c;
    public final ProxyTranscoderBackend d;
    public final int e;
    public final int f;
    public final mb4 g;
    public final mb4 h;

    static {
        int i = Visual$Video.S;
    }

    public df8(Visual$Video visual$Video, Resolution resolution, String str, ProxyTranscoderBackend proxyTranscoderBackend, be8 be8Var, g66 g66Var) {
        int iRint = (int) Math.rint(1000000.0d / visual$Video.h);
        iRint = iRint < 1 ? 1 : iRint;
        k1a k1aVarC = resolution.c(visual$Video.e, visual$Video.f);
        u7c u7cVar = gf8.a;
        int i = k1aVarC.a;
        i = i < 1 ? 1 : i;
        int i2 = k1aVarC.b;
        int i3 = anh.i((i * (i2 >= 1 ? i2 : 1)) << 2, 1000000, 8000000);
        resolution.getClass();
        this.a = visual$Video;
        this.b = resolution;
        this.c = str;
        this.d = proxyTranscoderBackend;
        this.e = iRint;
        this.f = i3;
        this.g = be8Var;
        this.h = g66Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof df8)) {
            return false;
        }
        df8 df8Var = (df8) obj;
        return this.a.equals(df8Var.a) && this.b == df8Var.b && this.c.equals(df8Var.c) && this.d == df8Var.d && this.e == df8Var.e && this.f == df8Var.f && this.g.equals(df8Var.g) && this.h.equals(df8Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + ((((Integer.hashCode(this.f) + ma5.b(this.e, (this.d.hashCode() + st9.g(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31)) * 31, 31)) * 31) + 1056964608) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProxyTranscodeRequest(clip=");
        sb.append(this.a);
        sb.append(", resolution=");
        sb.append(this.b);
        sb.append(", outputPath=");
        sb.append(this.c);
        sb.append(", backend=");
        sb.append(this.d);
        sb.append(", frameRate=");
        st9.t(this.e, this.f, ", bitrate=", ", iFrameInterval=0.5, onProgressUs=", sb);
        sb.append(this.g);
        sb.append(", checkpoint=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
