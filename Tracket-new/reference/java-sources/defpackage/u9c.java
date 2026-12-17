package defpackage;

import com.tracket.rendering.producers.VideoFrameProducerRole;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u9c {
    public final VideoFrameProducerRole a;
    public final String b;
    public final Long c;
    public final Long d;
    public final Long e;
    public final Long f;
    public final Boolean g;
    public final Boolean h;
    public final Boolean i;
    public final String j;
    public final String k;
    public final Boolean l;
    public final String m;
    public final String n;

    public /* synthetic */ u9c(VideoFrameProducerRole videoFrameProducerRole, String str, Long l, Long l2, Long l3, Long l4, Boolean bool, Boolean bool2, Boolean bool3, String str2, String str3, Boolean bool4, String str4, String str5, int i) {
        this((i & 1) != 0 ? null : videoFrameProducerRole, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : l, (i & 8) != 0 ? null : l2, (i & 16) != 0 ? null : l3, (i & 32) != 0 ? null : l4, (i & 64) != 0 ? null : bool, (i & 128) != 0 ? null : bool2, (i & 256) != 0 ? null : bool3, (i & 512) != 0 ? null : str2, (i & 1024) != 0 ? null : str3, (i & 2048) != 0 ? null : bool4, (i & 4096) != 0 ? null : str4, (i & 8192) != 0 ? null : str5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u9c)) {
            return false;
        }
        u9c u9cVar = (u9c) obj;
        return this.a == u9cVar.a && ge5.i(this.b, u9cVar.b) && ge5.i(this.c, u9cVar.c) && ge5.i(this.d, u9cVar.d) && ge5.i(this.e, u9cVar.e) && ge5.i(this.f, u9cVar.f) && ge5.i(this.g, u9cVar.g) && ge5.i(this.h, u9cVar.h) && ge5.i(this.i, u9cVar.i) && ge5.i(this.j, u9cVar.j) && ge5.i(this.k, u9cVar.k) && ge5.i(this.l, u9cVar.l) && ge5.i(this.m, u9cVar.m) && ge5.i(this.n, u9cVar.n);
    }

    public final int hashCode() {
        VideoFrameProducerRole videoFrameProducerRole = this.a;
        int iHashCode = (videoFrameProducerRole == null ? 0 : videoFrameProducerRole.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.c;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.d;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.e;
        int iHashCode5 = (iHashCode4 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.f;
        int iHashCode6 = (iHashCode5 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Boolean bool = this.g;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.h;
        int iHashCode8 = (iHashCode7 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.i;
        int iHashCode9 = (iHashCode8 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str2 = this.j;
        int iHashCode10 = (iHashCode9 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.k;
        int iHashCode11 = (iHashCode10 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool4 = this.l;
        int iHashCode12 = (iHashCode11 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        String str4 = this.m;
        int iHashCode13 = (iHashCode12 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.n;
        return iHashCode13 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VideoFrameDeliveryContext(producerRole=");
        sb.append(this.a);
        sb.append(", clipId=");
        sb.append(this.b);
        sb.append(", positionUs=");
        sb.append(this.c);
        sb.append(", positionInClipUs=");
        sb.append(this.d);
        sb.append(", clipEndInClipUs=");
        sb.append(this.e);
        sb.append(", lastDecodedFrameUs=");
        sb.append(this.f);
        sb.append(", decoderInputFinished=");
        sb.append(this.g);
        sb.append(", decoderOutputFinished=");
        sb.append(this.h);
        sb.append(", decoderReleased=");
        sb.append(this.i);
        sb.append(", decoderBackend=");
        sb.append(this.j);
        sb.append(", decoderName=");
        sb.append(this.k);
        sb.append(", decoderHardwareAccelerated=");
        sb.append(this.l);
        sb.append(", decoderDetail=");
        return ok2.o(sb, this.m, ", errorType=", this.n, ")");
    }

    public u9c(VideoFrameProducerRole videoFrameProducerRole, String str, Long l, Long l2, Long l3, Long l4, Boolean bool, Boolean bool2, Boolean bool3, String str2, String str3, Boolean bool4, String str4, String str5) {
        this.a = videoFrameProducerRole;
        this.b = str;
        this.c = l;
        this.d = l2;
        this.e = l3;
        this.f = l4;
        this.g = bool;
        this.h = bool2;
        this.i = bool3;
        this.j = str2;
        this.k = str3;
        this.l = bool4;
        this.m = str4;
        this.n = str5;
    }
}
