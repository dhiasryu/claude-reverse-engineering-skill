package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ffc extends pfc {
    public static final efc Companion = new efc();
    public static final go5[] f;
    public final cec b;
    public final List c;
    public final List d;
    public final String e;

    static {
        gec gecVar = new gec((byte) 15);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        f = new go5[]{null, pgg.a(lazyThreadSafetyMode, gecVar), pgg.a(lazyThreadSafetyMode, new gec((byte) 16)), null};
    }

    public /* synthetic */ ffc(int i, cec cecVar, List list, List list2, String str) {
        this.b = (i & 1) == 0 ? new cec() : cecVar;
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
        if ((i & 8) == 0) {
            this.e = "ELLIPSE";
        } else {
            this.e = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ffc)) {
            return false;
        }
        ffc ffcVar = (ffc) obj;
        return ge5.i(this.b, ffcVar.b) && ge5.i(this.c, ffcVar.c) && ge5.i(this.d, ffcVar.d) && ge5.i(this.e, ffcVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + st9.d(st9.d(this.b.hashCode() * 31, 31, this.c), 31, this.d);
    }

    public final String toString() {
        return "EllipseDto(params=" + this.b + ", paramKeyframes=" + this.c + ", paramChannels=" + this.d + ", kind=" + this.e + ")";
    }

    public ffc(cec cecVar, ArrayList arrayList, ArrayList arrayList2, String str) {
        str.getClass();
        this.b = cecVar;
        this.c = arrayList;
        this.d = arrayList2;
        this.e = str;
    }
}
