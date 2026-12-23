package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayDeque;
import java.util.PriorityQueue;

/* JADX INFO: renamed from: tt */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5502tt implements cu2 {

    /* JADX INFO: renamed from: b */
    public final ArrayDeque f53476b;

    /* JADX INFO: renamed from: c */
    public final PriorityQueue f53477c;

    /* JADX INFO: renamed from: d */
    public C5354pt f53478d;

    /* JADX INFO: renamed from: e */
    public long f53479e;

    /* JADX INFO: renamed from: f */
    public long f53480f;

    /* JADX INFO: renamed from: a */
    public final ArrayDeque f53475a = new ArrayDeque();

    public AbstractC5502tt() {
        for (int i = 0; i < 10; i++) {
            this.f53475a.add(new C5354pt(1));
        }
        this.f53476b = new ArrayDeque();
        for (int i2 = 0; i2 < 2; i2++) {
            C5554v6 c5554v6 = new C5554v6(this, 4);
            C5428rt c5428rt = new C5428rt();
            c5428rt.f51939g = c5554v6;
            this.f53476b.add(c5428rt);
        }
        this.f53477c = new PriorityQueue();
    }

    @Override // p000.t80
    public void flush() {
        ArrayDeque arrayDeque;
        this.f53480f = 0L;
        this.f53479e = 0L;
        while (true) {
            PriorityQueue priorityQueue = this.f53477c;
            arrayDeque = this.f53475a;
            if (priorityQueue.isEmpty()) {
                break;
            }
            C5354pt c5354pt = (C5354pt) priorityQueue.poll();
            int i = n73.f47910a;
            c5354pt.mo31559o();
            arrayDeque.add(c5354pt);
        }
        C5354pt c5354pt2 = this.f53478d;
        if (c5354pt2 != null) {
            c5354pt2.mo31559o();
            arrayDeque.add(c5354pt2);
            this.f53478d = null;
        }
    }

    @Override // p000.cu2
    /* JADX INFO: renamed from: a */
    public final void mo25160a(long j) {
        this.f53479e = j;
    }

    @Override // p000.t80
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public C5428rt mo26394b() {
        ArrayDeque arrayDeque = this.f53476b;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        while (true) {
            PriorityQueue priorityQueue = this.f53477c;
            if (priorityQueue.isEmpty()) {
                return null;
            }
            int i = n73.f47910a;
            if (((C5354pt) priorityQueue.peek()).f56303f > this.f53479e) {
                return null;
            }
            C5354pt c5354pt = (C5354pt) priorityQueue.poll();
            ArrayDeque arrayDeque2 = this.f53475a;
            if (c5354pt.m30005g(4)) {
                C5428rt c5428rt = (C5428rt) arrayDeque.pollFirst();
                c5428rt.m30004a(4);
                c5354pt.mo31559o();
                arrayDeque2.add(c5354pt);
                return c5428rt;
            }
            mo26396f(c5354pt);
            if (mo26398h()) {
                r61 r61VarMo26395e = mo26395e();
                C5428rt c5428rt2 = (C5428rt) arrayDeque.pollFirst();
                c5428rt2.m31889p(c5354pt.f56303f, r61VarMo26395e, Long.MAX_VALUE);
                c5354pt.mo31559o();
                arrayDeque2.add(c5354pt);
                return c5428rt2;
            }
            c5354pt.mo31559o();
            arrayDeque2.add(c5354pt);
        }
    }

    /* JADX INFO: renamed from: e */
    public abstract r61 mo26395e();

    /* JADX INFO: renamed from: f */
    public abstract void mo26396f(C5354pt c5354pt);

    /* JADX INFO: renamed from: h */
    public abstract boolean mo26398h();

    @Override // p000.t80
    /* JADX INFO: renamed from: c */
    public final Object mo27477c() {
        s60.m31996m(this.f53478d == null);
        ArrayDeque arrayDeque = this.f53475a;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        C5354pt c5354pt = (C5354pt) arrayDeque.pollFirst();
        this.f53478d = c5354pt;
        return c5354pt;
    }

    @Override // p000.t80
    /* JADX INFO: renamed from: d */
    public final void mo27478d(fu2 fu2Var) {
        s60.m31993j(fu2Var == this.f53478d);
        C5354pt c5354pt = (C5354pt) fu2Var;
        if (c5354pt.m30005g(LinearLayoutManager.INVALID_OFFSET)) {
            c5354pt.mo31559o();
            this.f53475a.add(c5354pt);
        } else {
            long j = this.f53480f;
            this.f53480f = 1 + j;
            c5354pt.f50252j = j;
            this.f53477c.add(c5354pt);
        }
        this.f53478d = null;
    }

    @Override // p000.t80
    public void release() {
    }
}
