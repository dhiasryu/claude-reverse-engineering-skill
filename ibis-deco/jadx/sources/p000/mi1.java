package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes.dex */
public final class mi1 {

    /* JADX INFO: renamed from: a */
    public final sv2 f47330a;

    /* JADX INFO: renamed from: b */
    public final yv2 f47331b;

    /* JADX INFO: renamed from: c */
    public final ji1 f47332c;

    /* JADX INFO: renamed from: d */
    public final CopyOnWriteArraySet f47333d;

    /* JADX INFO: renamed from: e */
    public final ArrayDeque f47334e;

    /* JADX INFO: renamed from: f */
    public final ArrayDeque f47335f;

    /* JADX INFO: renamed from: g */
    public final Object f47336g;

    /* JADX INFO: renamed from: h */
    public boolean f47337h;

    /* JADX INFO: renamed from: i */
    public final boolean f47338i;

    public mi1(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, sv2 sv2Var, ji1 ji1Var, boolean z) {
        this.f47330a = sv2Var;
        this.f47333d = copyOnWriteArraySet;
        this.f47332c = ji1Var;
        this.f47336g = new Object();
        this.f47334e = new ArrayDeque();
        this.f47335f = new ArrayDeque();
        this.f47331b = sv2Var.m32200a(looper, new fi1(this, 0));
        this.f47338i = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m30017a(Object obj) {
        obj.getClass();
        synchronized (this.f47336g) {
            try {
                if (this.f47337h) {
                    return;
                }
                this.f47333d.add(new li1(obj));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m30018b() {
        m30022f();
        ArrayDeque arrayDeque = this.f47335f;
        if (arrayDeque.isEmpty()) {
            return;
        }
        yv2 yv2Var = this.f47331b;
        Handler handler = yv2Var.f57702a;
        Handler handler2 = yv2Var.f57702a;
        if (!handler.hasMessages(1)) {
            wv2 wv2VarM33798b = yv2.m33798b();
            Message messageObtainMessage = handler2.obtainMessage(1);
            wv2VarM33798b.f55983a = messageObtainMessage;
            messageObtainMessage.getClass();
            handler2.sendMessageAtFrontOfQueue(messageObtainMessage);
            wv2VarM33798b.m33238a();
        }
        ArrayDeque arrayDeque2 = this.f47334e;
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

    /* JADX INFO: renamed from: c */
    public final void m30019c(int i, hi1 hi1Var) {
        m30022f();
        this.f47335f.add(new RunnableC5323oz(new CopyOnWriteArraySet(this.f47333d), i, hi1Var, 6));
    }

    /* JADX INFO: renamed from: d */
    public final void m30020d() {
        m30022f();
        synchronized (this.f47336g) {
            this.f47337h = true;
        }
        for (li1 li1Var : this.f47333d) {
            ji1 ji1Var = this.f47332c;
            li1Var.f46589d = true;
            if (li1Var.f46588c) {
                li1Var.f46588c = false;
                ji1Var.mo26476a(li1Var.f46586a, li1Var.f46587b.m29298c());
            }
        }
        this.f47333d.clear();
    }

    /* JADX INFO: renamed from: e */
    public final void m30021e(int i, hi1 hi1Var) {
        m30019c(i, hi1Var);
        m30018b();
    }

    /* JADX INFO: renamed from: f */
    public final void m30022f() {
        if (this.f47338i) {
            s80.m32070n(Thread.currentThread() == this.f47331b.f57702a.getLooper().getThread());
        }
    }

    public mi1(Looper looper, sv2 sv2Var, ji1 ji1Var) {
        this(new CopyOnWriteArraySet(), looper, sv2Var, ji1Var, true);
    }
}
