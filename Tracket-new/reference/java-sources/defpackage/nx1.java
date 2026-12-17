package defpackage;

import com.tracket.editor.sheets.BottomSheet$Speed;
import com.tracket.editor.sheets.BottomSheet$Time;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nx1 {
    public final pj7 a;
    public final pj7 b;
    public final lp6 c;
    public final dga d;
    public final pj7 e;
    public final dga f;
    public final lp6 g;
    public final lp6 h;
    public final lp6 i;
    public final lp6 j;
    public final lp6 k;
    public final dgb l;
    public final tj7 m;
    public final z70 n;
    public Function0 o;
    public final tj7 p;

    public nx1(pj7 pj7Var, pj7 pj7Var2, lp6 lp6Var, dga dgaVar, pj7 pj7Var3, dga dgaVar2, lp6 lp6Var2, lp6 lp6Var3, lp6 lp6Var4, lp6 lp6Var5) {
        tj7 tj7VarI = rye.i(null);
        dgb dgbVar = new dgb();
        pj7Var.getClass();
        pj7Var2.getClass();
        lp6Var.getClass();
        dgaVar.getClass();
        pj7Var3.getClass();
        dgaVar2.getClass();
        lp6Var2.getClass();
        lp6Var3.getClass();
        lp6Var4.getClass();
        lp6Var5.getClass();
        this.a = pj7Var;
        this.b = pj7Var2;
        this.c = lp6Var;
        this.d = dgaVar;
        this.e = pj7Var3;
        this.f = dgaVar2;
        this.g = lp6Var2;
        this.h = lp6Var3;
        this.i = lp6Var4;
        this.j = lp6Var5;
        this.k = tj7VarI;
        this.l = dgbVar;
        tj7 tj7VarI2 = rye.i(Boolean.FALSE);
        this.m = tj7VarI2;
        lp6Var3.getClass();
        z70 z70Var = new z70();
        z70Var.B = lp6Var3;
        z70Var.D = tj7VarI2;
        this.n = z70Var;
        this.o = new m91((byte) 24);
        this.p = rye.i(null);
    }

    public final void a() {
        vf5 vf5Var = (vf5) this.k.getValue();
        if (vf5Var != null) {
            vf5Var.d(null);
        }
    }

    public final float b(float f) {
        float f2 = ((ps2) this.f.getValue()).A;
        return f2 > 0.0f ? (this.e.h() * f) / f2 : f;
    }

    public final zq0 c() {
        zq0 zq0Var = ((be9) this.g.getValue()).h;
        if (zq0Var == null) {
            return null;
        }
        if ((byg.c(zq0Var) || zq0Var.equals(BottomSheet$Speed.t) || zq0Var.equals(BottomSheet$Time.t)) && zq0Var.equals(this.p.getValue())) {
            return null;
        }
        return zq0Var;
    }

    public final void d(i73 i73Var) {
        this.o = i73Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nx1) {
            nx1 nx1Var = (nx1) obj;
            return ge5.i(this.a, nx1Var.a) && ge5.i(this.b, nx1Var.b) && this.c.equals(nx1Var.c) && ge5.i(this.d, nx1Var.d) && ge5.i(this.e, nx1Var.e) && ge5.i(this.f, nx1Var.f) && this.g.equals(nx1Var.g) && ge5.i(this.h, nx1Var.h) && ge5.i(this.i, nx1Var.i) && ge5.i(this.j, nx1Var.j) && this.k.equals(nx1Var.k) && this.l == nx1Var.l;
        }
        return false;
    }

    public final int hashCode() {
        return this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ControlsState(offsetPx=" + this.a + ", timelineOverscrollPx=" + this.b + ", scalePxPerSec=" + this.c + ", widthPx=" + this.d + ", screenWidthPx=" + this.e + ", screenWidthDp=" + this.f + ", selectionState=" + this.g + ", isTouchInProgress=" + this.h + ", sequenceReorderState=" + this.i + ", guardTarget=" + this.j + ", flingJob=" + this.k + ", crossfade=" + this.l + ")";
    }
}
