package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xy5 {
    public final Thread a;
    public final CopyOnWriteArraySet b;
    public final ArrayDeque c;
    public final ArrayDeque d;
    public final Object e;
    public boolean f;
    public final boolean g;
    public final Object h;
    public final Object i;

    public xy5(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, Thread thread, yxa yxaVar, vy5 vy5Var, boolean z) {
        this.a = thread;
        this.b = copyOnWriteArraySet;
        this.i = vy5Var;
        this.e = new Object();
        this.c = new ArrayDeque();
        this.d = new ArrayDeque();
        if (looper == null || yxaVar == null || vy5Var == null) {
            this.h = null;
        } else {
            this.h = yxaVar.a(looper, new ty5(this, (byte) 0));
        }
        this.g = z;
    }

    public final void a(Object obj) {
        obj.getClass();
        synchronized (this.e) {
            if (this.f) {
                return;
            }
            this.b.add(new wy5(obj));
        }
    }

    public final void b() {
        cya cyaVar = (cya) this.h;
        if (this.g) {
            bhh.p(Thread.currentThread() == this.a);
        }
        ArrayDeque arrayDeque = this.d;
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (((vy5) this.i) != null) {
            cyaVar.getClass();
            Handler handler = cyaVar.a;
            if (!handler.hasMessages(1)) {
                bya byaVarA = cyaVar.a(1);
                Message message = byaVarA.a;
                message.getClass();
                handler.sendMessageAtFrontOfQueue(message);
                byaVarA.a();
            }
        }
        ArrayDeque arrayDeque2 = this.c;
        boolean zIsEmpty = arrayDeque2.isEmpty();
        arrayDeque2.addAll(arrayDeque);
        arrayDeque.clear();
        if (zIsEmpty) {
            while (!arrayDeque2.isEmpty()) {
                ((Runnable) arrayDeque2.peekFirst()).run();
                arrayDeque2.removeFirst();
            }
        }
    }

    public final void c(int i, uy5 uy5Var) {
        if (this.g) {
            bhh.p(Thread.currentThread() == this.a);
        }
        this.d.add(new sm1(new CopyOnWriteArraySet(this.b), i, uy5Var, (byte) 2));
    }

    public final void d() {
        if (this.g) {
            bhh.p(Thread.currentThread() == this.a);
        }
        synchronized (this.e) {
            this.f = true;
        }
        for (wy5 wy5Var : this.b) {
            vy5 vy5Var = (vy5) this.i;
            wy5Var.d = true;
            if (vy5Var != null && wy5Var.c) {
                wy5Var.c = false;
                vy5Var.d(wy5Var.a, wy5Var.b.b());
            }
        }
        this.b.clear();
    }

    public final void e(int i, uy5 uy5Var) {
        c(i, uy5Var);
        b();
    }

    public final void f(Object obj) {
        synchronized (this.e) {
            if (this.f) {
                return;
            }
            this.b.add(new nze(obj));
        }
    }

    public final void g(Object obj) {
        if (this.g) {
            w5g.p(Thread.currentThread() == this.a);
        }
        CopyOnWriteArraySet<nze> copyOnWriteArraySet = this.b;
        for (nze nzeVar : copyOnWriteArraySet) {
            if (nzeVar.a.equals(obj)) {
                zye zyeVar = (zye) this.i;
                nzeVar.d = true;
                if (zyeVar != null && nzeVar.c) {
                    nzeVar.c = false;
                    zyeVar.e(nzeVar.a, nzeVar.b.d());
                }
                copyOnWriteArraySet.remove(nzeVar);
            }
        }
    }

    public final void h(int i, oye oyeVar) {
        if (this.g) {
            w5g.p(Thread.currentThread() == this.a);
        }
        this.d.add(new nw((Object) new CopyOnWriteArraySet(this.b), i, (Object) oyeVar, (byte) 4));
    }

    public final void i() {
        if (this.g) {
            w5g.p(Thread.currentThread() == this.a);
        }
        ArrayDeque arrayDeque = this.d;
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (((zye) this.i) != null) {
            udf udfVar = (udf) this.h;
            udfVar.getClass();
            if (!udfVar.a.hasMessages(1)) {
                udfVar.d(udfVar.b(1));
            }
        }
        ArrayDeque arrayDeque2 = this.c;
        boolean zIsEmpty = arrayDeque2.isEmpty();
        arrayDeque2.addAll(arrayDeque);
        arrayDeque.clear();
        if (zIsEmpty) {
            while (!arrayDeque2.isEmpty()) {
                ((Runnable) arrayDeque2.peekFirst()).run();
                arrayDeque2.removeFirst();
            }
        }
    }

    public final void j() {
        if (this.g) {
            w5g.p(Thread.currentThread() == this.a);
        }
        synchronized (this.e) {
            this.f = true;
        }
        CopyOnWriteArraySet<nze> copyOnWriteArraySet = this.b;
        for (nze nzeVar : copyOnWriteArraySet) {
            zye zyeVar = (zye) this.i;
            nzeVar.d = true;
            if (zyeVar != null && nzeVar.c) {
                nzeVar.c = false;
                zyeVar.e(nzeVar.a, nzeVar.b.d());
            }
        }
        copyOnWriteArraySet.clear();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public xy5(Thread thread, byte b) {
        this(new CopyOnWriteArraySet(), (Looper) null, thread, (yxa) null, (vy5) null, true);
        switch (b) {
            case 1:
                this(new CopyOnWriteArraySet(), (Looper) null, thread, (g8h) null, (zye) null, true);
                break;
            default:
                break;
        }
    }

    public xy5(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, Thread thread, g8h g8hVar, zye zyeVar, boolean z) {
        this.a = thread;
        this.b = copyOnWriteArraySet;
        this.i = zyeVar;
        this.e = new Object();
        this.c = new ArrayDeque();
        this.d = new ArrayDeque();
        this.h = (looper == null || g8hVar == null || zyeVar == null) ? null : g8hVar.y(looper, new m0f(this, (byte) 0));
        this.g = z;
    }
}
