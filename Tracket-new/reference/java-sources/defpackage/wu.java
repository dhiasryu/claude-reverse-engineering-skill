package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.PriorityQueue;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wu {
    public int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public wu(Looper looper, Looper looper2, myg mygVar) {
        this.b = new udf(new Handler(looper, null));
        this.c = new udf(new Handler(looper2, null));
        this.e = 0;
        this.f = 0;
        this.d = mygVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        if (r10 >= r3.B) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(long j, fk7 fk7Var) {
        int i;
        ArrayDeque arrayDeque = (ArrayDeque) this.d;
        PriorityQueue priorityQueue = (PriorityQueue) this.e;
        if (j != -9223372036854775807L && (i = this.a) != 0) {
            if (i != -1 && priorityQueue.size() >= this.a) {
                po8 po8Var = (po8) priorityQueue.peek();
                String str = z3c.a;
            }
            ArrayDeque arrayDeque2 = (ArrayDeque) this.c;
            fk7 fk7Var2 = arrayDeque2.isEmpty() ? new fk7() : (fk7) arrayDeque2.pop();
            fk7Var2.J(fk7Var.a());
            System.arraycopy(fk7Var.a, fk7Var.b, fk7Var2.a, 0, fk7Var2.a());
            po8 po8Var2 = (po8) this.f;
            if (po8Var2 != null && j == po8Var2.B) {
                po8Var2.A.add(fk7Var2);
                return;
            }
            po8 po8Var3 = arrayDeque.isEmpty() ? new po8() : (po8) arrayDeque.pop();
            ArrayList arrayList = po8Var3.A;
            bhh.g(j != -9223372036854775807L);
            bhh.p(arrayList.isEmpty());
            po8Var3.B = j;
            arrayList.add(fk7Var2);
            priorityQueue.add(po8Var3);
            this.f = po8Var3;
            int i2 = this.a;
            if (i2 != -1) {
                d(i2);
                return;
            }
            return;
        }
        ((qo8) this.b).g(j, fk7Var);
    }

    public final void b() {
        View view = (View) this.b;
        Drawable background = view.getBackground();
        if (background != null) {
            if (((ikf) this.d) != null) {
                ikf ikfVar = (ikf) this.f;
                if (ikfVar == null) {
                    ikfVar = new ikf();
                    this.f = ikfVar;
                }
                ikfVar.c = null;
                ikfVar.b = false;
                ikfVar.d = null;
                ikfVar.a = false;
                WeakHashMap weakHashMap = lcc.a;
                ColorStateList backgroundTintList = view.getBackgroundTintList();
                if (backgroundTintList != null) {
                    ikfVar.b = true;
                    ikfVar.c = backgroundTintList;
                }
                PorterDuff.Mode backgroundTintMode = view.getBackgroundTintMode();
                if (backgroundTintMode != null) {
                    ikfVar.a = true;
                    ikfVar.d = backgroundTintMode;
                }
                if (ikfVar.b || ikfVar.a) {
                    int[] drawableState = view.getDrawableState();
                    PorterDuff.Mode mode = qv.b;
                    lq8.i(background, ikfVar, drawableState);
                    return;
                }
            }
            ikf ikfVar2 = (ikf) this.e;
            if (ikfVar2 != null) {
                int[] drawableState2 = view.getDrawableState();
                PorterDuff.Mode mode2 = qv.b;
                lq8.i(background, ikfVar2, drawableState2);
            } else {
                ikf ikfVar3 = (ikf) this.d;
                if (ikfVar3 != null) {
                    int[] drawableState3 = view.getDrawableState();
                    PorterDuff.Mode mode3 = qv.b;
                    lq8.i(background, ikfVar3, drawableState3);
                }
            }
        }
    }

    public final void c() {
        this.a++;
        pfa pfaVar = (pfa) this.f;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.f = null;
        ((gga) this.d).l(null, new era(7, null));
    }

    public final void d(int i) {
        ArrayList arrayList;
        PriorityQueue priorityQueue = (PriorityQueue) this.e;
        while (priorityQueue.size() > i) {
            po8 po8Var = (po8) priorityQueue.poll();
            String str = z3c.a;
            int i2 = 0;
            while (true) {
                arrayList = po8Var.A;
                if (i2 >= arrayList.size()) {
                    break;
                }
                ((qo8) this.b).g(po8Var.B, (fk7) arrayList.get(i2));
                ((ArrayDeque) this.c).push((fk7) arrayList.get(i2));
                i2++;
            }
            arrayList.clear();
            po8 po8Var2 = (po8) this.f;
            if (po8Var2 != null && po8Var2.B == po8Var.B) {
                this.f = null;
            }
            ((ArrayDeque) this.d).push(po8Var);
        }
    }

    public final ColorStateList e() {
        ikf ikfVar = (ikf) this.e;
        if (ikfVar != null) {
            return (ColorStateList) ikfVar.c;
        }
        return null;
    }

    public final PorterDuff.Mode f() {
        ikf ikfVar = (ikf) this.e;
        if (ikfVar != null) {
            return (PorterDuff.Mode) ikfVar.d;
        }
        return null;
    }

    public final void g(AttributeSet attributeSet, int i) {
        ColorStateList colorStateListG;
        View view = (View) this.b;
        Context context = view.getContext();
        int[] iArr = pg8.y;
        l9e l9eVarK = l9e.K(context, attributeSet, iArr, i);
        TypedArray typedArray = (TypedArray) l9eVarK.D;
        View view2 = (View) this.b;
        lcc.f(view2, view2.getContext(), iArr, attributeSet, (TypedArray) l9eVarK.D, i);
        try {
            if (typedArray.hasValue(0)) {
                this.a = typedArray.getResourceId(0, -1);
                qv qvVar = (qv) this.c;
                Context context2 = view.getContext();
                int i2 = this.a;
                synchronized (qvVar) {
                    try {
                        colorStateListG = qvVar.a.g(context2, i2);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (colorStateListG != null) {
                    l(colorStateListG);
                }
            }
            if (typedArray.hasValue(1)) {
                view.setBackgroundTintList(l9eVarK.k(1));
            }
            if (typedArray.hasValue(2)) {
                view.setBackgroundTintMode(kw2.b(typedArray.getInt(2, -1), null));
            }
            l9eVarK.M();
        } catch (Throwable th2) {
            l9eVarK.M();
            throw th2;
        }
    }

    public final void h() {
        this.a = -1;
        l(null);
        b();
    }

    public final void i(int i) {
        ColorStateList colorStateListG;
        this.a = i;
        qv qvVar = (qv) this.c;
        if (qvVar != null) {
            Context context = ((View) this.b).getContext();
            synchronized (qvVar) {
                colorStateListG = qvVar.a.g(context, i);
            }
        } else {
            colorStateListG = null;
        }
        l(colorStateListG);
        b();
    }

    public final void j() {
        pfa pfaVar = (pfa) this.f;
        if ((pfaVar == null || !pfaVar.b()) && !((era) ((uh8) this.e).A.getValue()).b) {
            int i = this.a + 1;
            this.a = i;
            ((gga) this.d).l(null, new era(7, null));
            this.f = hge.g((uo2) this.b, null, null, new ee1(this, i, null, (byte) 2), 3);
        }
    }

    public final void k(Runnable runnable) {
        cya cyaVar = (cya) this.b;
        if (cyaVar.a.getLooper().getThread().isAlive()) {
            cyaVar.d(runnable);
        }
    }

    public final void l(ColorStateList colorStateList) {
        if (colorStateList != null) {
            ikf ikfVar = (ikf) this.d;
            if (ikfVar == null) {
                ikfVar = new ikf();
                this.d = ikfVar;
            }
            ikfVar.c = colorStateList;
            ikfVar.b = true;
        } else {
            this.d = null;
        }
        b();
    }

    public final void m(int i) {
        bhh.p(i >= 0);
        this.a = i;
        d(i);
    }

    public final void n(ColorStateList colorStateList) {
        ikf ikfVar = (ikf) this.e;
        if (ikfVar == null) {
            ikfVar = new ikf();
            this.e = ikfVar;
        }
        ikfVar.c = colorStateList;
        ikfVar.b = true;
        b();
    }

    public final void o(PorterDuff.Mode mode) {
        ikf ikfVar = (ikf) this.e;
        if (ikfVar == null) {
            ikfVar = new ikf();
            this.e = ikfVar;
        }
        ikfVar.d = mode;
        ikfVar.a = true;
        b();
    }

    public final void p(Object obj) {
        Object obj2 = this.e;
        this.e = obj;
        if (obj2.equals(obj)) {
            return;
        }
        cm3 cm3Var = ((rl3) this.d).A;
        ((Integer) obj2).getClass();
        final int iIntValue = ((Integer) obj).intValue();
        cm3Var.L();
        cya cyaVar = cm3Var.l.H;
        cyaVar.getClass();
        bya byaVarC = cya.c();
        byaVarC.a = cyaVar.a.obtainMessage(40, iIntValue, 0);
        byaVarC.b();
        cm3Var.m.e(21, new uy5() { // from class: sl3
            @Override // defpackage.uy5
            public final void invoke(Object obj3) {
                ((eu7) obj3).j(iIntValue);
            }
        });
    }

    public final void q(int i) {
        w5g.p(i >= 0);
        this.a = i;
        s(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0028, code lost:
    
        if (r8 >= r1.B) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void r(long j, r8f r8fVar) {
        PriorityQueue priorityQueue = (PriorityQueue) this.e;
        if (j != -9223372036854775807L) {
            int i = this.a;
            if (i != 0) {
                if (i != -1 && priorityQueue.size() >= this.a) {
                    x2g x2gVar = (x2g) priorityQueue.peek();
                    String str = igf.a;
                }
                ArrayDeque arrayDeque = (ArrayDeque) this.c;
                r8f r8fVar2 = arrayDeque.isEmpty() ? new r8f() : (r8f) arrayDeque.pop();
                r8fVar2.y(r8fVar.B());
                System.arraycopy(r8fVar.a, r8fVar.b, r8fVar2.a, 0, r8fVar2.B());
                x2g x2gVar2 = (x2g) this.f;
                if (x2gVar2 != null && j == x2gVar2.B) {
                    x2gVar2.A.add(r8fVar2);
                    return;
                }
                ArrayDeque arrayDeque2 = (ArrayDeque) this.d;
                x2g x2gVar3 = arrayDeque2.isEmpty() ? new x2g() : (x2g) arrayDeque2.pop();
                ArrayList arrayList = x2gVar3.A;
                w5g.p(arrayList.isEmpty());
                x2gVar3.B = j;
                arrayList.add(r8fVar2);
                priorityQueue.add(x2gVar3);
                this.f = x2gVar3;
                int i2 = this.a;
                if (i2 != -1) {
                    s(i2);
                    return;
                }
                return;
            }
        } else {
            j = -9223372036854775807L;
        }
        ((l3g) this.b).e(j, r8fVar);
    }

    public final void s(int i) {
        ArrayList arrayList;
        while (true) {
            PriorityQueue priorityQueue = (PriorityQueue) this.e;
            if (priorityQueue.size() <= i) {
                return;
            }
            x2g x2gVar = (x2g) priorityQueue.poll();
            String str = igf.a;
            int i2 = 0;
            while (true) {
                arrayList = x2gVar.A;
                if (i2 >= arrayList.size()) {
                    break;
                }
                ((l3g) this.b).e(x2gVar.B, (r8f) arrayList.get(i2));
                ((ArrayDeque) this.c).push((r8f) arrayList.get(i2));
                i2++;
            }
            arrayList.clear();
            x2g x2gVar2 = (x2g) this.f;
            if (x2gVar2 != null && x2gVar2.B == x2gVar.B) {
                this.f = null;
            }
            ((ArrayDeque) this.d).push(x2gVar);
        }
    }

    public final void t(Object obj) {
        Object obj2 = this.e;
        this.e = obj;
        if (obj2.equals(obj)) {
            return;
        }
        myg mygVar = (myg) this.d;
        int iIntValue = ((Integer) obj).intValue();
        n3h n3hVar = mygVar.a;
        n3hVar.x0();
        Handler handler = n3hVar.N.H.a;
        ndf ndfVarI = udf.i();
        ndfVarI.a = handler.obtainMessage(40, iIntValue, 0);
        ndfVarI.a();
        tdd tddVar = new tdd(iIntValue);
        xy5 xy5Var = n3hVar.O;
        xy5Var.h(21, tddVar);
        xy5Var.i();
    }

    public wu(l3g l3gVar) {
        this.b = l3gVar;
        this.c = new ArrayDeque();
        this.d = new ArrayDeque();
        this.e = new PriorityQueue();
        this.a = -1;
    }

    public wu(uo2 uo2Var) {
        ox oxVar = new ox(2, null, (byte) 17);
        uo2Var.getClass();
        this.b = uo2Var;
        this.c = oxVar;
        gga ggaVarB = vzg.b(new era(7, null));
        this.d = ggaVarB;
        this.e = dnh.b(ggaVarB);
    }

    public wu(View view) {
        this.a = -1;
        this.b = view;
        this.c = qv.a();
    }

    public wu(qo8 qo8Var) {
        this.b = qo8Var;
        this.c = new ArrayDeque();
        this.d = new ArrayDeque();
        this.e = new PriorityQueue();
        this.a = -1;
    }

    public wu() {
        this.b = new ew4[32];
        this.c = new float[32];
        this.d = new byte[32];
        gp6 gp6Var = i79.a;
        this.e = new gp6();
        this.f = new gp6();
    }
}
