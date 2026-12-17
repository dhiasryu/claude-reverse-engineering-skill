package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import com.google.android.gms.internal.ads.zzacn;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzhx;
import com.google.android.gms.internal.ads.zzik;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yzc extends Handler implements Runnable {
    public final vsh A;
    public dth B;
    public IOException D;
    public int E;
    public Thread F;
    public boolean G;
    public volatile boolean H;
    public final /* synthetic */ a1h I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yzc(a1h a1hVar, Looper looper, vsh vshVar, dth dthVar, long j) {
        super(looper);
        Objects.requireNonNull(a1hVar);
        this.I = a1hVar;
        this.A = vshVar;
        this.B = dthVar;
    }

    public final void a(boolean z) {
        this.H = z;
        this.D = null;
        if (hasMessages(1)) {
            this.G = true;
            removeMessages(1);
            if (!z) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                this.G = true;
                this.A.g = true;
                Thread thread = this.F;
                if (thread != null) {
                    thread.interrupt();
                }
            }
        }
        if (z) {
            this.I.D = null;
            SystemClock.elapsedRealtime();
            dth dthVar = this.B;
            dthVar.getClass();
            dthVar.i(this.A, true);
            this.B = null;
        }
    }

    public final void b() {
        SystemClock.elapsedRealtime();
        dth dthVar = this.B;
        dthVar.getClass();
        int i = this.E;
        vsh vshVar = this.A;
        z0e z0eVar = vshVar.b;
        Uri uri = vshVar.j.a;
        if (i == 0) {
            i = 0;
        }
        d6f d6fVar = dthVar.D;
        d6fVar.g(new y6(d6fVar, new jrh(), new uj0(-1, igf.t(vshVar.i), igf.t(dthVar.c0), null), i));
        this.D = null;
        a1h a1hVar = this.I;
        yzc yzcVar = (yzc) a1hVar.D;
        yzcVar.getClass();
        ((y49) a1hVar.B).execute(yzcVar);
    }

    /* JADX WARN: Code duplicated, block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x010c  */
    /* JADX WARN: Code duplicated, block: B:76:0x0138  */
    /* JADX WARN: Code duplicated, block: B:78:0x013d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0140  */
    /* JADX WARN: Code duplicated, block: B:82:0x0143  */
    /* JADX WARN: Code duplicated, block: B:85:0x014b  */
    /* JADX WARN: Code duplicated, block: B:88:0x0160  */
    /* JADX WARN: Code duplicated, block: B:89:0x0162  */
    /* JADX WARN: Code duplicated, block: B:92:0x016c  */
    /* JADX WARN: Code duplicated, block: B:94:0x0171  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        long jMin;
        char c;
        byte b;
        byte b2;
        kz5 kz5Var;
        e6d e6dVar;
        byte b3;
        byte b4;
        byte b5;
        long jMin2;
        a1h a1hVar;
        boolean z;
        if (this.H) {
            return;
        }
        int i = message.what;
        if (i == 1) {
            b();
            return;
        }
        if (i == 4) {
            throw ((Error) message.obj);
        }
        a1h a1hVar2 = this.I;
        a1hVar2.D = null;
        SystemClock.elapsedRealtime();
        dth dthVar = this.B;
        dthVar.getClass();
        if (this.G) {
            dthVar.i(this.A, false);
            return;
        }
        int i2 = message.what;
        if (i2 == 2) {
            try {
                dthVar.n(this.A);
                return;
            } catch (RuntimeException e) {
                rl7.j("LoadTask", "Unexpected exception handling load completed", e);
                this.I.E = new zzacn(e);
                return;
            }
        }
        if (i2 == 3) {
            IOException iOException = (IOException) message.obj;
            this.D = iOException;
            int i3 = this.E;
            this.E = i3 + 1;
            vsh vshVar = this.A;
            xsh xshVar = dthVar.Q;
            z0e z0eVar = vshVar.b;
            Uri uri = vshVar.j.a;
            jrh jrhVar = new jrh();
            String str = igf.a;
            Throwable cause = iOException;
            while (true) {
                if (cause == null) {
                    jMin = Math.min(i3 * 1000, 5000);
                    break;
                }
                if ((cause instanceof zzat) || (cause instanceof FileNotFoundException) || (cause instanceof zzik) || (cause instanceof zzacn) || ((cause instanceof zzhx) && ((zzhx) cause).A == 2008)) {
                    jMin = -9223372036854775807L;
                    break;
                }
                cause = cause.getCause();
            }
            dth dthVar2 = dthVar;
            if (jMin != -9223372036854775807L) {
                int iT = dthVar2.t();
                int i4 = iT > xshVar.d ? 1 : 0;
                boolean z2 = dthVar2.g0 || !((e6dVar = dthVar2.b0) == null || e6dVar.zza() == -9223372036854775807L);
                boolean z3 = dthVar2.X;
                if (z2) {
                    xshVar.d = iT;
                    xshVar.a = (byte) 2;
                    c = 2;
                } else if (!z3 || xshVar.c()) {
                    xshVar.e = z3;
                    xshVar.b = 0L;
                    iT = 0;
                    xshVar.d = iT;
                    xshVar.a = (byte) 2;
                    c = 2;
                } else {
                    xshVar.a = (byte) 5;
                    c = 5;
                }
                if (c == 5) {
                    kz5Var = a1h.H;
                } else {
                    if (z2) {
                        b = 1;
                        b2 = 0;
                    } else {
                        for (jth jthVar : dthVar2.U) {
                            jthVar.m(false);
                        }
                        b2 = 0;
                        vshVar.f.A = 0L;
                        vshVar.i = 0L;
                        b = 1;
                        vshVar.h = true;
                        vshVar.l = false;
                    }
                    kz5Var = new kz5(i4, jMin);
                }
                b3 = kz5Var.a;
                if (b3 != 0 || b3 == b) {
                    b4 = b;
                } else {
                    b4 = b2;
                }
                d6f d6fVar = dthVar2.D;
                d6fVar.g(new xmf(d6fVar, jrhVar, new uj0(-1, igf.t(vshVar.i), igf.t(dthVar2.c0), null), iOException, b4 ^ 1));
                b5 = kz5Var.a;
                if (b5 == 3) {
                    a1hVar2.E = this.D;
                    return;
                }
                if (b5 != 2) {
                    if (b5 == 1) {
                        this.E = 1;
                    }
                    jMin2 = kz5Var.b;
                    if (jMin2 == -9223372036854775807L) {
                        jMin2 = Math.min((this.E - 1) * 1000, 5000);
                    }
                    a1hVar = this.I;
                    if (((yzc) a1hVar.D) == null) {
                        z = 1;
                    } else {
                        z = b2;
                    }
                    w5g.p(z);
                    a1hVar.D = this;
                    if (jMin2 > 0) {
                        sendEmptyMessageDelayed(1, jMin2);
                    } else {
                        b();
                    }
                }
            }
            kz5 kz5Var2 = a1h.I;
            xshVar.a = (byte) 6;
            kz5Var = kz5Var2;
            dthVar2 = dthVar2;
            b = 1;
            b2 = 0;
            b3 = kz5Var.a;
            if (b3 != 0) {
                b4 = b;
            } else {
                b4 = b;
            }
            d6f d6fVar2 = dthVar2.D;
            d6fVar2.g(new xmf(d6fVar2, jrhVar, new uj0(-1, igf.t(vshVar.i), igf.t(dthVar2.c0), null), iOException, b4 ^ 1));
            b5 = kz5Var.a;
            if (b5 == 3) {
                a1hVar2.E = this.D;
                return;
            }
            if (b5 != 2) {
                if (b5 == 1) {
                    this.E = 1;
                }
                jMin2 = kz5Var.b;
                if (jMin2 == -9223372036854775807L) {
                    jMin2 = Math.min((this.E - 1) * 1000, 5000);
                }
                a1hVar = this.I;
                if (((yzc) a1hVar.D) == null) {
                    z = 1;
                } else {
                    z = b2;
                }
                w5g.p(z);
                a1hVar.D = this;
                if (jMin2 > 0) {
                    sendEmptyMessageDelayed(1, jMin2);
                } else {
                    b();
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            synchronized (this) {
                z = this.G;
                this.F = Thread.currentThread();
            }
            if (!z) {
                vsh vshVar = this.A;
                String simpleName = vshVar.getClass().getSimpleName();
                StringBuilder sb = new StringBuilder(simpleName.length() + 5);
                sb.append("load:");
                sb.append(simpleName);
                Trace.beginSection(sb.toString());
                try {
                    vshVar.a();
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            synchronized (this) {
                this.F = null;
                Thread.interrupted();
            }
            if (this.H) {
                return;
            }
            sendEmptyMessage(2);
        } catch (IOException e) {
            if (this.H) {
                return;
            }
            obtainMessage(3, e).sendToTarget();
        } catch (Exception e2) {
            if (this.H) {
                return;
            }
            rl7.j("LoadTask", "Unexpected exception loading stream", e2);
            obtainMessage(3, new zzacn(e2)).sendToTarget();
        } catch (OutOfMemoryError e3) {
            if (this.H) {
                return;
            }
            rl7.j("LoadTask", "OutOfMemory error loading stream", e3);
            obtainMessage(3, new zzacn(e3)).sendToTarget();
        } catch (Error e4) {
            if (!this.H) {
                rl7.j("LoadTask", "Unexpected error loading stream", e4);
                obtainMessage(4, e4).sendToTarget();
            }
            throw e4;
        }
    }
}
