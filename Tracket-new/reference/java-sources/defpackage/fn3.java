package defpackage;

import com.tracket.editor.dto.FrameRate;
import com.tracket.editor.dto.Quality;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.export.ExportStage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fn3 {
    public final ExportStage a;
    public final Integer b;
    public final Integer c;
    public final w35 d;
    public final float e;
    public final Resolution f;
    public final FrameRate g;
    public final Quality h;
    public final boolean i;
    public final Long j;
    public final boolean k;
    public final Integer l;

    public fn3(ExportStage exportStage, Integer num, Integer num2, w35 w35Var, float f, Resolution resolution, FrameRate frameRate, Quality quality, boolean z, Long l, boolean z2) {
        quality.getClass();
        this.a = exportStage;
        this.b = num;
        this.c = num2;
        this.d = w35Var;
        this.e = f;
        this.f = resolution;
        this.g = frameRate;
        this.h = quality;
        this.i = z;
        this.j = l;
        this.k = z2;
        this.l = (num == null || num2 == null) ? null : Integer.valueOf(Math.min(num.intValue(), num2.intValue()));
    }

    public static fn3 a(fn3 fn3Var, ExportStage exportStage, Integer num, Integer num2, w35 w35Var, float f, Resolution resolution, FrameRate frameRate, Quality quality, boolean z, Long l, boolean z2, int i) {
        if ((i & 1) != 0) {
            exportStage = fn3Var.a;
        }
        ExportStage exportStage2 = exportStage;
        if ((i & 2) != 0) {
            num = fn3Var.b;
        }
        Integer num3 = num;
        if ((i & 4) != 0) {
            num2 = fn3Var.c;
        }
        Integer num4 = num2;
        w35 w35Var2 = (i & 8) != 0 ? fn3Var.d : w35Var;
        float f2 = (i & 16) != 0 ? fn3Var.e : f;
        Resolution resolution2 = (i & 32) != 0 ? fn3Var.f : resolution;
        FrameRate frameRate2 = (i & 64) != 0 ? fn3Var.g : frameRate;
        Quality quality2 = (i & 128) != 0 ? fn3Var.h : quality;
        boolean z3 = (i & 256) != 0 ? fn3Var.i : z;
        Long l2 = (i & 512) != 0 ? fn3Var.j : l;
        boolean z4 = (i & 1024) != 0 ? fn3Var.k : z2;
        fn3Var.getClass();
        frameRate2.getClass();
        quality2.getClass();
        return new fn3(exportStage2, num3, num4, w35Var2, f2, resolution2, frameRate2, quality2, z3, l2, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fn3)) {
            return false;
        }
        fn3 fn3Var = (fn3) obj;
        return this.a == fn3Var.a && ge5.i(this.b, fn3Var.b) && ge5.i(this.c, fn3Var.c) && ge5.i(this.d, fn3Var.d) && Float.compare(this.e, fn3Var.e) == 0 && this.f == fn3Var.f && this.g == fn3Var.g && this.h == fn3Var.h && this.i == fn3Var.i && ge5.i(this.j, fn3Var.j) && this.k == fn3Var.k;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.c;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        w35 w35Var = this.d;
        int iB = ok2.b((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ok2.a((iHashCode3 + (w35Var == null ? 0 : w35Var.hashCode())) * 31, this.e, 31)) * 31)) * 31)) * 31, 31, this.i);
        Long l = this.j;
        return Boolean.hashCode(this.k) + ((iB + (l != null ? l.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ExportState(stage=");
        sb.append(this.a);
        sb.append(", videoProgress=");
        sb.append(this.b);
        sb.append(", audioProgress=");
        sb.append(this.c);
        sb.append(", firstFrame=");
        sb.append(this.d);
        sb.append(", aspectRatio=");
        sb.append(this.e);
        sb.append(", resolution=");
        sb.append(this.f);
        sb.append(", frameRate=");
        sb.append(this.g);
        sb.append(", quality=");
        sb.append(this.h);
        sb.append(", isWatermarkEnabled=");
        sb.append(this.i);
        sb.append(", previewCoverRequestId=");
        sb.append(this.j);
        sb.append(", cancellationRequested=");
        return mz1.j(sb, this.k, ")");
    }
}
