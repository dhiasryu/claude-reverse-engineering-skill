package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vu7 {
    public final Long a;
    public final String b;
    public final String c;
    public final ac4 d;
    public final ac4 e;
    public final ac4 f;
    public final boolean g;
    public final f57 h;
    public final mb4 i;
    public final Function0 j;
    public final long k;
    public final boolean l;
    public final mb4 m;
    public final Function0 n;
    public final Long o;
    public final ac4 p;
    public final mb4 q;

    public vu7(Long l, String str, String str2, ac4 ac4Var, ac4 ac4Var2, ac4 ac4Var3, boolean z, f57 f57Var, mb4 mb4Var, zf4 zf4Var, long j, mb4 mb4Var2, uy1 uy1Var, Long l2, p44 p44Var, xt4 xt4Var, int i) {
        boolean z2 = (i & 64) != 0 ? true : z;
        f57 f57Var2 = (i & 128) != 0 ? null : f57Var;
        mb4 mb4Var3 = (i & 256) != 0 ? null : mb4Var;
        zf4 zf4Var2 = (i & 512) != 0 ? null : zf4Var;
        long j2 = (i & 1024) != 0 ? 0L : j;
        boolean z3 = (i & 2048) == 0;
        mb4 mb4Var4 = (i & 4096) != 0 ? null : mb4Var2;
        uy1 uy1Var2 = (i & 8192) != 0 ? null : uy1Var;
        Long l3 = (i & 16384) != 0 ? null : l2;
        p44 p44Var2 = (32768 & i) != 0 ? null : p44Var;
        xt4 xt4Var2 = (i & 65536) == 0 ? xt4Var : null;
        this.a = l;
        this.b = str;
        this.c = str2;
        this.d = ac4Var;
        this.e = ac4Var2;
        this.f = ac4Var3;
        this.g = z2;
        this.h = f57Var2;
        this.i = mb4Var3;
        this.j = zf4Var2;
        this.k = j2;
        this.l = z3;
        this.m = mb4Var4;
        this.n = uy1Var2;
        this.o = l3;
        this.p = p44Var2;
        this.q = xt4Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vu7)) {
            return false;
        }
        vu7 vu7Var = (vu7) obj;
        return ge5.i(this.a, vu7Var.a) && ge5.i(this.b, vu7Var.b) && ge5.i(this.c, vu7Var.c) && this.d.equals(vu7Var.d) && this.e.equals(vu7Var.e) && this.f.equals(vu7Var.f) && this.g == vu7Var.g && ge5.i(this.h, vu7Var.h) && ge5.i(this.i, vu7Var.i) && ge5.i(this.j, vu7Var.j) && this.k == vu7Var.k && this.l == vu7Var.l && ge5.i(this.m, vu7Var.m) && ge5.i(this.n, vu7Var.n) && ge5.i(this.o, vu7Var.o) && ge5.i(this.p, vu7Var.p) && ge5.i(this.q, vu7Var.q);
    }

    public final int hashCode() {
        Long l = this.a;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iB = ok2.b((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31)) * 31)) * 31, 31, this.g);
        f57 f57Var = this.h;
        int iHashCode3 = (iB + (f57Var == null ? 0 : f57Var.hashCode())) * 31;
        mb4 mb4Var = this.i;
        int iHashCode4 = (iHashCode3 + (mb4Var == null ? 0 : mb4Var.hashCode())) * 31;
        Function0 function0 = this.j;
        int iB2 = ok2.b(ma5.d((iHashCode4 + (function0 == null ? 0 : function0.hashCode())) * 31, 31, this.k), 31, this.l);
        mb4 mb4Var2 = this.m;
        int iHashCode5 = (iB2 + (mb4Var2 == null ? 0 : mb4Var2.hashCode())) * 31;
        Function0 function1 = this.n;
        int iHashCode6 = (iHashCode5 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Long l2 = this.o;
        int iHashCode7 = (iHashCode6 + (l2 == null ? 0 : l2.hashCode())) * 31;
        ac4 ac4Var = this.p;
        int iHashCode8 = (iHashCode7 + (ac4Var == null ? 0 : ac4Var.hashCode())) * 31;
        mb4 mb4Var3 = this.q;
        return iHashCode8 + (mb4Var3 != null ? mb4Var3.hashCode() : 0);
    }

    public final String toString() {
        return "UpdateTimeline(seekToUs=" + this.a + ", seekToIdStart=" + this.b + ", seekToIdEnd=" + this.c + ", updateClips=" + this.d + ", updateVisualLayers=" + this.e + ", updateAudios=" + this.f + ", validateVisualLayers=" + this.g + ", keepPositionInClip=" + this.h + ", onApplied=" + this.i + ", onDiscarded=" + this.j + ", openStartUs=" + this.k + ", restoresSequence=" + this.l + ", onContentShifted=" + this.m + ", undoneContentShiftUs=" + this.n + ", keepInPlaceAtUs=" + this.o + ", onMarkersMoved=" + this.p + ", restoreMarkers=" + this.q + ")";
    }
}
