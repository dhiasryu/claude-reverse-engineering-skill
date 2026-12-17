package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xgc extends hhc {
    public static final wgc Companion = new wgc();
    public static final go5[] m;
    public final String b;
    public final long c;
    public final long d;
    public final int e;
    public final List f;
    public final gb3 g;
    public final vic h;
    public final z27 i;
    public final float j;
    public final List k;
    public final String l;

    static {
        y27 y27Var = z27.Companion;
        uic uicVar = vic.Companion;
        ogc ogcVar = new ogc((byte) 4);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        m = new go5[]{null, null, null, null, pgg.a(lazyThreadSafetyMode, ogcVar), null, null, null, null, pgg.a(lazyThreadSafetyMode, new ogc((byte) 5)), null};
    }

    public /* synthetic */ xgc(int i, String str, long j, long j2, int i2, List list, gb3 gb3Var, vic vicVar, z27 z27Var, float f, List list2, String str2) {
        if (31 != (i & 31)) {
            vfh.e(i, 31, vgc.a.e());
            throw null;
        }
        this.b = str;
        this.c = j;
        this.d = j2;
        this.e = i2;
        this.f = list;
        if ((i & 32) == 0) {
            this.g = null;
        } else {
            this.g = gb3Var;
        }
        if ((i & 64) == 0) {
            this.h = null;
        } else {
            this.h = vicVar;
        }
        if ((i & 128) == 0) {
            this.i = null;
        } else {
            this.i = z27Var;
        }
        if ((i & 256) == 0) {
            this.j = 1.0f;
        } else {
            this.j = f;
        }
        this.k = (i & 512) == 0 ? ih3.A : list2;
        this.l = (i & 1024) == 0 ? "NORMAL" : str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xgc)) {
            return false;
        }
        xgc xgcVar = (xgc) obj;
        return ge5.i(this.b, xgcVar.b) && this.c == xgcVar.c && this.d == xgcVar.d && this.e == xgcVar.e && ge5.i(this.f, xgcVar.f) && ge5.i(this.g, xgcVar.g) && ge5.i(this.h, xgcVar.h) && ge5.i(this.i, xgcVar.i) && Float.compare(this.j, xgcVar.j) == 0 && ge5.i(this.k, xgcVar.k) && ge5.i(this.l, xgcVar.l);
    }

    public final int hashCode() {
        int iD = st9.d(ma5.b(this.e, ma5.d(ma5.d(this.b.hashCode() * 31, 31, this.c), 31, this.d), 31), 31, this.f);
        gb3 gb3Var = this.g;
        int iHashCode = (iD + (gb3Var == null ? 0 : gb3Var.hashCode())) * 31;
        vic vicVar = this.h;
        int iHashCode2 = (iHashCode + (vicVar == null ? 0 : vicVar.hashCode())) * 31;
        z27 z27Var = this.i;
        return this.l.hashCode() + st9.d(ok2.a((iHashCode2 + (z27Var != null ? z27Var.hashCode() : 0)) * 31, this.j, 31), 31, this.k);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.c, "TimelineEffectDto(id=", this.b, ", positionUs=");
        mz1.x(sbS, ", durationUs=", this.d, ", layer=");
        sbS.append(this.e);
        sbS.append(", effects=");
        sbS.append(this.f);
        sbS.append(", motion=");
        sbS.append(this.g);
        sbS.append(", mask=");
        sbS.append(this.h);
        sbS.append(", matte=");
        sbS.append(this.i);
        sbS.append(", opacity=");
        sbS.append(this.j);
        sbS.append(", opacityKeyframes=");
        sbS.append(this.k);
        sbS.append(", blendMode=");
        sbS.append(this.l);
        sbS.append(")");
        return sbS.toString();
    }

    public xgc(String str, long j, long j2, int i, List list, gb3 gb3Var, vic vicVar, z27 z27Var, float f, List list2, String str2) {
        str.getClass();
        list2.getClass();
        str2.getClass();
        this.b = str;
        this.c = j;
        this.d = j2;
        this.e = i;
        this.f = list;
        this.g = gb3Var;
        this.h = vicVar;
        this.i = z27Var;
        this.j = f;
        this.k = list2;
        this.l = str2;
    }
}
