package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class cbb {
    public static final bbb Companion = new bbb();
    public final pu8 a;
    public final pu8 b;
    public final xcb c;
    public final boolean d;
    public final pu8 e;
    public final ku8 f;
    public final gbb g;
    public final ghc h;
    public final ghc i;

    public /* synthetic */ cbb(int i, pu8 pu8Var, pu8 pu8Var2, xcb xcbVar, boolean z, pu8 pu8Var3, ku8 ku8Var, gbb gbbVar, ghc ghcVar, ghc ghcVar2) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, abb.a.e());
            throw null;
        }
        this.a = pu8Var;
        this.b = pu8Var2;
        this.c = xcbVar;
        if ((i & 8) == 0) {
            this.d = true;
        } else {
            this.d = z;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = pu8Var3;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = ku8Var;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = gbbVar;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = ghcVar;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = ghcVar2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cbb)) {
            return false;
        }
        cbb cbbVar = (cbb) obj;
        return ge5.i(this.a, cbbVar.a) && ge5.i(this.b, cbbVar.b) && ge5.i(this.c, cbbVar.c) && this.d == cbbVar.d && ge5.i(this.e, cbbVar.e) && ge5.i(this.f, cbbVar.f) && ge5.i(this.g, cbbVar.g) && ge5.i(this.h, cbbVar.h) && ge5.i(this.i, cbbVar.i);
    }

    public final int hashCode() {
        int iB = ok2.b((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31, this.d);
        pu8 pu8Var = this.e;
        int iHashCode = (iB + (pu8Var == null ? 0 : pu8Var.hashCode())) * 31;
        ku8 ku8Var = this.f;
        int iHashCode2 = (iHashCode + (ku8Var == null ? 0 : ku8Var.hashCode())) * 31;
        gbb gbbVar = this.g;
        int iHashCode3 = (iHashCode2 + (gbbVar == null ? 0 : gbbVar.hashCode())) * 31;
        ghc ghcVar = this.h;
        int iHashCode4 = (iHashCode3 + (ghcVar == null ? 0 : ghcVar.hashCode())) * 31;
        ghc ghcVar2 = this.i;
        return iHashCode4 + (ghcVar2 != null ? ghcVar2.hashCode() : 0);
    }

    public final String toString() {
        return "TimeRemapDto(original=" + this.a + ", generated=" + this.b + ", recipe=" + this.c + ", isApplied=" + this.d + ", reversed=" + this.e + ", reversedFrameMapping=" + this.f + ", frameMapping=" + this.g + ", held=" + this.h + ", baseline=" + this.i + ")";
    }

    public cbb(pu8 pu8Var, pu8 pu8Var2, xcb xcbVar, boolean z, pu8 pu8Var3, ku8 ku8Var, gbb gbbVar, ghc ghcVar, ghc ghcVar2) {
        this.a = pu8Var;
        this.b = pu8Var2;
        this.c = xcbVar;
        this.d = z;
        this.e = pu8Var3;
        this.f = ku8Var;
        this.g = gbbVar;
        this.h = ghcVar;
        this.i = ghcVar2;
    }
}
