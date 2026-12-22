package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import androidx.annotation.CheckResult;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes2.dex */
public final class zzalm<T> {

    /* JADX INFO: renamed from: a */
    private final zzaku f14382a;

    /* JADX INFO: renamed from: b */
    private final zzalg f14383b;

    /* JADX INFO: renamed from: c */
    private final zzalk<T> f14384c;

    /* JADX INFO: renamed from: d */
    private final CopyOnWriteArraySet<C4837l4<T>> f14385d;

    /* JADX INFO: renamed from: e */
    private final ArrayDeque<Runnable> f14386e;

    /* JADX INFO: renamed from: f */
    private final ArrayDeque<Runnable> f14387f;

    /* JADX INFO: renamed from: g */
    private boolean f14388g;

    public zzalm(Looper looper, zzaku zzakuVar, zzalk<T> zzalkVar) {
        this(new CopyOnWriteArraySet(), looper, zzakuVar, zzalkVar);
    }

    @CheckResult
    /* JADX INFO: renamed from: a */
    public final zzalm<T> m9696a(Looper looper, zzalk<T> zzalkVar) {
        return new zzalm<>(this.f14385d, looper, this.f14382a, zzalkVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m9697b(T t9) {
        if (this.f14388g) {
            return;
        }
        t9.getClass();
        this.f14385d.add(new C4837l4<>(t9));
    }

    /* JADX INFO: renamed from: c */
    public final void m9698c(T t9) {
        for (C4837l4<T> c4837l4 : this.f14385d) {
            if (c4837l4.f10656a.equals(t9)) {
                c4837l4.m7859a(this.f14384c);
                this.f14385d.remove(c4837l4);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m9699d(final int i9, final zzalj<T> zzaljVar) {
        final CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet(this.f14385d);
        this.f14387f.add(new Runnable(copyOnWriteArraySet, i9, zzaljVar) { // from class: com.google.android.gms.internal.ads.k4

            /* JADX INFO: renamed from: a */
            private final CopyOnWriteArraySet f10415a;

            /* JADX INFO: renamed from: b */
            private final int f10416b;

            /* JADX INFO: renamed from: c */
            private final zzalj f10417c;

            {
                this.f10415a = copyOnWriteArraySet;
                this.f10416b = i9;
                this.f10417c = zzaljVar;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i10 = this.f10416b;
                zzalj zzaljVar2 = this.f10417c;
                Iterator it = this.f10415a.iterator();
                while (it.hasNext()) {
                    ((C4837l4) it.next()).m7860b(i10, zzaljVar2);
                }
            }
        });
    }

    /* JADX INFO: renamed from: e */
    public final void m9700e() {
        if (this.f14387f.isEmpty()) {
            return;
        }
        if (!this.f14383b.mo8863q(0)) {
            zzalg zzalgVar = this.f14383b;
            zzalgVar.mo8858c0(zzalgVar.mo8855a(0));
        }
        boolean zIsEmpty = this.f14386e.isEmpty();
        this.f14386e.addAll(this.f14387f);
        this.f14387f.clear();
        if (!zIsEmpty) {
            return;
        }
        while (!this.f14386e.isEmpty()) {
            this.f14386e.peekFirst().run();
            this.f14386e.removeFirst();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m9701f() {
        Iterator<C4837l4<T>> it = this.f14385d.iterator();
        while (it.hasNext()) {
            it.next().m7859a(this.f14384c);
        }
        this.f14385d.clear();
        this.f14388g = true;
    }

    /* JADX INFO: renamed from: g */
    final /* bridge */ /* synthetic */ boolean m9702g(Message message) {
        Iterator<C4837l4<T>> it = this.f14385d.iterator();
        while (it.hasNext()) {
            it.next().m7861c(this.f14384c);
            if (this.f14383b.mo8863q(0)) {
                return true;
            }
        }
        return true;
    }

    private zzalm(CopyOnWriteArraySet<C4837l4<T>> copyOnWriteArraySet, Looper looper, zzaku zzakuVar, zzalk<T> zzalkVar) {
        this.f14382a = zzakuVar;
        this.f14385d = copyOnWriteArraySet;
        this.f14384c = zzalkVar;
        this.f14386e = new ArrayDeque<>();
        this.f14387f = new ArrayDeque<>();
        this.f14383b = zzakuVar.mo9675a(looper, new Handler.Callback(this) { // from class: com.google.android.gms.internal.ads.j4

            /* JADX INFO: renamed from: a */
            private final zzalm f10205a;

            {
                this.f10205a = this;
            }

            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                this.f10205a.m9702g(message);
                return true;
            }
        });
    }
}
