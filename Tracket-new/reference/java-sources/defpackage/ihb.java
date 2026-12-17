package defpackage;

import com.tracket.editor.dto.MarkerColor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ihb {
    public static final hhb Companion = new hhb();
    public final String a;
    public final long b;
    public final int c;
    public final String d;
    public final int e;
    public final String f;

    public /* synthetic */ ihb(int i, String str, long j, int i2, String str2, int i3, String str3) {
        if ((i & 1) == 0) {
            this.a = "";
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = 0L;
        } else {
            this.b = j;
        }
        if ((i & 4) == 0) {
            y98 y98Var = MarkerColor.B;
            this.c = 2;
        } else {
            this.c = i2;
        }
        if ((i & 8) == 0) {
            this.d = "";
        } else {
            this.d = str2;
        }
        if ((i & 16) == 0) {
            this.e = 0;
        } else {
            this.e = i3;
        }
        if ((i & 32) == 0) {
            this.f = "";
        } else {
            this.f = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ihb)) {
            return false;
        }
        ihb ihbVar = (ihb) obj;
        return ge5.i(this.a, ihbVar.a) && this.b == ihbVar.b && this.c == ihbVar.c && ge5.i(this.d, ihbVar.d) && this.e == ihbVar.e && ge5.i(this.f, ihbVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ma5.b(this.e, st9.g(this.d, ma5.b(this.c, ma5.d(this.a.hashCode() * 31, 31, this.b), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "TimelineMarkerDto(id=", this.a, ", positionUs=");
        cwc.n(this.c, ", color=", ", label=", this.d, sbS);
        cwc.n(this.e, ", kind=", ", sourceId=", this.f, sbS);
        sbS.append(")");
        return sbS.toString();
    }

    public ihb(String str, long j, int i, String str2, int i2, String str3) {
        mz1.v(str, str2, str3);
        this.a = str;
        this.b = j;
        this.c = i;
        this.d = str2;
        this.e = i2;
        this.f = str3;
    }
}
