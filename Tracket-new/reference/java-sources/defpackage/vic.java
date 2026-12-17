package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vic {
    public static final uic Companion = new uic();
    public static final go5[] m;
    public final String a;
    public final we b;
    public final List c;
    public final boolean d;
    public final ynb e;
    public final long f;
    public final pfc g;
    public final yfc h;
    public final List i;
    public final boolean j;
    public final List k;
    public final List l;

    static {
        cfc cfcVar = pfc.Companion;
        xnb xnbVar = ynb.Companion;
        ogc ogcVar = new ogc((byte) 16);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        m = new go5[]{null, null, pgg.a(lazyThreadSafetyMode, ogcVar), null, null, null, pgg.a(lazyThreadSafetyMode, new ogc((byte) 17)), null, pgg.a(lazyThreadSafetyMode, new ogc((byte) 18)), null, pgg.a(lazyThreadSafetyMode, new ogc((byte) 19)), pgg.a(lazyThreadSafetyMode, new ogc((byte) 20))};
    }

    public /* synthetic */ vic(int i, String str, we weVar, List list, boolean z, ynb ynbVar, long j, pfc pfcVar, yfc yfcVar, List list2, boolean z2, List list3, List list4) {
        if (195 != (i & 195)) {
            vfh.e(i, 195, tic.a.e());
            throw null;
        }
        this.a = str;
        this.b = weVar;
        int i2 = i & 4;
        ih3 ih3Var = ih3.A;
        if (i2 == 0) {
            this.c = ih3Var;
        } else {
            this.c = list;
        }
        if ((i & 8) == 0) {
            this.d = false;
        } else {
            this.d = z;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = ynbVar;
        }
        if ((i & 32) == 0) {
            this.f = 0L;
        } else {
            this.f = j;
        }
        this.g = pfcVar;
        this.h = yfcVar;
        if ((i & 256) == 0) {
            this.i = ih3Var;
        } else {
            this.i = list2;
        }
        if ((i & 512) == 0) {
            this.j = true;
        } else {
            this.j = z2;
        }
        if ((i & 1024) == 0) {
            this.k = ih3Var;
        } else {
            this.k = list3;
        }
        if ((i & 2048) == 0) {
            this.l = ih3Var;
        } else {
            this.l = list4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vic)) {
            return false;
        }
        vic vicVar = (vic) obj;
        return ge5.i(this.a, vicVar.a) && ge5.i(this.b, vicVar.b) && ge5.i(this.c, vicVar.c) && this.d == vicVar.d && ge5.i(this.e, vicVar.e) && this.f == vicVar.f && ge5.i(this.g, vicVar.g) && ge5.i(this.h, vicVar.h) && ge5.i(this.i, vicVar.i) && this.j == vicVar.j && ge5.i(this.k, vicVar.k) && ge5.i(this.l, vicVar.l);
    }

    public final int hashCode() {
        int iB = ok2.b(st9.d((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d);
        ynb ynbVar = this.e;
        return this.l.hashCode() + st9.d(ok2.b(st9.d((this.h.hashCode() + ((this.g.hashCode() + ma5.d((iB + (ynbVar == null ? 0 : ynbVar.hashCode())) * 31, 31, this.f)) * 31)) * 31, 31, this.i), 31, this.j), 31, this.k);
    }

    public final String toString() {
        return "VisualMaskDto(id=" + this.a + ", transform=" + this.b + ", transformKeyframes=" + this.c + ", invert=" + this.d + ", tracking=" + this.e + ", referenceUs=" + this.f + ", geometry=" + this.g + ", style=" + this.h + ", styleKeyframes=" + this.i + ", isEnabled=" + this.j + ", styleChannels=" + this.k + ", transformChannels=" + this.l + ")";
    }

    public vic(String str, we weVar, ArrayList arrayList, boolean z, ynb ynbVar, long j, pfc pfcVar, yfc yfcVar, ArrayList arrayList2, boolean z2, ArrayList arrayList3, ArrayList arrayList4) {
        str.getClass();
        this.a = str;
        this.b = weVar;
        this.c = arrayList;
        this.d = z;
        this.e = ynbVar;
        this.f = j;
        this.g = pfcVar;
        this.h = yfcVar;
        this.i = arrayList2;
        this.j = z2;
        this.k = arrayList3;
        this.l = arrayList4;
    }
}
