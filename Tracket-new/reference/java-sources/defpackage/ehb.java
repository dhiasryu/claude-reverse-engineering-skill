package defpackage;

import com.tracket.editor.ui.timeline.TimelineLane;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ehb {
    public final tj7 A;
    public final ArrayList B;
    public final ArrayList C;
    public final k4a D;
    public final k4a E;
    public final oo4 F;
    public final tj7 G;
    public final pj7 a = new pj7(0.0f);
    public final pj7 b = new pj7(0.0f);
    public final pj7 c = new pj7(0.0f);
    public final pj7 d = new pj7(0.0f);
    public final tj7 e = rye.i(Boolean.TRUE);
    public final tj7 f;
    public final tj7 g;
    public Function0 h;
    public Function0 i;
    public final tj7 j;
    public Function0 k;
    public final tj7 l;
    public Function0 m;
    public Function0 n;
    public Function0 o;
    public float p;
    public Float q;
    public final tj7 r;
    public final HashMap s;
    public final HashMap t;
    public final k4a u;
    public float v;
    public float w;
    public final float[] x;
    public final HashMap y;
    public Object z;

    public ehb() {
        Boolean bool = Boolean.FALSE;
        this.f = rye.i(bool);
        this.g = rye.i(null);
        this.h = new apa((byte) 29);
        byte b = 0;
        this.i = new dhb(b);
        this.j = rye.i(new dhb((byte) 1));
        this.k = new ei7((byte) 21);
        this.l = rye.i(null);
        this.m = new dhb((byte) 2);
        this.n = new dhb((byte) 3);
        this.o = new dhb((byte) 4);
        this.r = rye.i(bool);
        this.s = new HashMap();
        this.t = new HashMap();
        this.u = new k4a();
        ij3 ij3Var = TimelineLane.F;
        this.x = new float[ij3Var.a()];
        this.y = new HashMap();
        this.A = rye.i(null);
        ArrayList arrayList = new ArrayList(pc1.g(ij3Var, 10));
        t1 t1Var = new t1(ij3Var, b);
        while (t1Var.hasNext()) {
            arrayList.add(new pj7(0.0f));
        }
        this.B = arrayList;
        ArrayList arrayList2 = new ArrayList(pc1.g(ij3Var, 10));
        t1 t1Var2 = new t1(ij3Var, b);
        while (t1Var2.hasNext()) {
            arrayList2.add(new pj7(0.0f));
        }
        this.C = arrayList2;
        this.D = new k4a();
        this.E = new k4a();
        this.F = new oo4();
        this.G = rye.i(Boolean.FALSE);
    }

    public final TimelineLane a() {
        return (TimelineLane) this.l.getValue();
    }

    public final float b(TimelineLane timelineLane) {
        timelineLane.getClass();
        return f() + c(timelineLane) + d(timelineLane);
    }

    public final float c(TimelineLane timelineLane) {
        timelineLane.getClass();
        float fH = this.b.h() + n();
        float fFloatValue = ((Number) this.i.invoke()).floatValue();
        float fH2 = (1.0f - anh.h(((Number) ((Function0) this.j.getValue()).invoke()).floatValue(), 0.0f, 1.0f)) * fH;
        return timelineLane == TimelineLane.B ? fH2 - (anh.h(fFloatValue, 0.0f, 1.0f) * fH2) : fH2;
    }

    public final float d(TimelineLane timelineLane) {
        timelineLane.getClass();
        return ((pj7) this.B.get(timelineLane.ordinal())).h();
    }

    public final float e() {
        return 1.0f - g();
    }

    public final float f() {
        TimelineLane timelineLaneA = a();
        if (timelineLaneA == null) {
            return 0.0f;
        }
        float fC = c(timelineLaneA) + d(timelineLaneA);
        Function0 function0 = (Function0) this.s.get(timelineLaneA);
        float fFloatValue = fC + (function0 != null ? ((Number) function0.invoke()).floatValue() : 0.0f);
        float fH = this.c.h();
        Float f = this.q;
        float fFloatValue2 = f != null ? f.floatValue() : (fH - ((Number) this.o.invoke()).floatValue()) - this.p;
        float fFloatValue3 = ((Number) this.n.invoke()).floatValue();
        float fH2 = anh.h(g(), 0.0f, 1.0f);
        return mz1.a(fFloatValue2, fFloatValue, fH2, (1.0f - fH2) * fFloatValue3);
    }

    public final float g() {
        if (a() == null) {
            return 0.0f;
        }
        return anh.h(((Number) this.m.invoke()).floatValue(), 0.0f, 1.0f);
    }

    public final float h() {
        TimelineLane timelineLaneA = a();
        if (timelineLaneA == null) {
            return 0.0f;
        }
        float fB = b(timelineLaneA);
        Function0 function0 = (Function0) this.s.get(timelineLaneA);
        return fB + (function0 != null ? ((Number) function0.invoke()).floatValue() : 0.0f);
    }

    public final float i(float f) {
        if (!((Boolean) this.e.getValue()).booleanValue()) {
            return 0.0f;
        }
        float fN = n();
        float f2 = f + fN;
        float fH = this.c.h() - this.d.h();
        if (fH > 0.0f) {
            fH = 0.0f;
        }
        float fH2 = anh.h(f2, fH, 0.0f);
        pj7 pj7Var = this.a;
        pj7Var.i(fH2);
        return pj7Var.h() - fN;
    }

    public final void j(i73 i73Var) {
        this.h = i73Var;
    }

    public final void k(boolean z) {
        this.G.setValue(Boolean.valueOf(z));
    }

    public final void l(zhb zhbVar) {
        this.A.setValue(zhbVar);
    }

    public final void m(e73 e73Var) {
        this.k = e73Var;
    }

    public final float n() {
        float fH = this.a.h();
        float fH2 = this.c.h() - this.d.h();
        if (fH2 > 0.0f) {
            fH2 = 0.0f;
        }
        return anh.h(fH, fH2, 0.0f);
    }

    public final void o(TimelineLane timelineLane, float f, float f2) {
        ((pj7) this.B.get(timelineLane.ordinal())).i(f);
        ((pj7) this.C.get(timelineLane.ordinal())).i(f2);
    }
}
