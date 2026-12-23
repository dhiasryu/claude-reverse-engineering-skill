package p000;

import java.util.ArrayDeque;
import java.util.PriorityQueue;

/* JADX INFO: renamed from: ut */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5540ut implements du2 {

    /* JADX INFO: renamed from: b */
    public final ArrayDeque f54241b;

    /* JADX INFO: renamed from: c */
    public final PriorityQueue f54242c;

    /* JADX INFO: renamed from: d */
    public C5391qt f54243d;

    /* JADX INFO: renamed from: e */
    public long f54244e;

    /* JADX INFO: renamed from: f */
    public long f54245f;

    /* JADX INFO: renamed from: g */
    public long f54246g;

    /* JADX INFO: renamed from: a */
    public final ArrayDeque f54240a = new ArrayDeque();

    public AbstractC5540ut() {
        for (int i = 0; i < 10; i++) {
            this.f54240a.add(new C5391qt(1));
        }
        this.f54241b = new ArrayDeque();
        for (int i2 = 0; i2 < 2; i2++) {
            C5554v6 c5554v6 = new C5554v6(this, 5);
            C5465st c5465st = new C5465st();
            c5465st.f52723h = c5554v6;
            this.f54241b.add(c5465st);
        }
        this.f54242c = new PriorityQueue();
        this.f54246g = -9223372036854775807L;
    }

    @Override // p000.u80
    public void flush() {
        ArrayDeque arrayDeque;
        this.f54245f = 0L;
        this.f54244e = 0L;
        while (true) {
            PriorityQueue priorityQueue = this.f54242c;
            arrayDeque = this.f54240a;
            if (priorityQueue.isEmpty()) {
                break;
            }
            C5391qt c5391qt = (C5391qt) priorityQueue.poll();
            int i = p73.f49779a;
            c5391qt.mo31854o();
            arrayDeque.add(c5391qt);
        }
        C5391qt c5391qt2 = this.f54243d;
        if (c5391qt2 != null) {
            c5391qt2.mo31854o();
            arrayDeque.add(c5391qt2);
            this.f54243d = null;
        }
    }

    @Override // p000.du2
    /* JADX INFO: renamed from: a */
    public final void mo25567a(long j) {
        this.f54244e = j;
    }

    @Override // p000.u80
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public C5465st mo26749b() {
        ArrayDeque arrayDeque = this.f54241b;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        while (true) {
            PriorityQueue priorityQueue = this.f54242c;
            if (priorityQueue.isEmpty()) {
                return null;
            }
            int i = p73.f49779a;
            if (((C5391qt) priorityQueue.peek()).f57193g > this.f54244e) {
                return null;
            }
            C5391qt c5391qt = (C5391qt) priorityQueue.poll();
            ArrayDeque arrayDeque2 = this.f54240a;
            if (c5391qt.m30005g(4)) {
                C5465st c5465st = (C5465st) arrayDeque.pollFirst();
                c5465st.m30004a(4);
                c5391qt.mo31854o();
                arrayDeque2.add(c5391qt);
                return c5465st;
            }
            mo26751g(c5391qt);
            if (mo26753i()) {
                C5577vt c5577vtMo26750f = mo26750f();
                C5465st c5465st2 = (C5465st) arrayDeque.pollFirst();
                long j = c5391qt.f57193g;
                c5465st2.f240c = j;
                c5465st2.f52720e = c5577vtMo26750f;
                c5465st2.f52721f = j;
                c5391qt.mo31854o();
                arrayDeque2.add(c5391qt);
                return c5465st2;
            }
            c5391qt.mo31854o();
            arrayDeque2.add(c5391qt);
        }
    }

    /* JADX INFO: renamed from: f */
    public abstract C5577vt mo26750f();

    /* JADX INFO: renamed from: g */
    public abstract void mo26751g(C5391qt c5391qt);

    /* JADX INFO: renamed from: i */
    public abstract boolean mo26753i();

    @Override // p000.u80
    /* JADX INFO: renamed from: c */
    public final Object mo32540c() {
        s80.m32070n(this.f54243d == null);
        ArrayDeque arrayDeque = this.f54240a;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        C5391qt c5391qt = (C5391qt) arrayDeque.pollFirst();
        this.f54243d = c5391qt;
        return c5391qt;
    }

    @Override // p000.u80
    /* JADX INFO: renamed from: d */
    public final void mo32541d(long j) {
        this.f54246g = j;
    }

    @Override // p000.u80
    /* JADX INFO: renamed from: e */
    public final void mo32542e(gu2 gu2Var) {
        s80.m32066j(gu2Var == this.f54243d);
        C5391qt c5391qt = (C5391qt) gu2Var;
        long j = this.f54246g;
        if (j == -9223372036854775807L || c5391qt.f57193g >= j) {
            long j2 = this.f54245f;
            this.f54245f = 1 + j2;
            c5391qt.f51136k = j2;
            this.f54242c.add(c5391qt);
        } else {
            c5391qt.mo31854o();
            this.f54240a.add(c5391qt);
        }
        this.f54243d = null;
    }

    @Override // p000.u80
    public void release() {
    }
}
