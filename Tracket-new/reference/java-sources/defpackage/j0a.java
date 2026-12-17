package defpackage;

import androidx.media3.decoder.DecoderException;
import androidx.media3.exoplayer.image.ImageDecoderException;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class j0a implements xa2 {
    public final i0a a;
    public final mb2[] e;
    public final ob2[] f;
    public int g;
    public int h;
    public mb2 i;
    public DecoderException j;
    public boolean k;
    public boolean l;
    public final Object b = new Object();
    public long m = -9223372036854775807L;
    public final ArrayDeque c = new ArrayDeque();
    public final ArrayDeque d = new ArrayDeque();

    public j0a(mb2[] mb2VarArr, ob2[] ob2VarArr) {
        this.e = mb2VarArr;
        this.g = mb2VarArr.length;
        for (int i = 0; i < this.g; i++) {
            this.e[i] = f();
        }
        this.f = ob2VarArr;
        this.h = ob2VarArr.length;
        for (int i2 = 0; i2 < this.h; i2++) {
            this.f[i2] = g();
        }
        i0a i0aVar = new i0a(this);
        this.a = i0aVar;
        i0aVar.start();
    }

    @Override // defpackage.xa2
    public final void a(long j) {
        synchronized (this.b) {
            bhh.p(this.g == this.e.length || this.k);
            this.m = j;
        }
    }

    @Override // defpackage.xa2
    public final Object d() {
        mb2 mb2Var;
        synchronized (this.b) {
            DecoderException decoderException = this.j;
            if (decoderException != null) {
                throw decoderException;
            }
            bhh.p(this.i == null);
            int i = this.g;
            if (i == 0) {
                mb2Var = null;
            } else {
                mb2[] mb2VarArr = this.e;
                int i2 = i - 1;
                this.g = i2;
                mb2Var = mb2VarArr[i2];
            }
            this.i = mb2Var;
        }
        return mb2Var;
    }

    public mb2 f() {
        return new mb2(1);
    }

    @Override // defpackage.xa2
    public final void flush() {
        synchronized (this.b) {
            this.k = true;
            mb2 mb2Var = this.i;
            if (mb2Var != null) {
                mb2Var.o();
                mb2[] mb2VarArr = this.e;
                int i = this.g;
                this.g = i + 1;
                mb2VarArr[i] = mb2Var;
                this.i = null;
            }
            while (!this.c.isEmpty()) {
                mb2 mb2Var2 = (mb2) this.c.removeFirst();
                mb2Var2.o();
                mb2[] mb2VarArr2 = this.e;
                int i2 = this.g;
                this.g = i2 + 1;
                mb2VarArr2[i2] = mb2Var2;
            }
            while (!this.d.isEmpty()) {
                ((ob2) this.d.removeFirst()).q();
            }
        }
    }

    public abstract ob2 g();

    public DecoderException h(Throwable th) {
        return new ImageDecoderException("Unexpected decode error", th);
    }

    public abstract DecoderException i(mb2 mb2Var, ob2 ob2Var, boolean z);

    public final boolean j() {
        boolean z;
        DecoderException decoderExceptionH;
        synchronized (this.b) {
            while (!this.l) {
                if (!this.c.isEmpty() && this.h > 0) {
                    break;
                }
                this.b.wait();
            }
            if (this.l) {
                return false;
            }
            mb2 mb2Var = (mb2) this.c.removeFirst();
            ob2[] ob2VarArr = this.f;
            int i = this.h - 1;
            this.h = i;
            ob2 ob2Var = ob2VarArr[i];
            boolean z2 = this.k;
            this.k = false;
            if (mb2Var.f(4)) {
                ob2Var.a(4);
            } else {
                ob2Var.D = mb2Var.H;
                if (mb2Var.f(134217728)) {
                    ob2Var.a(134217728);
                }
                long j = mb2Var.H;
                synchronized (this.b) {
                    long j2 = this.m;
                    z = j2 == -9223372036854775807L || j >= j2;
                }
                if (!z) {
                    ob2Var.E = true;
                }
                try {
                    decoderExceptionH = i(mb2Var, ob2Var, z2);
                } catch (OutOfMemoryError e) {
                    decoderExceptionH = h(e);
                } catch (RuntimeException e2) {
                    decoderExceptionH = h(e2);
                }
                if (decoderExceptionH != null) {
                    synchronized (this.b) {
                        this.j = decoderExceptionH;
                    }
                    return false;
                }
            }
            synchronized (this.b) {
                if (this.k || ob2Var.E) {
                    ob2Var.q();
                } else {
                    this.d.addLast(ob2Var);
                }
                mb2Var.o();
                mb2[] mb2VarArr = this.e;
                int i2 = this.g;
                this.g = i2 + 1;
                mb2VarArr[i2] = mb2Var;
            }
            return true;
        }
    }

    @Override // defpackage.xa2
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final ob2 c() {
        synchronized (this.b) {
            DecoderException decoderException = this.j;
            if (decoderException != null) {
                throw decoderException;
            }
            if (this.d.isEmpty()) {
                return null;
            }
            return (ob2) this.d.removeFirst();
        }
    }

    @Override // defpackage.xa2
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final void e(mb2 mb2Var) {
        synchronized (this.b) {
            DecoderException decoderException = this.j;
            if (decoderException != null) {
                throw decoderException;
            }
            bhh.g(mb2Var == this.i);
            this.c.addLast(mb2Var);
            if (!this.c.isEmpty() && this.h > 0) {
                this.b.notify();
            }
            this.i = null;
        }
    }

    public final void m(ob2 ob2Var) {
        synchronized (this.b) {
            ob2Var.o();
            ob2[] ob2VarArr = this.f;
            int i = this.h;
            this.h = i + 1;
            ob2VarArr[i] = ob2Var;
            if (!this.c.isEmpty() && this.h > 0) {
                this.b.notify();
            }
        }
    }

    @Override // defpackage.xa2
    public final void release() {
        synchronized (this.b) {
            this.l = true;
            this.b.notify();
        }
        try {
            this.a.join();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }
}
