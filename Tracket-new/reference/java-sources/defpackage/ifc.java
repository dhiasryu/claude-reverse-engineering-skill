package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ifc extends pfc {
    public static final hfc Companion = new hfc();
    public static final go5[] f;
    public final sec b;
    public final List c;
    public final List d;
    public final String e;

    static {
        gec gecVar = new gec((byte) 17);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        f = new go5[]{null, pgg.a(lazyThreadSafetyMode, gecVar), pgg.a(lazyThreadSafetyMode, new gec((byte) 18)), null};
    }

    public /* synthetic */ ifc(int i, sec secVar, List list, List list2, String str) {
        this.b = (i & 1) == 0 ? new sec() : secVar;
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
            this.e = "RECTANGLE";
        } else {
            this.e = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ifc)) {
            return false;
        }
        ifc ifcVar = (ifc) obj;
        return ge5.i(this.b, ifcVar.b) && ge5.i(this.c, ifcVar.c) && ge5.i(this.d, ifcVar.d) && ge5.i(this.e, ifcVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + st9.d(st9.d(this.b.hashCode() * 31, 31, this.c), 31, this.d);
    }

    public final String toString() {
        return "RoundedRectDto(params=" + this.b + ", paramKeyframes=" + this.c + ", paramChannels=" + this.d + ", kind=" + this.e + ")";
    }

    public ifc(sec secVar, List list, List list2, String str) {
        str.getClass();
        this.b = secVar;
        this.c = list;
        this.d = list2;
        this.e = str;
    }

    public /* synthetic */ ifc() {
        sec secVar = new sec();
        ih3 ih3Var = ih3.A;
        this(secVar, ih3Var, ih3Var, "RECTANGLE");
    }
}
