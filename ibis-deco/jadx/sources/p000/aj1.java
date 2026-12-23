package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.upstream.DataSourceException;
import com.google.android.exoplayer2.upstream.HttpDataSource$CleartextNotPermittedException;
import com.google.android.exoplayer2.upstream.Loader$UnexpectedLoaderException;
import com.google.android.gms.internal.ads.zzaci;
import com.google.android.gms.internal.ads.zzacn;
import com.google.android.gms.internal.ads.zzaco;
import com.google.android.gms.internal.ads.zzaho;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzhx;
import com.google.android.gms.internal.ads.zzia;
import com.google.android.gms.internal.ads.zzik;
import com.google.android.gms.internal.ads.zzxj;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzyd;
import com.google.android.gms.internal.ads.zzzl;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Objects;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class aj1 extends Handler implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f415a;

    /* JADX INFO: renamed from: b */
    public IOException f416b;

    /* JADX INFO: renamed from: c */
    public int f417c;

    /* JADX INFO: renamed from: d */
    public Thread f418d;

    /* JADX INFO: renamed from: e */
    public boolean f419e;

    /* JADX INFO: renamed from: f */
    public volatile boolean f420f;

    /* JADX INFO: renamed from: g */
    public final Object f421g;

    /* JADX INFO: renamed from: h */
    public Object f422h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f423i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aj1(zzaco zzacoVar, Looper looper, g62 g62Var, d95 d95Var, long j) {
        super(looper);
        this.f415a = 1;
        Objects.requireNonNull(zzacoVar);
        this.f423i = zzacoVar;
        this.f421g = g62Var;
        this.f422h = d95Var;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00fd A[LOOP:1: B:65:0x00fb->B:66:0x00fd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x0115  */
    /* JADX WARN: Instruction removed from duplicated block: B:64:0x00f7, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        long jMin;
        zi1 zi1Var;
        ei2 ei2Var;
        long jMin2;
        zzaci zzaciVar;
        int i;
        zzahr zzahrVar;
        int i2 = 1;
        switch (this.f415a) {
            case 0:
                if (this.f420f) {
                    return;
                }
                int i3 = message.what;
                if (i3 == 0) {
                    this.f416b = null;
                    C5448sc c5448sc = (C5448sc) this.f423i;
                    ExecutorService executorService = (ExecutorService) c5448sc.f52334b;
                    aj1 aj1Var = (aj1) c5448sc.f52335c;
                    aj1Var.getClass();
                    executorService.execute(aj1Var);
                    return;
                }
                if (i3 == 3) {
                    throw ((Error) message.obj);
                }
                ((C5448sc) this.f423i).f52335c = null;
                SystemClock.elapsedRealtime();
                m62 m62Var = (m62) this.f422h;
                m62Var.getClass();
                if (this.f419e) {
                    m62Var.m29911y((g62) this.f421g, false);
                    return;
                }
                int i4 = message.what;
                if (i4 == 1) {
                    try {
                        m62Var.m29912z((g62) this.f421g);
                        return;
                    } catch (RuntimeException e) {
                        gs2.m26733q("Unexpected exception handling load completed", e);
                        ((C5448sc) this.f423i).f52336d = new Loader$UnexpectedLoaderException(e);
                        return;
                    }
                }
                if (i4 != 2) {
                    return;
                }
                IOException iOException = (IOException) message.obj;
                this.f416b = iOException;
                int i5 = this.f417c;
                this.f417c = i5 + 1;
                g62 g62Var = (g62) this.f421g;
                Object obj = ((sr2) g62Var.f39741f).f52715c;
                wi1 wi1Var = new wi1();
                int i6 = n73.f47910a;
                m62Var.f47076d.getClass();
                if ((iOException instanceof ParserException) || (iOException instanceof FileNotFoundException) || (iOException instanceof HttpDataSource$CleartextNotPermittedException) || (iOException instanceof Loader$UnexpectedLoaderException)) {
                    jMin = -9223372036854775807L;
                } else {
                    Throwable cause = iOException;
                    while (true) {
                        if (cause == null) {
                            jMin = Math.min(i5 * 1000, 5000);
                        } else if ((cause instanceof DataSourceException) && ((DataSourceException) cause).f13532a == 2008) {
                            jMin = -9223372036854775807L;
                        } else {
                            cause = cause.getCause();
                        }
                    }
                }
                if (jMin == -9223372036854775807L) {
                    zi1Var = C5448sc.f52328h;
                } else {
                    int iM29904q = m62Var.m29904q();
                    int i7 = iM29904q > m62Var.f47070I ? 1 : 0;
                    if (m62Var.f47066E || !((ei2Var = m62Var.f47096x) == null || ei2Var.mo1131f() == -9223372036854775807L)) {
                        m62Var.f47070I = iM29904q;
                    } else if (!m62Var.f47093u || m62Var.m29902C()) {
                        m62Var.f47064C = m62Var.f47093u;
                        m62Var.f47067F = 0L;
                        m62Var.f47070I = 0;
                        for (ng2 ng2Var : m62Var.f47090r) {
                            ng2Var.m30361l(false);
                        }
                        ((dt0) g62Var.f39746k).f37652a = 0L;
                        g62Var.f39739d = 0L;
                        g62Var.f39738c = true;
                        g62Var.f39740e = false;
                    } else {
                        m62Var.f47069H = true;
                        zi1Var = C5448sc.f52327g;
                    }
                    zi1Var = new zi1(i7, jMin);
                }
                int i8 = zi1Var.f58238a;
                eh0 eh0Var = m62Var.f47077e;
                eh0Var.m25785e(wi1Var, new qq1(-1, null, eh0Var.m25781a(g62Var.f39739d), eh0Var.m25781a(m62Var.f47097y)), iOException, !(i8 == 0 || i8 == 1));
                int i9 = zi1Var.f58238a;
                if (i9 == 3) {
                    ((C5448sc) this.f423i).f52336d = this.f416b;
                    return;
                }
                if (i9 != 2) {
                    if (i9 == 1) {
                        this.f417c = 1;
                    }
                    long jMin3 = zi1Var.f58239b;
                    if (jMin3 == -9223372036854775807L) {
                        jMin3 = Math.min((this.f417c - 1) * 1000, 5000);
                    }
                    C5448sc c5448sc2 = (C5448sc) this.f423i;
                    s60.m31996m(((aj1) c5448sc2.f52335c) == null);
                    c5448sc2.f52335c = this;
                    if (jMin3 > 0) {
                        sendEmptyMessageDelayed(0, jMin3);
                        return;
                    } else {
                        this.f416b = null;
                        ((ExecutorService) c5448sc2.f52334b).execute(this);
                        return;
                    }
                }
                return;
            default:
                if (this.f420f) {
                    return;
                }
                int i10 = message.what;
                if (i10 == 1) {
                    m210c();
                    return;
                }
                if (i10 == 4) {
                    throw ((Error) message.obj);
                }
                zzaco zzacoVar = (zzaco) this.f423i;
                zzacoVar.f15304b = null;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                d95 d95Var = (d95) this.f422h;
                d95Var.getClass();
                if (this.f419e) {
                    d95Var.m25286f((g62) this.f421g, jElapsedRealtime, false);
                    return;
                }
                int i11 = message.what;
                if (i11 == 2) {
                    try {
                        d95Var.m25287l((g62) this.f421g, jElapsedRealtime);
                        return;
                    } catch (RuntimeException e2) {
                        zzeh.m15277f("Unexpected exception handling load completed", e2);
                        ((zzaco) this.f423i).f15305c = new zzacn(e2);
                        return;
                    }
                }
                if (i11 != 3) {
                    return;
                }
                IOException iOException2 = (IOException) message.obj;
                this.f416b = iOException2;
                int i12 = this.f417c;
                this.f417c = i12 + 1;
                g62 g62Var2 = (g62) this.f421g;
                z85 z85Var = d95Var.f36684q;
                g62Var2.getClass();
                new zzxj((zzia) g62Var2.f39746k);
                zzxk zzxkVar = new zzxk();
                String str = zzfq.f23342a;
                Throwable cause2 = iOException2;
                while (true) {
                    if (cause2 == null) {
                        jMin2 = Math.min(i12 * 1000, 5000);
                    } else if ((cause2 instanceof zzat) || (cause2 instanceof FileNotFoundException) || (cause2 instanceof zzik) || (cause2 instanceof zzacn) || ((cause2 instanceof zzhx) && ((zzhx) cause2).f25142a == 2008)) {
                        jMin2 = -9223372036854775807L;
                    } else {
                        cause2 = cause2.getCause();
                    }
                }
                if (jMin2 == -9223372036854775807L) {
                    zzaciVar = zzaco.f15302e;
                    z85Var.f58005a = 6;
                } else {
                    int iM25293r = d95Var.m25293r();
                    int i13 = iM25293r > z85Var.f58008d ? 1 : 0;
                    boolean z = d95Var.f36666G || !((zzahrVar = d95Var.f36661B) == null || zzahrVar.zza() == -9223372036854775807L);
                    boolean z2 = d95Var.f36691x;
                    if (z) {
                        z85Var.f58008d = iM25293r;
                    } else {
                        if (!z2 || z85Var.m33920c()) {
                            z85Var.f58009e = z2;
                            z85Var.f58006b = 0L;
                            z85Var.f58008d = 0;
                        } else {
                            z85Var.f58005a = 5;
                        }
                        if (z85Var.f58005a == 5) {
                            zzaciVar = zzaco.f15301d;
                            i2 = 1;
                        } else {
                            if (z) {
                                i2 = 1;
                            } else {
                                for (zzzl zzzlVar : d95Var.f36688u) {
                                    zzzlVar.m17405m(false);
                                }
                                ((zzaho) g62Var2.f39745j).f15604a = 0L;
                                g62Var2.f39739d = 0L;
                                i2 = 1;
                                g62Var2.f39738c = true;
                                g62Var2.f39740e = false;
                            }
                            zzaciVar = new zzaci(i13, jMin2);
                        }
                    }
                    z85Var.f58005a = 2;
                    if (z85Var.f58005a == 5) {
                        zzaciVar = zzaco.f15301d;
                        i2 = 1;
                    } else {
                        if (z) {
                            while (i < r8) {
                                zzzlVar.m17405m(false);
                            }
                            ((zzaho) g62Var2.f39745j).f15604a = 0L;
                            g62Var2.f39739d = 0L;
                            i2 = 1;
                            g62Var2.f39738c = true;
                            g62Var2.f39740e = false;
                        } else {
                            i2 = 1;
                        }
                        zzaciVar = new zzaci(i13, jMin2);
                    }
                }
                int i14 = zzaciVar.f15299a;
                int i15 = (i14 == 0 || i14 == i2) ? i2 : 0;
                zzyd zzydVar = d95Var.f36671d;
                zzydVar.m17395a(new C0168ci(zzydVar, zzxkVar, new zzxp(-1, null, zzfq.m15591t(g62Var2.f39739d), zzfq.m15591t(d95Var.f36662C)), iOException2, i15 ^ 1));
                int i16 = zzaciVar.f15299a;
                if (i16 == 3) {
                    zzacoVar.f15305c = this.f416b;
                    return;
                }
                if (i16 != 2) {
                    if (i16 == 1) {
                        this.f417c = 1;
                    }
                    long jMin4 = zzaciVar.f15300b;
                    if (jMin4 == -9223372036854775807L) {
                        jMin4 = Math.min((this.f417c - 1) * 1000, 5000);
                    }
                    zzaco zzacoVar2 = (zzaco) this.f423i;
                    zzgvz.m16132f(zzacoVar2.f15304b == null);
                    zzacoVar2.f15304b = this;
                    if (jMin4 > 0) {
                        sendEmptyMessageDelayed(1, jMin4);
                        return;
                    } else {
                        m210c();
                        return;
                    }
                }
                return;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m208a(boolean z) {
        this.f420f = z;
        this.f416b = null;
        if (hasMessages(0)) {
            this.f419e = true;
            removeMessages(0);
            if (!z) {
                sendEmptyMessage(1);
            }
        } else {
            synchronized (this) {
                try {
                    this.f419e = true;
                    ((g62) this.f421g).f39737b = true;
                    Thread thread = this.f418d;
                    if (thread != null) {
                        thread.interrupt();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z) {
            ((C5448sc) this.f423i).f52335c = null;
            SystemClock.elapsedRealtime();
            m62 m62Var = (m62) this.f422h;
            m62Var.getClass();
            m62Var.m29911y((g62) this.f421g, true);
            this.f422h = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m209b(boolean z) {
        this.f420f = z;
        this.f416b = null;
        if (hasMessages(1)) {
            this.f419e = true;
            removeMessages(1);
            if (!z) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                try {
                    this.f419e = true;
                    ((g62) this.f421g).f39737b = true;
                    Thread thread = this.f418d;
                    if (thread != null) {
                        thread.interrupt();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z) {
            ((zzaco) this.f423i).f15304b = null;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            d95 d95Var = (d95) this.f422h;
            d95Var.getClass();
            d95Var.m25286f((g62) this.f421g, jElapsedRealtime, true);
            this.f422h = null;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m210c() {
        SystemClock.elapsedRealtime();
        d95 d95Var = (d95) this.f422h;
        d95Var.getClass();
        g62 g62Var = (g62) this.f421g;
        int i = this.f417c;
        g62Var.getClass();
        new zzxj((zzia) g62Var.f39746k);
        if (i == 0) {
            i = 0;
        }
        zzyd zzydVar = d95Var.f36671d;
        zzydVar.m17395a(new ox1(zzydVar, new zzxk(), new zzxp(-1, null, zzfq.m15591t(g62Var.f39739d), zzfq.m15591t(d95Var.f36662C)), i));
        this.f416b = null;
        zzaco zzacoVar = (zzaco) this.f423i;
        aj1 aj1Var = zzacoVar.f15304b;
        aj1Var.getClass();
        zzacoVar.f15303a.execute(aj1Var);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        boolean z2;
        switch (this.f415a) {
            case 0:
                try {
                    synchronized (this) {
                        z = this.f419e;
                        this.f418d = Thread.currentThread();
                        break;
                    }
                    if (!z) {
                        kn4.m29472g("load:".concat(((g62) this.f421g).getClass().getSimpleName()));
                        try {
                            ((g62) this.f421g).m26466b();
                            kn4.m29483r();
                        } catch (Throwable th) {
                            kn4.m29483r();
                            throw th;
                        }
                    }
                    synchronized (this) {
                        this.f418d = null;
                        Thread.interrupted();
                        break;
                    }
                    if (this.f420f) {
                        return;
                    }
                    sendEmptyMessage(1);
                    return;
                } catch (IOException e) {
                    if (this.f420f) {
                        return;
                    }
                    obtainMessage(2, e).sendToTarget();
                    return;
                } catch (Exception e2) {
                    if (this.f420f) {
                        return;
                    }
                    gs2.m26733q("Unexpected exception loading stream", e2);
                    obtainMessage(2, new Loader$UnexpectedLoaderException(e2)).sendToTarget();
                    return;
                } catch (OutOfMemoryError e3) {
                    if (this.f420f) {
                        return;
                    }
                    gs2.m26733q("OutOfMemory error loading stream", e3);
                    obtainMessage(2, new Loader$UnexpectedLoaderException(e3)).sendToTarget();
                    return;
                } catch (Error e4) {
                    if (!this.f420f) {
                        gs2.m26733q("Unexpected error loading stream", e4);
                        obtainMessage(3, e4).sendToTarget();
                    }
                    throw e4;
                }
            default:
                try {
                    synchronized (this) {
                        z2 = this.f419e;
                        this.f418d = Thread.currentThread();
                        break;
                    }
                    if (!z2) {
                        g62 g62Var = (g62) this.f421g;
                        String simpleName = g62Var.getClass().getSimpleName();
                        StringBuilder sb = new StringBuilder(simpleName.length() + 5);
                        sb.append("load:");
                        sb.append(simpleName);
                        Trace.beginSection(sb.toString());
                        try {
                            g62Var.m26467c();
                            Trace.endSection();
                        } catch (Throwable th2) {
                            Trace.endSection();
                            throw th2;
                        }
                    }
                    synchronized (this) {
                        this.f418d = null;
                        Thread.interrupted();
                        break;
                    }
                    if (this.f420f) {
                        return;
                    }
                    sendEmptyMessage(2);
                    return;
                } catch (IOException e5) {
                    if (this.f420f) {
                        return;
                    }
                    obtainMessage(3, e5).sendToTarget();
                    return;
                } catch (OutOfMemoryError e6) {
                    if (this.f420f) {
                        return;
                    }
                    zzeh.m15277f("OutOfMemory error loading stream", e6);
                    obtainMessage(3, new zzacn(e6)).sendToTarget();
                    return;
                } catch (Error e7) {
                    if (!this.f420f) {
                        zzeh.m15277f("Unexpected error loading stream", e7);
                        obtainMessage(4, e7).sendToTarget();
                    }
                    throw e7;
                } catch (Exception e8) {
                    if (this.f420f) {
                        return;
                    }
                    zzeh.m15277f("Unexpected exception loading stream", e8);
                    obtainMessage(3, new zzacn(e8)).sendToTarget();
                    return;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aj1(C5448sc c5448sc, Looper looper, g62 g62Var, m62 m62Var, int i, long j) {
        super(looper);
        this.f415a = 0;
        this.f423i = c5448sc;
        this.f421g = g62Var;
        this.f422h = m62Var;
    }
}
