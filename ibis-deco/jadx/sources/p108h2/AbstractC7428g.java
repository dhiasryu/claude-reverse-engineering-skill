package p108h2;

import com.google.android.exoplayer2.util.C4174a;
import java.lang.Exception;
import java.util.ArrayDeque;
import p108h2.AbstractC7427f;
import p108h2.C7426e;

/* JADX INFO: renamed from: h2.g */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7428g<I extends C7426e, O extends AbstractC7427f, E extends Exception> implements InterfaceC7424c<I, O, E> {

    /* JADX INFO: renamed from: a */
    private final Thread f30330a;

    /* JADX INFO: renamed from: e */
    private final I[] f30334e;

    /* JADX INFO: renamed from: f */
    private final O[] f30335f;

    /* JADX INFO: renamed from: g */
    private int f30336g;

    /* JADX INFO: renamed from: h */
    private int f30337h;

    /* JADX INFO: renamed from: i */
    private I f30338i;

    /* JADX INFO: renamed from: j */
    private E f30339j;

    /* JADX INFO: renamed from: k */
    private boolean f30340k;

    /* JADX INFO: renamed from: l */
    private boolean f30341l;

    /* JADX INFO: renamed from: m */
    private int f30342m;

    /* JADX INFO: renamed from: b */
    private final Object f30331b = new Object();

    /* JADX INFO: renamed from: c */
    private final ArrayDeque<I> f30332c = new ArrayDeque<>();

    /* JADX INFO: renamed from: d */
    private final ArrayDeque<O> f30333d = new ArrayDeque<>();

    /* JADX INFO: renamed from: h2.g$a */
    class a extends Thread {
        a() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            AbstractC7428g.this.m23781t();
        }
    }

    protected AbstractC7428g(I[] iArr, O[] oArr) {
        this.f30334e = iArr;
        this.f30336g = iArr.length;
        for (int i9 = 0; i9 < this.f30336g; i9++) {
            ((I[]) this.f30334e)[i9] = mo4593g();
        }
        this.f30335f = oArr;
        this.f30337h = oArr.length;
        for (int i10 = 0; i10 < this.f30337h; i10++) {
            ((O[]) this.f30335f)[i10] = mo4594h();
        }
        a aVar = new a();
        this.f30330a = aVar;
        aVar.start();
    }

    @Override // p108h2.InterfaceC7424c
    public final void flush() {
        synchronized (this.f30331b) {
            this.f30340k = true;
            this.f30342m = 0;
            I i9 = this.f30338i;
            if (i9 != null) {
                m23779q(i9);
                this.f30338i = null;
            }
            while (!this.f30332c.isEmpty()) {
                m23779q(this.f30332c.removeFirst());
            }
            while (!this.f30333d.isEmpty()) {
                m23780s(this.f30333d.removeFirst());
            }
        }
    }

    /* JADX INFO: renamed from: f */
    private boolean m23775f() {
        return !this.f30332c.isEmpty() && this.f30337h > 0;
    }

    /* JADX INFO: renamed from: k */
    private boolean m23776k() throws InterruptedException {
        synchronized (this.f30331b) {
            while (!this.f30341l && !m23775f()) {
                this.f30331b.wait();
            }
            if (this.f30341l) {
                return false;
            }
            I iRemoveFirst = this.f30332c.removeFirst();
            int i9 = this.f30337h - 1;
            this.f30337h = i9;
            O o9 = this.f30335f[i9];
            boolean z8 = this.f30340k;
            this.f30340k = false;
            if (iRemoveFirst.m23755j()) {
                o9.m23750e(4);
            } else {
                if (iRemoveFirst.m23754i()) {
                    o9.m23750e(Integer.MIN_VALUE);
                }
                try {
                    this.f30339j = (E) mo4596j(iRemoveFirst, o9, z8);
                } catch (OutOfMemoryError e9) {
                    this.f30339j = (E) mo4595i(e9);
                } catch (RuntimeException e10) {
                    this.f30339j = (E) mo4595i(e10);
                }
                if (this.f30339j != null) {
                    synchronized (this.f30331b) {
                    }
                    return false;
                }
            }
            synchronized (this.f30331b) {
                if (this.f30340k) {
                    m23780s(o9);
                } else if (o9.m23754i()) {
                    this.f30342m++;
                    m23780s(o9);
                } else {
                    this.f30342m = 0;
                    this.f30333d.addLast(o9);
                }
                m23779q(iRemoveFirst);
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: n */
    private void m23777n() {
        if (m23775f()) {
            this.f30331b.notify();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: E extends java.lang.Exception */
    /* JADX INFO: renamed from: o */
    private void m23778o() throws Exception {
        E e9 = this.f30339j;
        if (e9 != null) {
            throw e9;
        }
    }

    /* JADX INFO: renamed from: q */
    private void m23779q(I i9) {
        i9.mo23751f();
        int i10 = this.f30336g;
        this.f30336g = i10 + 1;
        this.f30334e[i10] = i9;
    }

    /* JADX INFO: renamed from: s */
    private void m23780s(O o9) {
        o9.mo23751f();
        int i9 = this.f30337h;
        this.f30337h = i9 + 1;
        this.f30335f[i9] = o9;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: t */
    public void m23781t() {
        do {
            try {
            } catch (InterruptedException e9) {
                throw new IllegalStateException(e9);
            }
        } while (m23776k());
    }

    /* JADX INFO: renamed from: r */
    protected void m23785r(O o9) {
        synchronized (this.f30331b) {
            m23780s(o9);
            m23777n();
        }
    }

    /* JADX INFO: renamed from: u */
    protected final void m23786u(int i9) {
        C4174a.m4862f(this.f30336g == this.f30334e.length);
        for (I i10 : this.f30334e) {
            i10.m23770n(i9);
        }
    }

    @Override // p108h2.InterfaceC7424c
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final O mo23764b() throws Exception {
        synchronized (this.f30331b) {
            m23778o();
            if (this.f30333d.isEmpty()) {
                return null;
            }
            return this.f30333d.removeFirst();
        }
    }

    @Override // p108h2.InterfaceC7424c
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final I mo23765c() throws Exception {
        I i9;
        synchronized (this.f30331b) {
            m23778o();
            C4174a.m4862f(this.f30338i == null);
            int i10 = this.f30336g;
            if (i10 == 0) {
                i9 = null;
            } else {
                int i11 = i10 - 1;
                this.f30336g = i11;
                i9 = this.f30334e[i11];
            }
            this.f30338i = i9;
        }
        return i9;
    }

    @Override // p108h2.InterfaceC7424c
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public final void mo23766d(I i9) throws Exception {
        synchronized (this.f30331b) {
            m23778o();
            C4174a.m4857a(i9 == this.f30338i);
            this.f30332c.addLast(i9);
            m23777n();
            this.f30338i = null;
        }
    }

    /* JADX INFO: renamed from: g */
    protected abstract I mo4593g();

    /* JADX INFO: renamed from: h */
    protected abstract O mo4594h();

    /* JADX INFO: renamed from: i */
    protected abstract E mo4595i(Throwable th);

    /* JADX INFO: renamed from: j */
    protected abstract E mo4596j(I i9, O o9, boolean z8);

    @Override // p108h2.InterfaceC7424c
    public void release() {
        synchronized (this.f30331b) {
            this.f30341l = true;
            this.f30331b.notify();
        }
        try {
            this.f30330a.join();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }
}
