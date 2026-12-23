package com.google.android.gms.internal.ads;

import android.os.Looper;
import java.util.ArrayDeque;
import java.util.concurrent.CopyOnWriteArraySet;
import p000.RunnableC5670yb;
import p000.jo2;
import p000.wg4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeg {

    /* JADX INFO: renamed from: a */
    public final Thread f21622a;

    /* JADX INFO: renamed from: b */
    public final zzea f21623b;

    /* JADX INFO: renamed from: c */
    public final zzec f21624c;

    /* JADX INFO: renamed from: d */
    public final CopyOnWriteArraySet f21625d;

    /* JADX INFO: renamed from: e */
    public final ArrayDeque f21626e;

    /* JADX INFO: renamed from: f */
    public final ArrayDeque f21627f;

    /* JADX INFO: renamed from: g */
    public final Object f21628g;

    /* JADX INFO: renamed from: h */
    public boolean f21629h;

    /* JADX INFO: renamed from: i */
    public final boolean f21630i;

    public zzeg(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, Thread thread, zzdp zzdpVar, zzec zzecVar, boolean z) {
        this.f21622a = thread;
        this.f21625d = copyOnWriteArraySet;
        this.f21624c = zzecVar;
        this.f21628g = new Object();
        this.f21626e = new ArrayDeque();
        this.f21627f = new ArrayDeque();
        this.f21623b = (looper == null || zzdpVar == null || zzecVar == null) ? null : zzdpVar.mo15005a(looper, new jo2(this, 1));
        this.f21630i = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m15265a(Object obj) {
        obj.getClass();
        synchronized (this.f21628g) {
            try {
                if (this.f21629h) {
                    return;
                }
                this.f21625d.add(new wg4(obj));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15266b(Object obj) {
        if (this.f21630i) {
            zzgvz.m16132f(Thread.currentThread() == this.f21622a);
        }
        CopyOnWriteArraySet<wg4> copyOnWriteArraySet = this.f21625d;
        for (wg4 wg4Var : copyOnWriteArraySet) {
            if (wg4Var.f55653a.equals(obj)) {
                wg4Var.f55656d = true;
                zzec zzecVar = this.f21624c;
                if (zzecVar != null && wg4Var.f55655c) {
                    wg4Var.f55655c = false;
                    zzecVar.mo15215h(wg4Var.f55653a, wg4Var.f55654b.m17233b());
                }
                copyOnWriteArraySet.remove(wg4Var);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m15267c(int i, zzeb zzebVar) {
        if (this.f21630i) {
            zzgvz.m16132f(Thread.currentThread() == this.f21622a);
        }
        this.f21627f.add(new RunnableC5670yb((Object) new CopyOnWriteArraySet(this.f21625d), i, (Object) zzebVar, 7, false));
    }

    /* JADX INFO: renamed from: d */
    public final void m15268d() {
        if (this.f21630i) {
            zzgvz.m16132f(Thread.currentThread() == this.f21622a);
        }
        ArrayDeque arrayDeque = this.f21627f;
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (this.f21624c != null) {
            zzea zzeaVar = this.f21623b;
            zzeaVar.getClass();
            if (!zzeaVar.mo15171L1(1)) {
                zzeaVar.mo15176j(zzeaVar.mo15174h(1));
            }
        }
        ArrayDeque arrayDeque2 = this.f21626e;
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

    /* JADX INFO: renamed from: e */
    public final void m15269e() {
        if (this.f21630i) {
            zzgvz.m16132f(Thread.currentThread() == this.f21622a);
        }
        synchronized (this.f21628g) {
            this.f21629h = true;
        }
        CopyOnWriteArraySet<wg4> copyOnWriteArraySet = this.f21625d;
        for (wg4 wg4Var : copyOnWriteArraySet) {
            zzec zzecVar = this.f21624c;
            wg4Var.f55656d = true;
            if (zzecVar != null && wg4Var.f55655c) {
                wg4Var.f55655c = false;
                zzecVar.mo15215h(wg4Var.f55653a, wg4Var.f55654b.m17233b());
            }
        }
        copyOnWriteArraySet.clear();
    }

    public zzeg(Thread thread) {
        this(new CopyOnWriteArraySet(), null, thread, null, null, true);
    }
}
