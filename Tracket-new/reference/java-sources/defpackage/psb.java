package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class psb implements a5c {
    public static final psb j = new psb(0.5f, 0.5f, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508);
    public static final z4c k = new z4c(0.0f, 0.0f, 1.0f);
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final bg8 e;
    public final float f;
    public final float g;
    public final er7 h;
    public final ova i;

    public psb(float f, float f2, float f3, float f4, bg8 bg8Var, float f5, float f6, er7 er7Var, int i) {
        this(f, f2, (i & 4) != 0 ? 0.0f : f3, (i & 8) != 0 ? 1.0f : f4, (i & 16) != 0 ? bg8.e : bg8Var, (i & 32) != 0 ? 0.5f : f5, (i & 64) != 0 ? 0.5f : f6, (i & 128) != 0 ? er7.e : er7Var, (ova) null);
    }

    public static psb i(psb psbVar, float f, float f2, float f3, float f4, bg8 bg8Var, float f5, float f6, er7 er7Var, ova ovaVar, int i) {
        if ((i & 1) != 0) {
            f = psbVar.a;
        }
        float f7 = f;
        if ((i & 2) != 0) {
            f2 = psbVar.b;
        }
        float f8 = f2;
        if ((i & 4) != 0) {
            f3 = psbVar.c;
        }
        float f9 = f3;
        if ((i & 8) != 0) {
            f4 = psbVar.d;
        }
        float f10 = f4;
        if ((i & 16) != 0) {
            bg8Var = psbVar.e;
        }
        bg8 bg8Var2 = bg8Var;
        float f11 = (i & 32) != 0 ? psbVar.f : f5;
        float f12 = (i & 64) != 0 ? psbVar.g : f6;
        er7 er7Var2 = (i & 128) != 0 ? psbVar.h : er7Var;
        ova ovaVar2 = (i & 256) != 0 ? psbVar.i : ovaVar;
        psbVar.getClass();
        bg8Var2.getClass();
        er7Var2.getClass();
        return new psb(f7, f8, f9, f10, bg8Var2, f11, f12, er7Var2, ovaVar2);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.a5c
    public final a5c b(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -40300674:
                if (str.equals("rotation")) {
                    return new b04(this.e.f());
                }
                return null;
            case 120:
                if (str.equals("x")) {
                    return new b04(this.a);
                }
                return null;
            case 121:
                if (str.equals("y")) {
                    return new b04(this.b);
                }
                return null;
            case 3560125:
                if (str.equals("tilt")) {
                    return new x17(j());
                }
                return null;
            case 3641992:
                if (str.equals("warp")) {
                    return this.h;
                }
                return null;
            case 95472323:
                if (str.equals("depth")) {
                    return new b04(this.c);
                }
                return null;
            case 106679362:
                if (str.equals("pivot")) {
                    return new ar7(this.f, this.g);
                }
                return null;
            case 109250890:
                if (str.equals("scale")) {
                    return new b04(this.d);
                }
                return null;
            default:
                return null;
        }
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f) {
        return (psb) super.c(f);
    }

    @Override // defpackage.a5c
    public final a5c d(float f) {
        float f2 = this.a * f;
        float f3 = this.b * f;
        float f4 = this.c * f;
        float f5 = this.d * f;
        bg8 bg8VarB = this.e.b();
        float f6 = this.f * f;
        float f7 = this.g * f;
        er7 er7Var = this.h;
        return i(this, f2, f3, f4, f5, bg8VarB, f6, f7, new er7(er7Var.a.d(f), er7Var.b.d(f), er7Var.c.d(f), er7Var.d.d(f)), null, 256);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof psb)) {
            return false;
        }
        psb psbVar = (psb) obj;
        return Float.compare(this.a, psbVar.a) == 0 && Float.compare(this.b, psbVar.b) == 0 && Float.compare(this.c, psbVar.c) == 0 && Float.compare(this.d, psbVar.d) == 0 && ge5.i(this.e, psbVar.e) && Float.compare(this.f, psbVar.f) == 0 && Float.compare(this.g, psbVar.g) == 0 && ge5.i(this.h, psbVar.h) && ge5.i(this.i, psbVar.i);
    }

    @Override // defpackage.a5c
    public final a5c f(a5c a5cVar) {
        psb psbVar = (psb) a5cVar;
        psbVar.getClass();
        return i(this, this.a - psbVar.a, this.b - psbVar.b, this.c - psbVar.c, this.d - psbVar.d, this.e.b(), this.f - psbVar.f, this.g - psbVar.g, this.h.f(psbVar.h), null, 256);
    }

    @Override // defpackage.a5c
    public final a5c g(a5c a5cVar) {
        psb psbVar = (psb) a5cVar;
        psbVar.getClass();
        return i(this, this.a + psbVar.a, this.b + psbVar.b, this.c + psbVar.c, this.d + psbVar.d, this.e.b(), this.f + psbVar.f, this.g + psbVar.g, this.h.g(psbVar.h), null, 256);
    }

    public final int hashCode() {
        int iHashCode = (this.h.hashCode() + ok2.a(ok2.a((this.e.hashCode() + ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31)) * 31, this.f, 31), this.g, 31)) * 31;
        ova ovaVar = this.i;
        return iHashCode + (ovaVar == null ? 0 : ovaVar.hashCode());
    }

    public final bg8 j() {
        bg8 bg8VarB = this.e.b();
        return bg8VarB.d(bg8VarB.e(k).a()).b();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x00ae  */
    @Override // defpackage.a5c
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final psb e(psb psbVar, float f) {
        ova ovaVar;
        psbVar.getClass();
        float f2 = this.a;
        float fA = mz1.a(psbVar.a, f2, f, f2);
        float f3 = this.b;
        float fA2 = mz1.a(psbVar.b, f3, f, f3);
        float f4 = this.c;
        float fA3 = mz1.a(psbVar.c, f4, f, f4);
        float f5 = this.d;
        float fA4 = mz1.a(psbVar.d, f5, f, f5);
        bg8 bg8VarI = wmh.i(this.e.b(), psbVar.e.b(), f);
        float f6 = this.f;
        float fA5 = mz1.a(psbVar.f, f6, f, f6);
        float f7 = this.g;
        float fA6 = mz1.a(psbVar.g, f7, f, f7);
        er7 er7VarK = this.h.e(psbVar.h, f);
        ova ovaVarA = psbVar.i;
        ova ovaVar2 = this.i;
        if (ovaVar2 != null && ovaVarA != null) {
            if (zug.h(ovaVar2, ovaVarA)) {
                ova ovaVar3 = f < 0.5f ? ovaVar2 : ovaVarA;
                z4c z4cVar = ovaVar2.b;
                z4c z4cVarF = z4cVar.f(ovaVarA.b.d(z4cVar).g(f));
                bg8 bg8VarI2 = wmh.i(ovaVar2.c.b(), ovaVarA.c.b(), f);
                float f8 = ovaVar2.d;
                ovaVarA = ova.a(ovaVar3, 0, z4cVarF, bg8VarI2, mz1.a(ovaVarA.d, f8, f, f8), false, 0L, 0.0f, 0.0f, false, 497);
            } else if (f < 1.0f) {
                ovaVar = ovaVar2;
            }
            ovaVar = ovaVarA;
        } else if (f < 1.0f) {
            ovaVar = ovaVar2;
        } else {
            ovaVar = ovaVarA;
        }
        er7VarK.getClass();
        return new psb(fA, fA2, fA3, fA4, bg8VarI, fA5, fA6, er7VarK, ovaVar);
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final psb h(String str, a5c a5cVar) {
        psb psbVar;
        str.getClass();
        a5cVar.getClass();
        psb psbVarJ = null;
        switch (str.hashCode()) {
            case -40300674:
                psbVar = this;
                if (str.equals("rotation")) {
                    b04 b04Var = a5cVar instanceof b04 ? (b04) a5cVar : null;
                    if (b04Var != null) {
                        psbVarJ = fdh.J(psbVar, b04Var.a);
                    }
                }
                break;
            case 120:
                psbVar = this;
                if (str.equals("x")) {
                    b04 b04Var2 = a5cVar instanceof b04 ? (b04) a5cVar : null;
                    if (b04Var2 != null) {
                        psbVarJ = i(psbVar, b04Var2.a, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 510);
                    }
                }
                break;
            case 121:
                psbVar = this;
                if (str.equals("y")) {
                    b04 b04Var3 = a5cVar instanceof b04 ? (b04) a5cVar : null;
                    if (b04Var3 != null) {
                        psbVarJ = i(psbVar, 0.0f, b04Var3.a, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 509);
                    }
                }
                break;
            case 3560125:
                psbVar = this;
                if (str.equals("tilt")) {
                    x17 x17Var = a5cVar instanceof x17 ? (x17) a5cVar : null;
                    if (x17Var != null) {
                        psbVarJ = i(psbVar, 0.0f, 0.0f, 0.0f, 0.0f, x17Var.a.b().d(psbVar.e.b().e(k)).b(), 0.0f, 0.0f, null, null, 495);
                    }
                }
                break;
            case 3641992:
                psbVar = this;
                if (str.equals("warp")) {
                    er7 er7Var = a5cVar instanceof er7 ? (er7) a5cVar : null;
                    if (er7Var != null) {
                        psbVarJ = i(psbVar, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, er7Var, null, 383);
                    }
                }
                break;
            case 95472323:
                psbVar = this;
                if (str.equals("depth")) {
                    b04 b04Var4 = a5cVar instanceof b04 ? (b04) a5cVar : null;
                    if (b04Var4 != null) {
                        psbVarJ = i(psbVar, 0.0f, 0.0f, b04Var4.a, 0.0f, null, 0.0f, 0.0f, null, null, 507);
                    }
                }
                break;
            case 106679362:
                psbVar = this;
                if (str.equals("pivot")) {
                    ar7 ar7Var = a5cVar instanceof ar7 ? (ar7) a5cVar : null;
                    if (ar7Var != null) {
                        psbVarJ = i(psbVar, 0.0f, 0.0f, 0.0f, 0.0f, null, ar7Var.a, ar7Var.b, null, null, 415);
                    }
                }
                break;
            case 109250890:
                if (!str.equals("scale")) {
                    psbVar = this;
                } else {
                    b04 b04Var5 = a5cVar instanceof b04 ? (b04) a5cVar : null;
                    if (b04Var5 == null) {
                        psbVar = this;
                    } else {
                        psbVar = this;
                        psbVarJ = i(psbVar, 0.0f, 0.0f, 0.0f, b04Var5.a, null, 0.0f, 0.0f, null, null, 503);
                    }
                }
                break;
            default:
                psbVar = this;
                break;
        }
        return psbVarJ == null ? psbVar : psbVarJ;
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("Transform(relativeX=", this.a, ", relativeY=", this.b, ", relativeZ=");
        lq0.B(sbP, this.c, ", scale=", this.d, ", orientation=");
        sbP.append(this.e);
        sbP.append(", pivotX=");
        sbP.append(this.f);
        sbP.append(", pivotY=");
        sbP.append(this.g);
        sbP.append(", warp=");
        sbP.append(this.h);
        sbP.append(", pin=");
        sbP.append(this.i);
        sbP.append(")");
        return sbP.toString();
    }

    public psb(float f, float f2, float f3, float f4, bg8 bg8Var, float f5, float f6, er7 er7Var, ova ovaVar) {
        bg8Var.getClass();
        er7Var.getClass();
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = bg8Var;
        this.f = f5;
        this.g = f6;
        this.h = er7Var;
        this.i = ovaVar;
    }
}
