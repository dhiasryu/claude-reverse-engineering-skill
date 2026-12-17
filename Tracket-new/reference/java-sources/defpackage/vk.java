package defpackage;

import android.graphics.Rect;
import android.view.View;
import java.lang.ref.WeakReference;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vk implements ns7 {
    public jt5 a;
    public pfa b;
    public st5 c;
    public xx9 d;

    @Override // defpackage.ns7
    public final void a() {
        j(null);
    }

    @Override // defpackage.ns7
    public final void b() {
        t4a t4aVar;
        jt5 jt5Var = this.a;
        if (jt5Var == null || (t4aVar = (t4a) dvg.h(jt5Var, jq1.l)) == null) {
            return;
        }
        ((cj2) t4aVar).b();
    }

    @Override // defpackage.ns7
    public final void c(u3b u3bVar, ww6 ww6Var, l4b l4bVar, fm fmVar, oj8 oj8Var, oj8 oj8Var2) {
        st5 st5Var = this.c;
        if (st5Var != null) {
            kt5 kt5Var = st5Var.m;
            synchronized (kt5Var.c) {
                kt5Var.j = u3bVar;
                kt5Var.l = ww6Var;
                kt5Var.k = l4bVar;
                kt5Var.m = oj8Var;
                kt5Var.n = oj8Var2;
                if (kt5Var.e || kt5Var.d) {
                    kt5Var.a();
                }
            }
        }
    }

    @Override // defpackage.ns7
    public final void d() throws Throwable {
        pfa pfaVar = this.b;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.b = null;
        jp6 jp6VarI = i();
        if (jp6VarI != null) {
            ((xx9) jp6VarI).c();
        }
    }

    @Override // defpackage.ns7
    public final void e(u3b u3bVar, u55 u55Var, q79 q79Var, ry1 ry1Var) {
        j(new s6(u3bVar, this, u55Var, q79Var, ry1Var, (byte) 1));
    }

    @Override // defpackage.ns7
    public final void f(u3b u3bVar, u3b u3bVar2) {
        st5 st5Var = this.c;
        if (st5Var != null) {
            boolean z = (r5b.b(st5Var.h.b, u3bVar2.b) && ge5.i(st5Var.h.c, u3bVar2.c)) ? false : true;
            st5Var.h = u3bVar2;
            int size = st5Var.j.size();
            for (int i = 0; i < size; i++) {
                kj8 kj8Var = (kj8) ((WeakReference) st5Var.j.get(i)).get();
                if (kj8Var != null) {
                    kj8Var.g = u3bVar2;
                }
            }
            kt5 kt5Var = st5Var.m;
            synchronized (kt5Var.c) {
                kt5Var.j = null;
                kt5Var.l = null;
                kt5Var.k = null;
                kt5Var.m = null;
                kt5Var.n = null;
            }
            if (ge5.i(u3bVar, u3bVar2)) {
                if (z) {
                    y85 y85Var = st5Var.b;
                    int iF = r5b.f(u3bVar2.b);
                    int iE = r5b.e(u3bVar2.b);
                    r5b r5bVar = st5Var.h.c;
                    int iF2 = r5bVar != null ? r5b.f(r5bVar.a) : -1;
                    r5b r5bVar2 = st5Var.h.c;
                    y85Var.g().updateSelection((View) y85Var.B, iF, iE, iF2, r5bVar2 != null ? r5b.e(r5bVar2.a) : -1);
                    return;
                }
                return;
            }
            if (u3bVar != null && (!ge5.i(u3bVar.a.B, u3bVar2.a.B) || (r5b.b(u3bVar.b, u3bVar2.b) && !ge5.i(u3bVar.c, u3bVar2.c)))) {
                y85 y85Var2 = st5Var.b;
                y85Var2.g().restartInput((View) y85Var2.B);
                return;
            }
            int size2 = st5Var.j.size();
            for (int i2 = 0; i2 < size2; i2++) {
                kj8 kj8Var2 = (kj8) ((WeakReference) st5Var.j.get(i2)).get();
                if (kj8Var2 != null) {
                    u3b u3bVar3 = st5Var.h;
                    y85 y85Var3 = st5Var.b;
                    if (kj8Var2.k) {
                        kj8Var2.g = u3bVar3;
                        if (kj8Var2.i) {
                            y85Var3.g().updateExtractedText((View) y85Var3.B, kj8Var2.h, soh.c(u3bVar3));
                        }
                        r5b r5bVar3 = u3bVar3.c;
                        long j = u3bVar3.b;
                        int iF3 = r5bVar3 != null ? r5b.f(r5bVar3.a) : -1;
                        r5b r5bVar4 = u3bVar3.c;
                        y85Var3.g().updateSelection((View) y85Var3.B, r5b.f(j), r5b.e(j), iF3, r5bVar4 != null ? r5b.e(r5bVar4.a) : -1);
                    }
                }
            }
        }
    }

    @Override // defpackage.ns7
    public final void g() {
        t4a t4aVar;
        jt5 jt5Var = this.a;
        if (jt5Var == null || (t4aVar = (t4a) dvg.h(jt5Var, jq1.l)) == null) {
            return;
        }
        ((cj2) t4aVar).a();
    }

    @Override // defpackage.ns7
    public final void h(oj8 oj8Var) {
        Rect rect;
        st5 st5Var = this.c;
        if (st5Var != null) {
            st5Var.l = new Rect(y86.f(oj8Var.a), y86.f(oj8Var.b), y86.f(oj8Var.c), y86.f(oj8Var.d));
            if (!st5Var.j.isEmpty() || (rect = st5Var.l) == null) {
                return;
            }
            st5Var.a.requestRectangleOnScreen(new Rect(rect));
        }
    }

    public final jp6 i() {
        xx9 xx9Var = this.d;
        if (xx9Var != null) {
            return xx9Var;
        }
        if (!nqa.a) {
            return null;
        }
        xx9 xx9VarC = sxg.c(1, 0, BufferOverflow.D, 2);
        this.d = xx9VarC;
        return xx9VarC;
    }

    public final void j(s6 s6Var) {
        jt5 jt5Var = this.a;
        if (jt5Var == null) {
            return;
        }
        pfa pfaVarG = null;
        uk ukVar = new uk(s6Var, this, jt5Var, pfaVarG, (byte) 0);
        if (jt5Var.O) {
            pfaVarG = hge.g(jt5Var.Y(), null, CoroutineStart.E, new m34((Object) jt5Var, (Object) ukVar, (ex1) pfaVarG, (byte) 15), 1);
        }
        this.b = pfaVarG;
    }

    public final void k(jt5 jt5Var) {
        jt5 jt5Var2 = this.a;
        if (jt5Var2 != jt5Var) {
            p85.c("Expected textInputModifierNode to be " + jt5Var + " but was " + jt5Var2);
        }
        this.a = null;
    }
}
