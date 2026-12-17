package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class lfc extends pfc {
    public static final kfc Companion = new kfc();
    public static final go5[] f;
    public final kgc b;
    public final List c;
    public final List d;
    public final String e;

    static {
        gec gecVar = new gec((byte) 19);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        f = new go5[]{null, pgg.a(lazyThreadSafetyMode, gecVar), pgg.a(lazyThreadSafetyMode, new gec((byte) 20)), null};
    }

    public /* synthetic */ lfc(int i, kgc kgcVar, List list, List list2, String str) {
        this.b = (i & 1) == 0 ? new kgc() : kgcVar;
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
            this.e = "ARROW";
        } else {
            this.e = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lfc)) {
            return false;
        }
        lfc lfcVar = (lfc) obj;
        return ge5.i(this.b, lfcVar.b) && ge5.i(this.c, lfcVar.c) && ge5.i(this.d, lfcVar.d) && ge5.i(this.e, lfcVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + st9.d(st9.d(this.b.hashCode() * 31, 31, this.c), 31, this.d);
    }

    public final String toString() {
        return "SymbolDto(params=" + this.b + ", paramKeyframes=" + this.c + ", paramChannels=" + this.d + ", kind=" + this.e + ")";
    }

    public lfc(kgc kgcVar, ArrayList arrayList, ArrayList arrayList2, String str) {
        str.getClass();
        this.b = kgcVar;
        this.c = arrayList;
        this.d = arrayList2;
        this.e = str;
    }
}
