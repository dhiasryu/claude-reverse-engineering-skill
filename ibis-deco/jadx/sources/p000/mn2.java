package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.exoplayer2.text.SubtitleDecoderException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes3.dex */
public abstract class mn2 implements cu2, t80 {

    /* JADX INFO: renamed from: a */
    public final kn2 f47397a;

    /* JADX INFO: renamed from: f */
    public final z80[] f47402f;

    /* JADX INFO: renamed from: h */
    public int f47404h;

    /* JADX INFO: renamed from: i */
    public x80 f47405i;

    /* JADX INFO: renamed from: j */
    public SubtitleDecoderException f47406j;

    /* JADX INFO: renamed from: k */
    public boolean f47407k;

    /* JADX INFO: renamed from: l */
    public boolean f47408l;

    /* JADX INFO: renamed from: b */
    public final Object f47398b = new Object();

    /* JADX INFO: renamed from: c */
    public final ArrayDeque f47399c = new ArrayDeque();

    /* JADX INFO: renamed from: d */
    public final ArrayDeque f47400d = new ArrayDeque();

    /* JADX INFO: renamed from: e */
    public final x80[] f47401e = new fu2[2];

    /* JADX INFO: renamed from: g */
    public int f47403g = 2;

    public mn2() {
        int i = 2;
        C5428rt[] c5428rtArr = new C5428rt[2];
        int i2 = 0;
        while (true) {
            if (i2 >= this.f47403g) {
                break;
            }
            this.f47401e[i2] = new fu2(1);
            i2++;
        }
        this.f47402f = c5428rtArr;
        this.f47404h = 2;
        for (int i3 = 0; i3 < this.f47404h; i3++) {
            this.f47402f[i3] = new C5428rt(this, i);
        }
        kn2 kn2Var = new kn2(this, 0);
        this.f47397a = kn2Var;
        kn2Var.start();
        int i4 = this.f47403g;
        x80[] x80VarArr = this.f47401e;
        s60.m31996m(i4 == x80VarArr.length);
        for (x80 x80Var : x80VarArr) {
            x80Var.m33369q(1024);
        }
    }

    @Override // p000.t80
    public final void flush() {
        synchronized (this.f47398b) {
            try {
                this.f47407k = true;
                x80 x80Var = this.f47405i;
                if (x80Var != null) {
                    x80Var.mo31559o();
                    int i = this.f47403g;
                    this.f47403g = i + 1;
                    this.f47401e[i] = x80Var;
                    this.f47405i = null;
                }
                while (!this.f47399c.isEmpty()) {
                    x80 x80Var2 = (x80) this.f47399c.removeFirst();
                    x80Var2.mo31559o();
                    int i2 = this.f47403g;
                    this.f47403g = i2 + 1;
                    this.f47401e[i2] = x80Var2;
                }
                while (!this.f47400d.isEmpty()) {
                    ((z80) this.f47400d.removeFirst()).mo31888o();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final SubtitleDecoderException m30063f(x80 x80Var, z80 z80Var, boolean z) {
        fu2 fu2Var = (fu2) x80Var;
        C5428rt c5428rt = (C5428rt) z80Var;
        try {
            ByteBuffer byteBuffer = fu2Var.f56301d;
            byteBuffer.getClass();
            c5428rt.m31889p(fu2Var.f56303f, mo183e(byteBuffer.limit(), byteBuffer.array(), z), fu2Var.f39440i);
            c5428rt.f47285b &= Integer.MAX_VALUE;
            return null;
        } catch (SubtitleDecoderException e) {
            return e;
        }
    }

    /* JADX INFO: renamed from: g */
    public final boolean m30064g() {
        SubtitleDecoderException subtitleDecoderException;
        SubtitleDecoderException subtitleDecoderExceptionM30063f;
        synchronized (this.f47398b) {
            while (!this.f47408l) {
                try {
                    if (!this.f47399c.isEmpty() && this.f47404h > 0) {
                        break;
                    }
                    this.f47398b.wait();
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.f47408l) {
                return false;
            }
            x80 x80Var = (x80) this.f47399c.removeFirst();
            int i = this.f47404h - 1;
            this.f47404h = i;
            z80 z80Var = this.f47402f[i];
            boolean z = this.f47407k;
            this.f47407k = false;
            if (x80Var.m30005g(4)) {
                z80Var.m30004a(4);
            } else {
                if (x80Var.m30005g(LinearLayoutManager.INVALID_OFFSET)) {
                    z80Var.m30004a(LinearLayoutManager.INVALID_OFFSET);
                }
                if (x80Var.m30005g(134217728)) {
                    z80Var.m30004a(134217728);
                }
                try {
                    subtitleDecoderExceptionM30063f = m30063f(x80Var, z80Var, z);
                } catch (OutOfMemoryError e) {
                    subtitleDecoderException = new SubtitleDecoderException("Unexpected decode error", e);
                    subtitleDecoderExceptionM30063f = subtitleDecoderException;
                } catch (RuntimeException e2) {
                    subtitleDecoderException = new SubtitleDecoderException("Unexpected decode error", e2);
                    subtitleDecoderExceptionM30063f = subtitleDecoderException;
                }
                if (subtitleDecoderExceptionM30063f != null) {
                    synchronized (this.f47398b) {
                        this.f47406j = subtitleDecoderExceptionM30063f;
                    }
                    return false;
                }
            }
            synchronized (this.f47398b) {
                try {
                    if (this.f47407k || z80Var.m30005g(LinearLayoutManager.INVALID_OFFSET)) {
                        z80Var.mo31888o();
                    } else {
                        this.f47400d.addLast(z80Var);
                    }
                    x80Var.mo31559o();
                    int i2 = this.f47403g;
                    this.f47403g = i2 + 1;
                    this.f47401e[i2] = x80Var;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: e */
    public abstract au2 mo183e(int i, byte[] bArr, boolean z);

    @Override // p000.t80
    /* JADX INFO: renamed from: b */
    public final Object mo26394b() {
        synchronized (this.f47398b) {
            try {
                SubtitleDecoderException subtitleDecoderException = this.f47406j;
                if (subtitleDecoderException != null) {
                    throw subtitleDecoderException;
                }
                if (this.f47400d.isEmpty()) {
                    return null;
                }
                return (z80) this.f47400d.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.t80
    /* JADX INFO: renamed from: c */
    public final Object mo27477c() {
        x80 x80Var;
        synchronized (this.f47398b) {
            try {
                SubtitleDecoderException subtitleDecoderException = this.f47406j;
                if (subtitleDecoderException != null) {
                    throw subtitleDecoderException;
                }
                s60.m31996m(this.f47405i == null);
                int i = this.f47403g;
                if (i == 0) {
                    x80Var = null;
                } else {
                    int i2 = i - 1;
                    this.f47403g = i2;
                    x80Var = this.f47401e[i2];
                }
                this.f47405i = x80Var;
            } catch (Throwable th) {
                throw th;
            }
        }
        return x80Var;
    }

    @Override // p000.t80
    /* JADX INFO: renamed from: d */
    public final void mo27478d(fu2 fu2Var) {
        synchronized (this.f47398b) {
            try {
                SubtitleDecoderException subtitleDecoderException = this.f47406j;
                if (subtitleDecoderException != null) {
                    throw subtitleDecoderException;
                }
                s60.m31993j(fu2Var == this.f47405i);
                this.f47399c.addLast(fu2Var);
                if (!this.f47399c.isEmpty() && this.f47404h > 0) {
                    this.f47398b.notify();
                }
                this.f47405i = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.t80
    public final void release() {
        synchronized (this.f47398b) {
            this.f47408l = true;
            this.f47398b.notify();
        }
        try {
            this.f47397a.join();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }

    @Override // p000.cu2
    /* JADX INFO: renamed from: a */
    public final void mo25160a(long j) {
    }
}
