package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vfc {
    public static final ufc Companion = new ufc();
    public static final go5[] d = {null, null, pgg.a(LazyThreadSafetyMode.B, new gec(23))};
    public final String a;
    public final yfc b;
    public final List c;

    public /* synthetic */ vfc(int i, String str, yfc yfcVar, List list) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, tfc.a.e());
            throw null;
        }
        this.a = str;
        this.b = yfcVar;
        if ((i & 4) == 0) {
            this.c = ih3.A;
        } else {
            this.c = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vfc)) {
            return false;
        }
        vfc vfcVar = (vfc) obj;
        return ge5.i(this.a, vfcVar.a) && ge5.i(this.b, vfcVar.b) && ge5.i(this.c, vfcVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShapeStyleChannelDto(id=");
        sb.append(this.a);
        sb.append(", default=");
        sb.append(this.b);
        sb.append(", keyframes=");
        return st9.p(sb, this.c, ")");
    }

    public vfc(String str, yfc yfcVar, ArrayList arrayList) {
        this.a = str;
        this.b = yfcVar;
        this.c = arrayList;
    }
}
