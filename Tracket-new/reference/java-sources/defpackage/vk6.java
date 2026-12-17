package defpackage;

import com.tracket.editor.dto.MotionBlurQuality;
import com.tracket.editor.dto.MotionBlurStyle;
import com.tracket.editor.dto.MotionBlurTrail;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vk6 {
    public static final byte j = tk5.e;
    public final String a;
    public final long b;
    public final long c;
    public final String d;
    public final tk5 e;
    public final MotionBlurTrail f;
    public final tk5 g;
    public final MotionBlurQuality h;
    public final MotionBlurStyle i;

    public vk6(long j2, long j3, String str) {
        this(p35.l("motion-blur-window"), j2, j3, str, new tk5(new b04(0.5f), (LinkedHashMap) null, 6), MotionBlurTrail.A, new tk5(new b04(1.0f), (LinkedHashMap) null, 6), MotionBlurQuality.BALANCED, MotionBlurStyle.A);
    }

    public static vk6 c(vk6 vk6Var, String str, long j2, long j3, tk5 tk5Var, MotionBlurTrail motionBlurTrail, tk5 tk5Var2, MotionBlurQuality motionBlurQuality, MotionBlurStyle motionBlurStyle, int i) {
        if ((i & 1) != 0) {
            str = vk6Var.a;
        }
        String str2 = str;
        if ((i & 2) != 0) {
            j2 = vk6Var.b;
        }
        long j4 = j2;
        long j5 = (i & 4) != 0 ? vk6Var.c : j3;
        String str3 = vk6Var.d;
        tk5 tk5Var3 = (i & 16) != 0 ? vk6Var.e : tk5Var;
        MotionBlurTrail motionBlurTrail2 = (i & 32) != 0 ? vk6Var.f : motionBlurTrail;
        tk5 tk5Var4 = (i & 64) != 0 ? vk6Var.g : tk5Var2;
        MotionBlurQuality motionBlurQuality2 = (i & 128) != 0 ? vk6Var.h : motionBlurQuality;
        MotionBlurStyle motionBlurStyle2 = (i & 256) != 0 ? vk6Var.i : motionBlurStyle;
        vk6Var.getClass();
        str2.getClass();
        str3.getClass();
        tk5Var3.getClass();
        motionBlurTrail2.getClass();
        tk5Var4.getClass();
        motionBlurQuality2.getClass();
        motionBlurStyle2.getClass();
        return new vk6(str2, j4, j5, str3, tk5Var3, motionBlurTrail2, tk5Var4, motionBlurQuality2, motionBlurStyle2);
    }

    public final float a(long j2) {
        return anh.h(((b04) this.e.i(j2)).a, 0.0f, 20.0f);
    }

    public final vk6 b(c26 c26Var) {
        return c(this, null, c26Var.A, c26Var.B, ok2.e(this.e, c26Var), null, ok2.e(this.g, c26Var), null, null, 425);
    }

    public final float d(long j2) {
        return anh.h(((b04) this.g.i(j2)).a, 0.0f, 1.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vk6)) {
            return false;
        }
        vk6 vk6Var = (vk6) obj;
        return ge5.i(this.a, vk6Var.a) && this.b == vk6Var.b && this.c == vk6Var.c && ge5.i(this.d, vk6Var.d) && ge5.i(this.e, vk6Var.e) && this.f == vk6Var.f && ge5.i(this.g, vk6Var.g) && this.h == vk6Var.h && this.i == vk6Var.i;
    }

    public final int hashCode() {
        return this.i.hashCode() + ((this.h.hashCode() + mz1.c(this.g, (this.f.hashCode() + mz1.c(this.e, st9.g(this.d, ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31)) * 31, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "MotionBlurWindow(id=", this.a, ", startInClipUs=");
        mz1.x(sbS, ", endInClipUs=", this.c, ", recordingId=");
        sbS.append(this.d);
        sbS.append(", amount=");
        sbS.append(this.e);
        sbS.append(", trail=");
        sbS.append(this.f);
        sbS.append(", mix=");
        sbS.append(this.g);
        sbS.append(", quality=");
        sbS.append(this.h);
        sbS.append(", style=");
        sbS.append(this.i);
        sbS.append(")");
        return sbS.toString();
    }

    public vk6(String str, long j2, long j3, String str2, tk5 tk5Var, MotionBlurTrail motionBlurTrail, tk5 tk5Var2, MotionBlurQuality motionBlurQuality, MotionBlurStyle motionBlurStyle) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = j2;
        this.c = j3;
        this.d = str2;
        this.e = tk5Var;
        this.f = motionBlurTrail;
        this.g = tk5Var2;
        this.h = motionBlurQuality;
        this.i = motionBlurStyle;
    }
}
