package defpackage;

import com.tracket.projects.data.assets.VideoColorDeclarationSource;
import com.tracket.projects.data.assets.VideoColorMatrix;
import com.tracket.projects.data.assets.VideoColorPrimaries;
import com.tracket.projects.data.assets.VideoColorRange;
import com.tracket.projects.data.assets.VideoColorResolution;
import com.tracket.projects.data.assets.VideoColorTransfer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u7c {
    public final VideoColorPrimaries a;
    public final VideoColorTransfer b;
    public final VideoColorMatrix c;
    public final VideoColorRange d;
    public final Integer e;
    public final String f;
    public final oac g;
    public final y7c h;
    public final VideoColorDeclarationSource i;
    public final VideoColorResolution j;
    public final String k;

    public u7c(VideoColorPrimaries videoColorPrimaries, VideoColorTransfer videoColorTransfer, VideoColorMatrix videoColorMatrix, VideoColorRange videoColorRange, Integer num, String str, oac oacVar, y7c y7cVar, VideoColorDeclarationSource videoColorDeclarationSource, VideoColorResolution videoColorResolution, String str2) {
        str2.getClass();
        this.a = videoColorPrimaries;
        this.b = videoColorTransfer;
        this.c = videoColorMatrix;
        this.d = videoColorRange;
        this.e = num;
        this.f = str;
        this.g = oacVar;
        this.h = y7cVar;
        this.i = videoColorDeclarationSource;
        this.j = videoColorResolution;
        this.k = str2;
    }

    public final boolean a() {
        VideoColorResolution videoColorResolution = VideoColorResolution.F;
        VideoColorResolution videoColorResolution2 = this.j;
        if (videoColorResolution2 == videoColorResolution || videoColorResolution2 == VideoColorResolution.D) {
            return false;
        }
        VideoColorTransfer videoColorTransfer = VideoColorTransfer.E;
        VideoColorTransfer videoColorTransfer2 = this.b;
        return videoColorTransfer2 == videoColorTransfer || videoColorTransfer2 == VideoColorTransfer.F;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u7c)) {
            return false;
        }
        u7c u7cVar = (u7c) obj;
        return this.a == u7cVar.a && this.b == u7cVar.b && this.c == u7cVar.c && this.d == u7cVar.d && ge5.i(this.e, u7cVar.e) && ge5.i(this.f, u7cVar.f) && ge5.i(this.g, u7cVar.g) && ge5.i(this.h, u7cVar.h) && this.i == u7cVar.i && this.j == u7cVar.j && ge5.i(this.k, u7cVar.k);
    }

    public final int hashCode() {
        VideoColorPrimaries videoColorPrimaries = this.a;
        int iHashCode = (videoColorPrimaries == null ? 0 : videoColorPrimaries.hashCode()) * 31;
        VideoColorTransfer videoColorTransfer = this.b;
        int iHashCode2 = (iHashCode + (videoColorTransfer == null ? 0 : videoColorTransfer.hashCode())) * 31;
        VideoColorMatrix videoColorMatrix = this.c;
        int iHashCode3 = (iHashCode2 + (videoColorMatrix == null ? 0 : videoColorMatrix.hashCode())) * 31;
        VideoColorRange videoColorRange = this.d;
        int iHashCode4 = (iHashCode3 + (videoColorRange == null ? 0 : videoColorRange.hashCode())) * 31;
        Integer num = this.e;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.f;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        oac oacVar = this.g;
        int iHashCode7 = (iHashCode6 + (oacVar == null ? 0 : oacVar.hashCode())) * 31;
        y7c y7cVar = this.h;
        return this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((iHashCode7 + (y7cVar != null ? y7cVar.hashCode() : 0)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VideoColorInfo(primaries=");
        sb.append(this.a);
        sb.append(", transfer=");
        sb.append(this.b);
        sb.append(", matrix=");
        sb.append(this.c);
        sb.append(", range=");
        sb.append(this.d);
        sb.append(", bitDepth=");
        sb.append(this.e);
        sb.append(", codecProfile=");
        sb.append(this.f);
        sb.append(", masteringDisplay=");
        sb.append(this.g);
        sb.append(", contentLight=");
        sb.append(this.h);
        sb.append(", declarationSource=");
        sb.append(this.i);
        sb.append(", resolution=");
        sb.append(this.j);
        sb.append(", resolutionReason=");
        return lq0.p(sb, this.k, ")");
    }
}
