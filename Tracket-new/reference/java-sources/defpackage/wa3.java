package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wa3 {
    public static final va3 Companion = new va3();
    public static final go5[] l;
    public final String a;
    public final String b;
    public final ok5 c;
    public final boolean d;
    public final String e;
    public final kk5 f;
    public final List g;
    public final nt5 h;
    public final int i;
    public final na3 j;
    public final List k;

    static {
        nk5 nk5Var = ok5.Companion;
        ta3 ta3Var = new ta3((byte) 0);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        l = new go5[]{null, null, null, null, null, null, pgg.a(lazyThreadSafetyMode, ta3Var), null, null, null, pgg.a(lazyThreadSafetyMode, new ta3((byte) 1))};
    }

    public /* synthetic */ wa3(int i, String str, String str2, ok5 ok5Var, boolean z, String str3, kk5 kk5Var, List list, nt5 nt5Var, int i2, na3 na3Var, List list2) {
        if (1 != (i & 1)) {
            vfh.e(i, 1, ua3.a.e());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = "";
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = new ok5();
        } else {
            this.c = ok5Var;
        }
        if ((i & 8) == 0) {
            this.d = true;
        } else {
            this.d = z;
        }
        if ((i & 16) == 0) {
            this.e = "";
        } else {
            this.e = str3;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = kk5Var;
        }
        int i3 = i & 64;
        ih3 ih3Var = ih3.A;
        if (i3 == 0) {
            this.g = ih3Var;
        } else {
            this.g = list;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = nt5Var;
        }
        if ((i & 256) == 0) {
            this.i = 1;
        } else {
            this.i = i2;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = na3Var;
        }
        if ((i & 1024) == 0) {
            this.k = ih3Var;
        } else {
            this.k = list2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wa3)) {
            return false;
        }
        wa3 wa3Var = (wa3) obj;
        return ge5.i(this.a, wa3Var.a) && ge5.i(this.b, wa3Var.b) && ge5.i(this.c, wa3Var.c) && this.d == wa3Var.d && ge5.i(this.e, wa3Var.e) && ge5.i(this.f, wa3Var.f) && ge5.i(this.g, wa3Var.g) && ge5.i(this.h, wa3Var.h) && this.i == wa3Var.i && ge5.i(this.j, wa3Var.j) && ge5.i(this.k, wa3Var.k);
    }

    public final int hashCode() {
        int iG = st9.g(this.e, ok2.b((this.c.hashCode() + st9.g(this.b, this.a.hashCode() * 31, 31)) * 31, 31, this.d), 31);
        kk5 kk5Var = this.f;
        int iD = st9.d((iG + (kk5Var == null ? 0 : kk5Var.hashCode())) * 31, 31, this.g);
        nt5 nt5Var = this.h;
        int iB = ma5.b(this.i, (iD + (nt5Var == null ? 0 : nt5Var.hashCode())) * 31, 31);
        na3 na3Var = this.j;
        return this.k.hashCode() + ((iB + (na3Var != null ? na3Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("EffectDto(id=", this.a, ", name=", this.b, ", properties=");
        sbQ.append(this.c);
        sbQ.append(", isVisible=");
        sbQ.append(this.d);
        sbQ.append(", definitionId=");
        sbQ.append(this.e);
        sbQ.append(", state=");
        sbQ.append(this.f);
        sbQ.append(", legacyTrackingBindings=");
        sbQ.append(this.g);
        sbQ.append(", legacySpatialBinding=");
        sbQ.append(this.h);
        sbQ.append(", renderingVersion=");
        sbQ.append(this.i);
        sbQ.append(", animationTiming=");
        sbQ.append(this.j);
        sbQ.append(", channels=");
        return st9.p(sbQ, this.k, ")");
    }

    public wa3(String str, String str2, ok5 ok5Var, boolean z, String str3, kk5 kk5Var, List list, nt5 nt5Var, int i, na3 na3Var, List list2) {
        str.getClass();
        str2.getClass();
        ok5Var.getClass();
        str3.getClass();
        list2.getClass();
        this.a = str;
        this.b = str2;
        this.c = ok5Var;
        this.d = z;
        this.e = str3;
        this.f = kk5Var;
        this.g = list;
        this.h = nt5Var;
        this.i = i;
        this.j = na3Var;
        this.k = list2;
    }
}
