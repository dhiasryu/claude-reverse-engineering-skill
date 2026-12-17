package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class kn2 {
    public static final jn2 Companion = new jn2();
    public static final go5[] f = {null, null, null, null, pgg.a(LazyThreadSafetyMode.B, new u42(13))};
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final List e;

    public /* synthetic */ kn2(int i, String str, String str2, int i2, int i3, List list) {
        if (31 != (i & 31)) {
            vfh.e(i, 31, in2.a.e());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = i2;
        this.d = i3;
        this.e = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kn2)) {
            return false;
        }
        kn2 kn2Var = (kn2) obj;
        return ge5.i(this.a, kn2Var.a) && ge5.i(this.b, kn2Var.b) && this.c == kn2Var.c && this.d == kn2Var.d && ge5.i(this.e, kn2Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ma5.b(this.d, ma5.b(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("DepthRecordingManifestDto(recordingId=", this.a, ", kind=", this.b, ", width=");
        st9.t(this.c, this.d, ", height=", ", positionsInClipUs=", sbQ);
        return st9.p(sbQ, this.e, ")");
    }

    public kn2(String str, String str2, int i, int i2, List list) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = list;
    }
}
