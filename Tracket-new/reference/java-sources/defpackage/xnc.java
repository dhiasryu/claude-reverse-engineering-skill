package defpackage;

import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xnc extends WindowInsetsAnimation$Callback {
    public final ci7 a;
    public List b;
    public ArrayList c;
    public final HashMap d;

    public xnc(ci7 ci7Var) {
        super(ci7Var.A);
        this.d = new HashMap();
        this.a = ci7Var;
    }

    public final aoc a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap map = this.d;
        aoc aocVar = (aoc) map.get(windowInsetsAnimation);
        if (aocVar != null) {
            return aocVar;
        }
        aoc aocVar2 = new aoc(0, null, 0L);
        aocVar2.a = new ync(windowInsetsAnimation);
        map.put(windowInsetsAnimation, aocVar2);
        return aocVar2;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.k0(a(windowInsetsAnimation));
        this.d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.l0(a(windowInsetsAnimation));
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.c = arrayList2;
            this.b = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimationJ = wnc.j(list.get(size));
            aoc aocVarA = a(windowInsetsAnimationJ);
            aocVarA.a.e(windowInsetsAnimationJ.getFraction());
            this.c.add(aocVarA);
        }
        return this.a.m0(uoc.c(windowInsets, null), this.b).b();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        ey9 ey9VarN0 = this.a.n0(a(windowInsetsAnimation), new ey9(bounds));
        ey9VarN0.getClass();
        g38.p();
        return g38.j(((f95) ey9VarN0.B).e(), ((f95) ey9VarN0.D).e());
    }
}
