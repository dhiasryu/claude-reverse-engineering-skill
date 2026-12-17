package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class tx {
    public static final sx Companion = new sx();
    public final String a;
    public final String b;
    public final long c;
    public final String d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final long i;
    public final Integer j;
    public final Integer k;
    public final String l;

    public /* synthetic */ tx(int i, String str, String str2, long j, String str3, int i2, int i3, int i4, int i5, long j2, Integer num, Integer num2, String str4) {
        if (503 != (i & 503)) {
            vfh.e(i, 503, rx.a.e());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = j;
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str3;
        }
        this.e = i2;
        this.f = i3;
        this.g = i4;
        this.h = i5;
        this.i = j2;
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = num;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = num2;
        }
        if ((i & 2048) == 0) {
            this.l = null;
        } else {
            this.l = str4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tx)) {
            return false;
        }
        tx txVar = (tx) obj;
        return ge5.i(this.a, txVar.a) && ge5.i(this.b, txVar.b) && this.c == txVar.c && ge5.i(this.d, txVar.d) && this.e == txVar.e && this.f == txVar.f && this.g == txVar.g && this.h == txVar.h && this.i == txVar.i && ge5.i(this.j, txVar.j) && ge5.i(this.k, txVar.k) && ge5.i(this.l, txVar.l);
    }

    public final int hashCode() {
        int iD = ma5.d(st9.g(this.b, this.a.hashCode() * 31, 31), 31, this.c);
        String str = this.d;
        int iD2 = ma5.d(ma5.b(this.h, ma5.b(this.g, ma5.b(this.f, ma5.b(this.e, (iD + (str == null ? 0 : str.hashCode())) * 31, 31), 31), 31), 31), 31, this.i);
        Integer num = this.j;
        int iHashCode = (iD2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.k;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.l;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("AppMemoryEditorContext(editorSessionId=", this.a, ", projectId=", this.b, ", positionUs=");
        sbQ.append(this.c);
        sbQ.append(", activeClipId=");
        sbQ.append(this.d);
        mz1.q(this.e, this.f, ", clipCount=", ", overlayCount=", sbQ);
        mz1.q(this.g, this.h, ", textCount=", ", audioCount=", sbQ);
        mz1.x(sbQ, ", durationUs=", this.i, ", sourceWidth=");
        sbQ.append(this.j);
        sbQ.append(", sourceHeight=");
        sbQ.append(this.k);
        sbQ.append(", sourceFingerprint=");
        return lq0.p(sbQ, this.l, ")");
    }
}
