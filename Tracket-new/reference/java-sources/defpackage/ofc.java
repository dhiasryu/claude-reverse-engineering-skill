package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ofc extends pfc {
    public static final nfc Companion = new nfc();
    public static final go5[] e;
    public final ahc b;
    public final List c;
    public final List d;

    static {
        gec gecVar = new gec((byte) 21);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        e = new go5[]{null, pgg.a(lazyThreadSafetyMode, gecVar), pgg.a(lazyThreadSafetyMode, new gec((byte) 22))};
    }

    public /* synthetic */ ofc(int i, ahc ahcVar, List list, List list2) {
        this.b = (i & 1) == 0 ? new ahc() : ahcVar;
        int i2 = i & 2;
        ih3 ih3Var = ih3.A;
        if (i2 == 0) {
            this.c = ih3Var;
        } else {
            this.c = list;
        }
        if ((i & 4) == 0) {
            this.d = ih3Var;
        } else {
            this.d = list2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ofc)) {
            return false;
        }
        ofc ofcVar = (ofc) obj;
        return ge5.i(this.b, ofcVar.b) && ge5.i(this.c, ofcVar.c) && ge5.i(this.d, ofcVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + st9.d(this.b.hashCode() * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TriangleDto(params=");
        sb.append(this.b);
        sb.append(", paramKeyframes=");
        sb.append(this.c);
        sb.append(", paramChannels=");
        return st9.p(sb, this.d, ")");
    }

    public ofc(ahc ahcVar, ArrayList arrayList, ArrayList arrayList2) {
        this.b = ahcVar;
        this.c = arrayList;
        this.d = arrayList2;
    }
}
