package defpackage;

import android.graphics.Path;
import android.os.Build;
import android.view.View;
import com.tracket.app.R;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yoc {
    public static final WeakHashMap w = new WeakHashMap();
    public final bp a;
    public final bp b;
    public final bp c;
    public final bp d;
    public final bp e;
    public final bp f;
    public final bp g;
    public final bp h;
    public final bp i;
    public final v4c j;
    public final tj7 k;
    public final v2c l;
    public final v4c m;
    public final v4c n;
    public final v4c o;
    public final v4c p;
    public final v4c q;
    public final v4c r;
    public final v4c s;
    public final boolean t;
    public int u;
    public final j95 v;

    public yoc(View view) {
        bp bpVar = new bp(4, "captionBar");
        this.a = bpVar;
        bp bpVar2 = new bp(128, "displayCutout");
        this.b = bpVar2;
        bp bpVar3 = new bp(8, "ime");
        this.c = bpVar3;
        bp bpVar4 = new bp(32, "mandatorySystemGestures");
        this.d = bpVar4;
        bp bpVar5 = new bp(2, "navigationBars");
        this.e = bpVar5;
        bp bpVar6 = new bp(1, "statusBars");
        this.f = bpVar6;
        bp bpVar7 = new bp(519, "systemBars");
        this.g = bpVar7;
        bp bpVar8 = new bp(16, "systemGestures");
        this.h = bpVar8;
        bp bpVar9 = new bp(64, "tappableElement");
        this.i = bpVar9;
        v4c v4cVar = new v4c(new n95(0, 0, 0, 0), "waterfall");
        this.j = v4cVar;
        this.k = rye.i(null);
        v2c v2cVar = new v2c(new v2c(bpVar7, bpVar3), bpVar2);
        this.l = v2cVar;
        new v2c(v2cVar, new v2c(new v2c(new v2c(bpVar9, bpVar4), bpVar8), v4cVar));
        this.m = nmh.h(4, "captionBarIgnoringVisibility");
        this.n = nmh.h(2, "navigationBarsIgnoringVisibility");
        this.o = nmh.h(1, "statusBarsIgnoringVisibility");
        this.p = nmh.h(519, "systemBarsIgnoringVisibility");
        this.q = nmh.h(64, "tappableElementIgnoringVisibility");
        this.r = new v4c(new n95(0, 0, 0, 0), "imeAnimationTarget");
        this.s = new v4c(new n95(0, 0, 0, 0), "imeAnimationSource");
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(R.id.consume_window_insets_tag) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        this.t = bool != null ? bool.booleanValue() : false;
        this.v = new j95(this);
        WeakHashMap weakHashMap = lcc.a;
        uoc uocVarA = gcc.a(view);
        if (uocVarA != null) {
            roc rocVar = uocVarA.a;
            bpVar.f(rocVar.u(4));
            bpVar2.f(rocVar.u(128));
            bpVar3.f(rocVar.u(8));
            bpVar4.f(rocVar.u(32));
            bpVar5.f(rocVar.u(2));
            bpVar6.f(rocVar.u(1));
            bpVar7.f(rocVar.u(519));
            bpVar8.f(rocVar.u(16));
            bpVar9.f(rocVar.u(64));
        }
    }

    public static void b(yoc yocVar, uoc uocVar) {
        boolean z = false;
        yocVar.a.g(uocVar, 0);
        yocVar.c.g(uocVar, 0);
        yocVar.b.g(uocVar, 0);
        yocVar.e.g(uocVar, 0);
        yocVar.f.g(uocVar, 0);
        yocVar.g.g(uocVar, 0);
        yocVar.h.g(uocVar, 0);
        yocVar.i.g(uocVar, 0);
        yocVar.d.g(uocVar, 0);
        yocVar.m.f(tmh.e(uocVar.a.j(4)));
        yocVar.n.f(tmh.e(uocVar.a.j(2)));
        yocVar.o.f(tmh.e(uocVar.a.j(1)));
        yocVar.p.f(tmh.e(uocVar.a.j(519)));
        yocVar.q.f(tmh.e(uocVar.a.j(64)));
        fr2 fr2VarH = uocVar.a.h();
        yocVar.j.f(tmh.e(fr2VarH != null ? fr2VarH.a() : f95.e));
        ol olVar = null;
        if (fr2VarH != null) {
            Path pathC = Build.VERSION.SDK_INT >= 31 ? bi.c(fr2VarH.a) : null;
            if (pathC != null) {
                olVar = new ol(pathC);
            }
        }
        yocVar.k.setValue(olVar);
        synchronized (w3a.d) {
            gp6 gp6Var = w3a.k.h;
            if (gp6Var != null && gp6Var.h()) {
                z = true;
            }
        }
        if (z) {
            w3a.c();
        }
    }

    public final void a(View view) {
        if (this.u == 0) {
            j95 j95Var = this.v;
            j95Var.E = false;
            j95Var.F = 0;
            j95Var.G = null;
            WeakHashMap weakHashMap = lcc.a;
            fcc.c(view, j95Var);
            if (view.isAttachedToWindow()) {
                view.requestApplyInsets();
            }
            view.addOnAttachStateChangeListener(j95Var);
            aoc.a(view, j95Var);
        }
        this.u++;
    }
}
