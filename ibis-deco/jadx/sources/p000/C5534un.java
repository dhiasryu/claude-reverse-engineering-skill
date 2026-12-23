package p000;

import androidx.media3.decoder.DecoderException;
import androidx.media3.exoplayer.image.ImageDecoderException;
import androidx.media3.extractor.text.SubtitleDecoderException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;

/* JADX INFO: renamed from: un */
/* JADX INFO: loaded from: classes.dex */
public final class C5534un implements du2, u80 {

    /* JADX INFO: renamed from: a */
    public final kn2 f54033a;

    /* JADX INFO: renamed from: b */
    public final Object f54034b;

    /* JADX INFO: renamed from: c */
    public final ArrayDeque f54035c;

    /* JADX INFO: renamed from: d */
    public final ArrayDeque f54036d;

    /* JADX INFO: renamed from: e */
    public final y80[] f54037e;

    /* JADX INFO: renamed from: f */
    public final a90[] f54038f;

    /* JADX INFO: renamed from: g */
    public int f54039g;

    /* JADX INFO: renamed from: h */
    public int f54040h;

    /* JADX INFO: renamed from: i */
    public y80 f54041i;

    /* JADX INFO: renamed from: j */
    public DecoderException f54042j;

    /* JADX INFO: renamed from: k */
    public boolean f54043k;

    /* JADX INFO: renamed from: l */
    public boolean f54044l;

    /* JADX INFO: renamed from: m */
    public long f54045m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ int f54046n;

    /* JADX INFO: renamed from: o */
    public final Object f54047o;

    public C5534un(y80[] y80VarArr, a90[] a90VarArr) {
        a90 c5496tn;
        y80 y80Var;
        this.f54034b = new Object();
        this.f54045m = -9223372036854775807L;
        this.f54035c = new ArrayDeque();
        this.f54036d = new ArrayDeque();
        this.f54037e = y80VarArr;
        this.f54039g = y80VarArr.length;
        int i = 0;
        while (true) {
            int i2 = 1;
            if (i >= this.f54039g) {
                this.f54038f = a90VarArr;
                this.f54040h = a90VarArr.length;
                for (int i3 = 0; i3 < this.f54040h; i3++) {
                    a90[] a90VarArr2 = this.f54038f;
                    switch (this.f54046n) {
                        case 0:
                            c5496tn = new C5496tn(this);
                            break;
                        default:
                            c5496tn = new C5465st(this);
                            break;
                    }
                    a90VarArr2[i3] = c5496tn;
                }
                kn2 kn2Var = new kn2(this, i2);
                this.f54033a = kn2Var;
                kn2Var.start();
                return;
            }
            y80[] y80VarArr2 = this.f54037e;
            switch (this.f54046n) {
                case 0:
                    y80Var = new y80(1);
                    break;
                default:
                    y80Var = new gu2(1);
                    break;
            }
            y80VarArr2[i] = y80Var;
            i++;
        }
    }

    @Override // p000.u80
    public final void flush() {
        synchronized (this.f54034b) {
            try {
                this.f54043k = true;
                y80 y80Var = this.f54041i;
                if (y80Var != null) {
                    y80Var.mo31854o();
                    int i = this.f54039g;
                    this.f54039g = i + 1;
                    this.f54037e[i] = y80Var;
                    this.f54041i = null;
                }
                while (!this.f54035c.isEmpty()) {
                    y80 y80Var2 = (y80) this.f54035c.removeFirst();
                    y80Var2.mo31854o();
                    int i2 = this.f54039g;
                    this.f54039g = i2 + 1;
                    this.f54037e[i2] = y80Var2;
                }
                while (!this.f54036d.isEmpty()) {
                    ((a90) this.f54036d.removeFirst()).mo138p();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final DecoderException m32609f(Throwable th) {
        switch (this.f54046n) {
            case 0:
                return new ImageDecoderException("Unexpected decode error", th);
            default:
                return new SubtitleDecoderException("Unexpected decode error", th);
        }
    }

    /* JADX INFO: renamed from: g */
    public final DecoderException m32610g(y80 y80Var, a90 a90Var, boolean z) {
        int i = this.f54046n;
        Object obj = this.f54047o;
        switch (i) {
            case 0:
                C5496tn c5496tn = (C5496tn) a90Var;
                try {
                    ByteBuffer byteBuffer = y80Var.f57191e;
                    byteBuffer.getClass();
                    s80.m32070n(byteBuffer.hasArray());
                    s80.m32066j(byteBuffer.arrayOffset() == 0);
                    byte[] bArrArray = byteBuffer.array();
                    int iRemaining = byteBuffer.remaining();
                    ((C5271oa) obj).getClass();
                    c5496tn.f53278e = C5271oa.m30731a(iRemaining, bArrArray);
                    c5496tn.f240c = y80Var.f57193g;
                    return null;
                } catch (ImageDecoderException e) {
                    return e;
                }
            default:
                gu2 gu2Var = (gu2) y80Var;
                C5465st c5465st = (C5465st) a90Var;
                try {
                    ByteBuffer byteBuffer2 = gu2Var.f57191e;
                    byteBuffer2.getClass();
                    byte[] bArrArray2 = byteBuffer2.array();
                    int iLimit = byteBuffer2.limit();
                    ku2 ku2Var = (ku2) obj;
                    if (z) {
                        ku2Var.reset();
                    }
                    bu2 bu2VarMo29596m = ku2Var.mo29596m(0, iLimit, bArrArray2);
                    long j = gu2Var.f57193g;
                    long j2 = gu2Var.f40373j;
                    c5465st.f240c = j;
                    c5465st.f52720e = bu2VarMo29596m;
                    if (j2 != Long.MAX_VALUE) {
                        j = j2;
                    }
                    c5465st.f52721f = j;
                    c5465st.f241d = false;
                    return null;
                } catch (SubtitleDecoderException e2) {
                    return e2;
                }
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m32611h() {
        boolean z;
        DecoderException decoderExceptionM32609f;
        synchronized (this.f54034b) {
            while (!this.f54044l) {
                try {
                    if (!this.f54035c.isEmpty() && this.f54040h > 0) {
                        break;
                    }
                    this.f54034b.wait();
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.f54044l) {
                return false;
            }
            y80 y80Var = (y80) this.f54035c.removeFirst();
            int i = this.f54040h - 1;
            this.f54040h = i;
            a90 a90Var = this.f54038f[i];
            boolean z2 = this.f54043k;
            this.f54043k = false;
            if (y80Var.m30005g(4)) {
                a90Var.m30004a(4);
            } else {
                a90Var.f240c = y80Var.f57193g;
                if (y80Var.m30005g(134217728)) {
                    a90Var.m30004a(134217728);
                }
                long j = y80Var.f57193g;
                synchronized (this.f54034b) {
                    long j2 = this.f54045m;
                    z = j2 == -9223372036854775807L || j >= j2;
                }
                if (!z) {
                    a90Var.f241d = true;
                }
                try {
                    decoderExceptionM32609f = m32610g(y80Var, a90Var, z2);
                } catch (OutOfMemoryError e) {
                    decoderExceptionM32609f = m32609f(e);
                } catch (RuntimeException e2) {
                    decoderExceptionM32609f = m32609f(e2);
                }
                if (decoderExceptionM32609f != null) {
                    synchronized (this.f54034b) {
                        this.f54042j = decoderExceptionM32609f;
                    }
                    return false;
                }
            }
            synchronized (this.f54034b) {
                try {
                    if (this.f54043k || a90Var.f241d) {
                        a90Var.mo138p();
                    } else {
                        this.f54036d.addLast(a90Var);
                    }
                    y80Var.mo31854o();
                    int i2 = this.f54039g;
                    this.f54039g = i2 + 1;
                    this.f54037e[i2] = y80Var;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m32614k(a90 a90Var) {
        synchronized (this.f54034b) {
            a90Var.mo137o();
            int i = this.f54040h;
            this.f54040h = i + 1;
            this.f54038f[i] = a90Var;
            if (!this.f54035c.isEmpty() && this.f54040h > 0) {
                this.f54034b.notify();
            }
        }
    }

    @Override // p000.u80
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final a90 mo26749b() {
        synchronized (this.f54034b) {
            try {
                DecoderException decoderException = this.f54042j;
                if (decoderException != null) {
                    throw decoderException;
                }
                if (this.f54036d.isEmpty()) {
                    return null;
                }
                return (a90) this.f54036d.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.u80
    /* JADX INFO: renamed from: c */
    public final Object mo32540c() {
        y80 y80Var;
        synchronized (this.f54034b) {
            try {
                DecoderException decoderException = this.f54042j;
                if (decoderException != null) {
                    throw decoderException;
                }
                s80.m32070n(this.f54041i == null);
                int i = this.f54039g;
                if (i == 0) {
                    y80Var = null;
                } else {
                    int i2 = i - 1;
                    this.f54039g = i2;
                    y80Var = this.f54037e[i2];
                }
                this.f54041i = y80Var;
            } catch (Throwable th) {
                throw th;
            }
        }
        return y80Var;
    }

    @Override // p000.u80
    /* JADX INFO: renamed from: d */
    public final void mo32541d(long j) {
        synchronized (this.f54034b) {
            try {
                s80.m32070n(this.f54039g == this.f54037e.length || this.f54043k);
                this.f54045m = j;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.u80
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final void mo32542e(y80 y80Var) {
        synchronized (this.f54034b) {
            try {
                DecoderException decoderException = this.f54042j;
                if (decoderException != null) {
                    throw decoderException;
                }
                s80.m32066j(y80Var == this.f54041i);
                this.f54035c.addLast(y80Var);
                if (!this.f54035c.isEmpty() && this.f54040h > 0) {
                    this.f54034b.notify();
                }
                this.f54041i = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.u80
    public final void release() {
        synchronized (this.f54034b) {
            this.f54044l = true;
            this.f54034b.notify();
        }
        try {
            this.f54033a.join();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }

    @Override // p000.du2
    /* JADX INFO: renamed from: a */
    public void mo25567a(long j) {
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C5534un(ku2 ku2Var) {
        this(new gu2[2], new C5465st[2]);
        this.f54046n = 1;
        y80[] y80VarArr = this.f54037e;
        s80.m32070n(this.f54039g == y80VarArr.length);
        for (y80 y80Var : y80VarArr) {
            y80Var.m33622q(1024);
        }
        this.f54047o = ku2Var;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C5534un(C5271oa c5271oa) {
        this(new y80[1], new C5496tn[1]);
        this.f54046n = 0;
        this.f54047o = c5271oa;
    }
}
