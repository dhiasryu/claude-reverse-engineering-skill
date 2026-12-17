package com.tracket.editor.camerasolve;

import defpackage.anh;
import defpackage.f57;
import defpackage.gva;
import defpackage.hge;
import defpackage.k89;
import defpackage.l89;
import defpackage.m17;
import defpackage.n17;
import defpackage.oi6;
import defpackage.old;
import defpackage.pfa;
import defpackage.pvg;
import defpackage.r21;
import defpackage.s21;
import defpackage.sk0;
import defpackage.sw6;
import defpackage.uo2;
import defpackage.wx3;
import defpackage.z4c;
import defpackage.z9;
import java.util.HashMap;
import java.util.Iterator;
import org.jetbrains.skia.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c {
    public sk0 A;
    public float B;
    public z4c C;
    public z4c D;
    public Float E;
    public float F;
    public float G;
    public float H;
    public float I;
    public pfa J;
    public long K;
    public float L;
    public float M;
    public final long N;
    public float O;
    public Integer P;
    public final HashMap Q;
    public f57 R;
    public final z9 a;
    public final z9 b;
    public final uo2 c;
    public final s21 d;
    public CameraTrackerView e;
    public Rect f;
    public z4c g;
    public m17 h;
    public pfa i;
    public SceneViewController$Gesture j;
    public boolean k;
    public boolean l;
    public float m;
    public float n;
    public float o;
    public float p;
    public z4c q;
    public f57 r;
    public z4c s;
    public z4c t;
    public boolean u;
    public int v;
    public z4c w;
    public float x;
    public float y;
    public float z;

    public c(z9 z9Var, z9 z9Var2, uo2 uo2Var, s21 s21Var) {
        uo2Var.getClass();
        this.a = z9Var;
        this.b = z9Var2;
        this.c = uo2Var;
        this.d = s21Var;
        this.e = CameraTrackerView.A;
        this.v = -1;
        this.z = 1.0f;
        this.B = 1.0f;
        this.H = -1.0f;
        int i = oi6.B;
        this.N = oi6.a();
        this.O = 1.0f;
        this.Q = new HashMap();
    }

    public static Float e(n17 n17Var, z4c z4cVar, z4c z4cVar2, float f, float f2) {
        z4c z4cVarD = n17Var.d(f, f2);
        z4c z4cVarD2 = z4cVar.d(n17Var.b);
        float fB = z4cVar2.b(z4cVar2);
        float fB2 = z4cVar2.b(z4cVarD);
        float fB3 = z4cVarD.b(z4cVarD);
        float fB4 = z4cVar2.b(z4cVarD2);
        float fB5 = z4cVarD.b(z4cVarD2);
        float f3 = (fB * fB3) - (fB2 * fB2);
        if (Math.abs(f3) < fB * 1.0E-9f * fB3) {
            return null;
        }
        return Float.valueOf(((fB2 * fB5) - (fB3 * fB4)) / f3);
    }

    public static z4c f(n17 n17Var, z4c z4cVar, z4c z4cVar2, float f, float f2) {
        z4c z4cVarD = n17Var.d(f, f2);
        z4c z4cVar3 = n17Var.b;
        float fB = z4cVar2.b(z4cVarD);
        if (Math.abs(fB) < 0.02f) {
            return null;
        }
        float fB2 = z4cVar2.b(z4cVar.d(z4cVar3)) / fB;
        if (fB2 > 0.0f) {
            return z4cVar3.f(z4cVarD.g(fB2));
        }
        return null;
    }

    public final void a(m17 m17Var) {
        k89 k89Var = (k89) this.a.invoke();
        if (k89Var == null) {
            return;
        }
        m17 m17VarG = g(k89Var);
        pfa pfaVar = this.i;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.i = hge.g(this.c, null, null, new r21(this, m17VarG, m17Var, null), 3);
    }

    public final void b() {
        s21 s21Var = this.d;
        SceneViewController$Gesture sceneViewController$Gesture = this.j;
        if (sceneViewController$Gesture == SceneViewController$Gesture.B || sceneViewController$Gesture == SceneViewController$Gesture.D) {
            s21Var.N0(true);
        }
        if (sceneViewController$Gesture == SceneViewController$Gesture.E) {
            gva.a(false);
            s21Var.P0(true);
        }
        if (sceneViewController$Gesture == SceneViewController$Gesture.F || sceneViewController$Gesture == SceneViewController$Gesture.G || sceneViewController$Gesture == SceneViewController$Gesture.H) {
            gva.a(false);
            s21Var.P0(true);
        }
        pfa pfaVar = this.J;
        if (pfaVar != null) {
            this.J = null;
            if (pfaVar.b()) {
                pfaVar.d(null);
                this.d.O0(false);
            }
        }
        this.j = null;
        this.R = null;
        pvg.i = null;
        pvg.j = null;
        pvg.m = false;
        this.v = -1;
        this.w = null;
        this.k = false;
        this.q = null;
        this.t = null;
        this.A = null;
        pvg.d = false;
        pvg.e = null;
        this.C = null;
        this.D = null;
        this.E = null;
        pvg.g = false;
    }

    public final void c(k89 k89Var) {
        int i = k89Var.m;
        Integer num = this.P;
        if (num == null || i != num.intValue()) {
            Integer num2 = this.P;
            HashMap map = this.Q;
            if (num2 != null) {
                map.put(Integer.valueOf(num2.intValue()), new f57(this.g, this.h));
            }
            this.P = Integer.valueOf(i);
            pfa pfaVar = this.i;
            if (pfaVar != null) {
                pfaVar.d(null);
            }
            this.i = null;
            f57 f57Var = (f57) map.get(Integer.valueOf(i));
            this.g = f57Var != null ? (z4c) f57Var.A : null;
            this.h = f57Var != null ? (m17) f57Var.B : null;
        }
    }

    public final z4c d(k89 k89Var) {
        c(k89Var);
        z4c z4cVar = this.g;
        if (z4cVar != null) {
            return z4cVar;
        }
        sw6 sw6Var = k89Var.c;
        z4c z4cVar2 = sw6Var != null ? (z4c) sw6Var.f : new z4c(0.0f, 0.0f, 1.0f);
        this.g = z4cVar2;
        return z4cVar2;
    }

    public final m17 g(k89 k89Var) {
        Object next;
        float f;
        z4c z4cVarF = k89Var.g;
        c(k89Var);
        m17 m17Var = this.h;
        if (m17Var == null) {
            z4c z4cVarD = d(k89Var);
            sw6 sw6Var = k89Var.c;
            float f2 = k89Var.h;
            if (sw6Var == null) {
                m17Var = new m17(z4cVarF, 0.0f, 0.35f, f2 * 2.2f, 55.0f);
            } else {
                z4c z4cVar = (z4c) sw6Var.c;
                Iterator it2 = k89Var.d.iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    ((l89) next).getClass();
                } else {
                    next = null;
                }
                l89 l89Var = (l89) next;
                if (l89Var != null) {
                    z4c z4cVar2 = l89Var.c;
                    z4cVarF = z4cVar2.f(z4cVar.d(z4cVar2).g(0.3f));
                }
                z4c z4cVar3 = z4cVarF;
                if (l89Var != null) {
                    z4c z4cVar4 = l89Var.c;
                    float fC = z4cVar4.d(z4cVar3).c();
                    Iterator it3 = l89Var.b.iterator();
                    if (!it3.hasNext()) {
                        wx3.b();
                        return null;
                    }
                    float fC2 = ((z4c) it3.next()).d(z4cVar4).c();
                    while (it3.hasNext()) {
                        fC2 = Math.max(fC2, ((z4c) it3.next()).d(z4cVar4).c());
                    }
                    f = fC + fC2;
                } else {
                    f = 0.0f;
                }
                float fMax = Math.max(z4cVar.d(z4cVar3).c(), f);
                z4c z4cVar5 = k89Var.e;
                float fC3 = z4cVar3.d(z4cVar).c();
                float f3 = 0.2f * f2;
                if (fC3 < f3) {
                    fC3 = f3;
                }
                m17 m17VarA = old.a(sw6Var, z4cVar5, z4cVarD, fC3);
                m17Var = new m17(z4cVar3, m17VarA.b + 0.5f, anh.h(m17VarA.c + 0.35f, -1.2f, 1.55f), Math.max(fMax / 0.31456655f, f2 * 0.6f), 55.0f);
            }
            this.h = m17Var;
        }
        return m17Var;
    }

    public final n17 h(k89 k89Var, Rect rect) {
        rect.getClass();
        return new n17(g(k89Var), k89Var.e, d(k89Var), rect);
    }

    public final void i() {
        pfa pfaVar = this.i;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.g = null;
        this.h = null;
        this.P = null;
        this.Q.clear();
        b();
        this.b.invoke();
    }
}
