package androidx.compose.ui.text.input;

import android.graphics.Rect;
import android.view.inputmethod.InputMethodManager;
import defpackage.a1h;
import defpackage.f42;
import defpackage.fm;
import defpackage.ge5;
import defpackage.go5;
import defpackage.ij;
import defpackage.jj8;
import defpackage.l4b;
import defpackage.mb4;
import defpackage.ns7;
import defpackage.oh;
import defpackage.oj8;
import defpackage.op6;
import defpackage.pgg;
import defpackage.phe;
import defpackage.q79;
import defpackage.r5b;
import defpackage.ry1;
import defpackage.s2b;
import defpackage.u3b;
import defpackage.u55;
import defpackage.vxa;
import defpackage.ww6;
import defpackage.y86;
import defpackage.zg;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b implements ns7 {
    public final oh a;
    public final a1h b;
    public final zg c;
    public final zg d;
    public boolean e;
    public mb4 f;
    public mb4 g;
    public u3b h;
    public u55 i;
    public final ArrayList j;
    public final go5 k;
    public Rect l;
    public final f42 m;
    public final op6 n;
    public a o;
    public boolean p;

    public b(oh ohVar, oh ohVar2, zg zgVar, zg zgVar2) {
        a1h a1hVar = new a1h(ohVar);
        this.a = ohVar;
        this.b = a1hVar;
        this.c = zgVar;
        this.d = zgVar2;
        this.f = new vxa((byte) 20);
        this.g = new vxa((byte) 21);
        this.h = new u3b(r5b.b, 4, "");
        this.i = u55.g;
        this.j = new ArrayList();
        this.k = pgg.a(LazyThreadSafetyMode.D, new s2b(this, (byte) 1));
        this.m = new f42(ohVar2, a1hVar);
        this.n = new op6(new TextInputServiceAndroid$TextInputCommand[16]);
    }

    @Override // defpackage.ns7
    public final void a() {
        i(TextInputServiceAndroid$TextInputCommand.StartInput);
    }

    @Override // defpackage.ns7
    public final void b() {
        i(TextInputServiceAndroid$TextInputCommand.ShowKeyboard);
    }

    @Override // defpackage.ns7
    public final void c(u3b u3bVar, ww6 ww6Var, l4b l4bVar, fm fmVar, oj8 oj8Var, oj8 oj8Var2) {
        f42 f42Var = this.m;
        synchronized (f42Var.c) {
            f42Var.j = u3bVar;
            f42Var.l = ww6Var;
            f42Var.k = l4bVar;
            f42Var.m = fmVar;
            f42Var.n = oj8Var;
            f42Var.o = oj8Var2;
            if (f42Var.e || f42Var.d) {
                f42Var.a();
            }
        }
    }

    @Override // defpackage.ns7
    public final void d() {
        this.e = false;
        this.f = new vxa((byte) 18);
        this.g = new vxa((byte) 19);
        this.l = null;
        i(TextInputServiceAndroid$TextInputCommand.StopInput);
    }

    @Override // defpackage.ns7
    public final void e(u3b u3bVar, u55 u55Var, q79 q79Var, ry1 ry1Var) {
        this.e = true;
        this.h = u3bVar;
        this.i = u55Var;
        this.f = q79Var;
        this.g = ry1Var;
        i(TextInputServiceAndroid$TextInputCommand.StartInput);
    }

    @Override // defpackage.ns7
    public final void f(u3b u3bVar, u3b u3bVar2) {
        boolean z = (r5b.b(this.h.b, u3bVar2.b) && ge5.i(this.h.c, u3bVar2.c)) ? false : true;
        this.h = u3bVar2;
        int size = this.j.size();
        for (int i = 0; i < size; i++) {
            jj8 jj8Var = (jj8) ((WeakReference) this.j.get(i)).get();
            if (jj8Var != null) {
                jj8Var.d = u3bVar2;
            }
        }
        f42 f42Var = this.m;
        synchronized (f42Var.c) {
            f42Var.j = null;
            f42Var.l = null;
            f42Var.k = null;
            f42Var.m = ij.H;
            f42Var.n = null;
            f42Var.o = null;
        }
        if (ge5.i(u3bVar, u3bVar2)) {
            if (z) {
                a1h a1hVar = this.b;
                int iF = r5b.f(u3bVar2.b);
                int iE = r5b.e(u3bVar2.b);
                r5b r5bVar = this.h.c;
                int iF2 = r5bVar != null ? r5b.f(r5bVar.a) : -1;
                r5b r5bVar2 = this.h.c;
                ((InputMethodManager) ((go5) a1hVar.D).getValue()).updateSelection((oh) a1hVar.B, iF, iE, iF2, r5bVar2 != null ? r5b.e(r5bVar2.a) : -1);
                return;
            }
            return;
        }
        if (u3bVar != null && (!ge5.i(u3bVar.a.B, u3bVar2.a.B) || (r5b.b(u3bVar.b, u3bVar2.b) && !ge5.i(u3bVar.c, u3bVar2.c)))) {
            a1h a1hVar2 = this.b;
            ((InputMethodManager) ((go5) a1hVar2.D).getValue()).restartInput((oh) a1hVar2.B);
            return;
        }
        int size2 = this.j.size();
        for (int i2 = 0; i2 < size2; i2++) {
            jj8 jj8Var2 = (jj8) ((WeakReference) this.j.get(i2)).get();
            if (jj8Var2 != null) {
                u3b u3bVar3 = this.h;
                a1h a1hVar3 = this.b;
                if (jj8Var2.h) {
                    jj8Var2.d = u3bVar3;
                    if (jj8Var2.f) {
                        ((InputMethodManager) ((go5) a1hVar3.D).getValue()).updateExtractedText((oh) a1hVar3.B, jj8Var2.e, phe.c(u3bVar3));
                    }
                    r5b r5bVar3 = u3bVar3.c;
                    long j = u3bVar3.b;
                    int iF3 = r5bVar3 != null ? r5b.f(r5bVar3.a) : -1;
                    r5b r5bVar4 = u3bVar3.c;
                    ((InputMethodManager) ((go5) a1hVar3.D).getValue()).updateSelection((oh) a1hVar3.B, r5b.f(j), r5b.e(j), iF3, r5bVar4 != null ? r5b.e(r5bVar4.a) : -1);
                }
            }
        }
    }

    @Override // defpackage.ns7
    public final void g() {
        i(TextInputServiceAndroid$TextInputCommand.HideKeyboard);
    }

    @Override // defpackage.ns7
    public final void h(oj8 oj8Var) {
        Rect rect;
        this.l = new Rect(y86.f(oj8Var.a), y86.f(oj8Var.b), y86.f(oj8Var.c), y86.f(oj8Var.d));
        if (!this.j.isEmpty() || (rect = this.l) == null) {
            return;
        }
        this.a.requestRectangleOnScreen(new Rect(rect));
    }

    public final void i(TextInputServiceAndroid$TextInputCommand textInputServiceAndroid$TextInputCommand) {
        boolean z = textInputServiceAndroid$TextInputCommand.A;
        this.n.b(textInputServiceAndroid$TextInputCommand);
        a aVar = this.o;
        zg zgVar = this.d;
        if (aVar == null) {
            this.p = z;
            if (z) {
                zgVar = this.c;
            }
            a aVar2 = new a(this);
            this.o = aVar2;
            zgVar.execute(aVar2);
            return;
        }
        if (!this.p || z) {
            return;
        }
        this.p = false;
        a aVar3 = new a(this);
        this.o = aVar3;
        zgVar.execute(aVar3);
    }
}
