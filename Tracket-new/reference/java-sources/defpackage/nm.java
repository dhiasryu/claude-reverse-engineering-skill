package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nm {
    public final int a;
    public final int b;
    public final boolean c;
    public final int d;
    public final String e;
    public final String f;
    public final Boolean g;
    public final Long h;
    public final Long i;

    public nm(int i, int i2, boolean z, int i3, String str, String str2, Boolean bool, Long l, Long l2) {
        this.a = i;
        this.b = i2;
        this.c = z;
        this.d = i3;
        this.e = str;
        this.f = str2;
        this.g = bool;
        this.h = l;
        this.i = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nm)) {
            return false;
        }
        nm nmVar = (nm) obj;
        return this.a == nmVar.a && this.b == nmVar.b && this.c == nmVar.c && this.d == nmVar.d && ge5.i(this.e, nmVar.e) && ge5.i(this.f, nmVar.f) && ge5.i(this.g, nmVar.g) && ge5.i(this.h, nmVar.h) && ge5.i(this.i, nmVar.i);
    }

    public final int hashCode() {
        int iB = ma5.b(this.d, ok2.b(ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c), 31);
        String str = this.e;
        int iHashCode = (iB + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.g;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l = this.h;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.i;
        return iHashCode4 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "AndroidProxyAttemptResult(encodedSampleCount=", ", decodedSyncFrameCount=", ", usedDeterministicHdrToSdr=");
        sbR.append(this.c);
        sbR.append(", recoveredDecoderTailFrameCount=");
        sbR.append(this.d);
        sbR.append(", decoderCodecName=");
        ok2.w(sbR, this.e, ", encoderCodecName=", this.f, ", isEncoderHardwareAccelerated=");
        sbR.append(this.g);
        sbR.append(", inputTimelineFirstFrameUs=");
        sbR.append(this.h);
        sbR.append(", inputTimelineLastFrameUs=");
        sbR.append(this.i);
        sbR.append(")");
        return sbR.toString();
    }
}
