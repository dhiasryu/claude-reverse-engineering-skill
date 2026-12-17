package defpackage;

import com.tracket.editor.dto.TimeAudioMode;
import com.tracket.editor.dto.TimeBlurMethod;
import com.tracket.editor.dto.TimeBlurMode;
import com.tracket.editor.dto.TimeBlurQuality;
import com.tracket.editor.dto.TimeBlurStyle;
import com.tracket.editor.dto.TimeFlowQuality;
import com.tracket.editor.dto.TimeFrameRate;
import com.tracket.editor.dto.TimeInterpolation;
import com.tracket.editor.dto.TimeKeyEase;
import com.tracket.editor.dto.TimePreset;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ucb {
    public final TimePreset a;
    public final int b;
    public final float c;
    public final float d;
    public final List e;
    public final long f;
    public final TimeInterpolation g;
    public final TimeFrameRate h;
    public final TimeBlurMode i;
    public final float j;
    public final TimeBlurQuality k;
    public final TimeAudioMode l;
    public final TimeFlowQuality m;
    public final TimeBlurMethod n;
    public final TimeBlurStyle o;

    public ucb(TimePreset timePreset, int i, float f, float f2, List list, long j, TimeInterpolation timeInterpolation, TimeFrameRate timeFrameRate, TimeBlurMode timeBlurMode, float f3, TimeBlurQuality timeBlurQuality, TimeAudioMode timeAudioMode, TimeFlowQuality timeFlowQuality, TimeBlurMethod timeBlurMethod, TimeBlurStyle timeBlurStyle) {
        this.a = timePreset;
        this.b = i;
        this.c = f;
        this.d = f2;
        this.e = list;
        this.f = j;
        this.g = timeInterpolation;
        this.h = timeFrameRate;
        this.i = timeBlurMode;
        this.j = f3;
        this.k = timeBlurQuality;
        this.l = timeAudioMode;
        this.m = timeFlowQuality;
        this.n = timeBlurMethod;
        this.o = timeBlurStyle;
    }

    public static ucb a(ucb ucbVar, TimePreset timePreset, int i, float f, float f2, List list, long j, TimeInterpolation timeInterpolation, TimeFrameRate timeFrameRate, TimeBlurMode timeBlurMode, float f3, TimeBlurQuality timeBlurQuality, TimeAudioMode timeAudioMode, TimeFlowQuality timeFlowQuality, TimeBlurMethod timeBlurMethod, TimeBlurStyle timeBlurStyle, int i2) {
        TimePreset timePreset2 = (i2 & 1) != 0 ? ucbVar.a : timePreset;
        int i3 = (i2 & 2) != 0 ? ucbVar.b : i;
        float f4 = (i2 & 4) != 0 ? ucbVar.c : f;
        float f5 = (i2 & 8) != 0 ? ucbVar.d : f2;
        List list2 = (i2 & 16) != 0 ? ucbVar.e : list;
        long j2 = (i2 & 32) != 0 ? ucbVar.f : j;
        TimeInterpolation timeInterpolation2 = (i2 & 64) != 0 ? ucbVar.g : timeInterpolation;
        TimeFrameRate timeFrameRate2 = (i2 & 128) != 0 ? ucbVar.h : timeFrameRate;
        TimeBlurMode timeBlurMode2 = (i2 & 256) != 0 ? ucbVar.i : timeBlurMode;
        float f6 = (i2 & 512) != 0 ? ucbVar.j : f3;
        TimeBlurQuality timeBlurQuality2 = (i2 & 1024) != 0 ? ucbVar.k : timeBlurQuality;
        TimeAudioMode timeAudioMode2 = (i2 & 2048) != 0 ? ucbVar.l : timeAudioMode;
        TimeFlowQuality timeFlowQuality2 = (i2 & 4096) != 0 ? ucbVar.m : timeFlowQuality;
        TimePreset timePreset3 = timePreset2;
        TimeBlurMethod timeBlurMethod2 = (i2 & 8192) != 0 ? ucbVar.n : timeBlurMethod;
        TimeBlurStyle timeBlurStyle2 = (i2 & 16384) != 0 ? ucbVar.o : timeBlurStyle;
        ucbVar.getClass();
        timePreset3.getClass();
        list2.getClass();
        timeInterpolation2.getClass();
        timeFrameRate2.getClass();
        timeBlurMode2.getClass();
        timeBlurQuality2.getClass();
        timeAudioMode2.getClass();
        timeFlowQuality2.getClass();
        timeBlurMethod2.getClass();
        timeBlurStyle2.getClass();
        return new ucb(timePreset3, i3, f4, f5, list2, j2, timeInterpolation2, timeFrameRate2, timeBlurMode2, f6, timeBlurQuality2, timeAudioMode2, timeFlowQuality2, timeBlurMethod2, timeBlurStyle2);
    }

    public final m8b b() {
        return new m8b(this.e);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0072  */
    /* JADX WARN: Code duplicated, block: B:18:0x0080 A[RETURN] */
    public final boolean c(long j, long j2) {
        List list = b().a;
        if (list.size() == 2) {
            u8b u8bVar = (u8b) list.get(0);
            u8b u8bVar2 = (u8b) list.get(1);
            if (Math.abs(u8bVar.b - 1.0f) <= 1.0E-4f && Math.abs(u8bVar2.b) <= 1.0E-4f) {
                Set setQ0 = c10.q0(new TimeKeyEase[]{TimeKeyEase.A, TimeKeyEase.B});
                if (setQ0.contains(u8bVar.d) && setQ0.contains(u8bVar2.c)) {
                    Integer num = this.h.A;
                    if (num != null) {
                        double dIntValue = 1000000.0d / ((double) num.intValue());
                        double d = j2;
                        if (Math.abs(dIntValue - d) <= d * 0.01d) {
                            if (Math.abs(this.f - j) <= j2 / 2) {
                                return true;
                            }
                        }
                    } else if (Math.abs(this.f - j) <= j2 / 2) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ucb)) {
            return false;
        }
        ucb ucbVar = (ucb) obj;
        return this.a == ucbVar.a && this.b == ucbVar.b && Float.compare(this.c, ucbVar.c) == 0 && Float.compare(this.d, ucbVar.d) == 0 && ge5.i(this.e, ucbVar.e) && this.f == ucbVar.f && this.g == ucbVar.g && this.h == ucbVar.h && this.i == ucbVar.i && Float.compare(this.j, ucbVar.j) == 0 && this.k == ucbVar.k && this.l == ucbVar.l && this.m == ucbVar.m && this.n == ucbVar.n && this.o == ucbVar.o;
    }

    public final int hashCode() {
        return this.o.hashCode() + ((this.n.hashCode() + ((this.m.hashCode() + ((this.l.hashCode() + ((this.k.hashCode() + ok2.a((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ma5.d(st9.d(ok2.a(ok2.a(ma5.b(this.b, this.a.hashCode() * 31, 31), this.c, 31), this.d, 31), 31, this.e), 31, this.f)) * 31)) * 31)) * 31, this.j, 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TimeRemapRecipe(preset=");
        sb.append(this.a);
        sb.append(", repeats=");
        sb.append(this.b);
        sb.append(", smoothness=");
        lq0.B(sb, this.c, ", pivot=", this.d, ", curve=");
        sb.append(this.e);
        sb.append(", durationUs=");
        sb.append(this.f);
        sb.append(", interpolation=");
        sb.append(this.g);
        sb.append(", frameRate=");
        sb.append(this.h);
        sb.append(", blurMode=");
        sb.append(this.i);
        sb.append(", shutterAngle=");
        sb.append(this.j);
        sb.append(", blurQuality=");
        sb.append(this.k);
        sb.append(", audio=");
        sb.append(this.l);
        sb.append(", flowQuality=");
        sb.append(this.m);
        sb.append(", blurMethod=");
        sb.append(this.n);
        sb.append(", blurStyle=");
        sb.append(this.o);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ ucb() {
        this(TimePreset.D, 1, 0.7f, 1.0f, ih3.A, 0L, TimeInterpolation.D, TimeFrameRate.CLIP, TimeBlurMode.B, 180.0f, TimeBlurQuality.BALANCED, TimeAudioMode.B, TimeFlowQuality.B, TimeBlurMethod.B, TimeBlurStyle.A);
    }
}
