package defpackage;

import android.os.Trace;
import androidx.compose.runtime.PausedCompositionState;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.KotlinNothingValueException;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vl7 {
    public final aq1 a;
    public final rp1 b;
    public final eg4 c;
    public final ac4 d;
    public final boolean e;
    public final j2c f;
    public final Object g;
    public final AtomicReference h = new AtomicReference(PausedCompositionState.D);
    public long i = x2h.b();
    public gp6 j;
    public final yk8 k;
    public final ij8 l;

    public vl7(aq1 aq1Var, rp1 rp1Var, eg4 eg4Var, ip6 ip6Var, ac4 ac4Var, boolean z, j2c j2cVar, Object obj) {
        this.a = aq1Var;
        this.b = rp1Var;
        this.c = eg4Var;
        this.d = ac4Var;
        this.e = z;
        this.f = j2cVar;
        this.g = obj;
        gp6 gp6Var = i79.a;
        gp6Var.getClass();
        this.j = gp6Var;
        yk8 yk8Var = new yk8();
        yk8Var.h(ip6Var, eg4Var.E());
        this.k = yk8Var;
        this.l = new ij8(j2cVar.D);
    }

    public final void a() throws Exception {
        AtomicReference atomicReference = this.h;
        try {
            switch (((PausedCompositionState) atomicReference.get()).ordinal()) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                case 3:
                case 4:
                    throw new IllegalStateException("The paused composition has not completed yet");
                case 5:
                    b();
                    PausedCompositionState pausedCompositionState = PausedCompositionState.G;
                    PausedCompositionState pausedCompositionState2 = PausedCompositionState.H;
                    while (!atomicReference.compareAndSet(pausedCompositionState, pausedCompositionState2)) {
                        if (atomicReference.get() != pausedCompositionState) {
                            oy7.b("Unexpected state change from: " + pausedCompositionState + " to: " + pausedCompositionState2 + ".");
                            return;
                        }
                    }
                    return;
                case 6:
                    throw new IllegalStateException("The paused composition has already been applied");
                default:
                    throw new NoWhenBranchMatchedException();
            }
        } catch (Exception e) {
            atomicReference.set(PausedCompositionState.A);
            throw e;
        }
    }

    public final void b() {
        Trace.beginSection("PausedComposition:applyChanges");
        try {
            synchronized (this.g) {
                try {
                    this.l.b(this.f, this.k);
                    this.k.d();
                    this.k.e();
                    this.k.c();
                    this.a.S = null;
                } catch (Throwable th) {
                    this.k.c();
                    this.a.S = null;
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public final boolean c() {
        return ((PausedCompositionState) this.h.get()).compareTo(PausedCompositionState.G) >= 0;
    }

    public final void d() {
        AtomicReference atomicReference;
        PausedCompositionState pausedCompositionState;
        PausedCompositionState pausedCompositionState2;
        do {
            atomicReference = this.h;
            pausedCompositionState = PausedCompositionState.E;
            pausedCompositionState2 = PausedCompositionState.G;
            if (atomicReference.compareAndSet(pausedCompositionState, pausedCompositionState2)) {
                return;
            }
        } while (atomicReference.get() == pausedCompositionState);
        oy7.b("Unexpected state change from: " + pausedCompositionState + " to: " + pausedCompositionState2 + ".");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:24:0x007d A[Catch: Exception -> 0x0149, TryCatch #1 {Exception -> 0x0149, blocks: (B:3:0x0004, B:6:0x001d, B:7:0x0022, B:8:0x0023, B:9:0x002a, B:10:0x002b, B:11:0x0032, B:12:0x0033, B:13:0x003d, B:14:0x003e, B:16:0x0044, B:18:0x004a, B:19:0x0065, B:21:0x0075, B:22:0x0077, B:24:0x007d, B:26:0x0083, B:27:0x009e, B:29:0x00a6, B:31:0x00ac, B:32:0x00ae, B:34:0x00b4, B:36:0x00ba, B:37:0x00d5, B:40:0x00dd, B:43:0x00ec, B:45:0x00f0, B:48:0x00f9, B:47:0x00f4, B:49:0x00fe, B:50:0x0100, B:52:0x0106, B:54:0x010c, B:55:0x0127, B:57:0x012f, B:61:0x0138, B:62:0x0139, B:63:0x0140, B:64:0x0141, B:65:0x0148, B:41:0x00e2, B:20:0x0067), top: B:71:0x0004, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x00a6 A[Catch: Exception -> 0x0149, TryCatch #1 {Exception -> 0x0149, blocks: (B:3:0x0004, B:6:0x001d, B:7:0x0022, B:8:0x0023, B:9:0x002a, B:10:0x002b, B:11:0x0032, B:12:0x0033, B:13:0x003d, B:14:0x003e, B:16:0x0044, B:18:0x004a, B:19:0x0065, B:21:0x0075, B:22:0x0077, B:24:0x007d, B:26:0x0083, B:27:0x009e, B:29:0x00a6, B:31:0x00ac, B:32:0x00ae, B:34:0x00b4, B:36:0x00ba, B:37:0x00d5, B:40:0x00dd, B:43:0x00ec, B:45:0x00f0, B:48:0x00f9, B:47:0x00f4, B:49:0x00fe, B:50:0x0100, B:52:0x0106, B:54:0x010c, B:55:0x0127, B:57:0x012f, B:61:0x0138, B:62:0x0139, B:63:0x0140, B:64:0x0141, B:65:0x0148, B:41:0x00e2, B:20:0x0067), top: B:71:0x0004, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x012f A[Catch: Exception -> 0x0149, TRY_LEAVE, TryCatch #1 {Exception -> 0x0149, blocks: (B:3:0x0004, B:6:0x001d, B:7:0x0022, B:8:0x0023, B:9:0x002a, B:10:0x002b, B:11:0x0032, B:12:0x0033, B:13:0x003d, B:14:0x003e, B:16:0x0044, B:18:0x004a, B:19:0x0065, B:21:0x0075, B:22:0x0077, B:24:0x007d, B:26:0x0083, B:27:0x009e, B:29:0x00a6, B:31:0x00ac, B:32:0x00ae, B:34:0x00b4, B:36:0x00ba, B:37:0x00d5, B:40:0x00dd, B:43:0x00ec, B:45:0x00f0, B:48:0x00f9, B:47:0x00f4, B:49:0x00fe, B:50:0x0100, B:52:0x0106, B:54:0x010c, B:55:0x0127, B:57:0x012f, B:61:0x0138, B:62:0x0139, B:63:0x0140, B:64:0x0141, B:65:0x0148, B:41:0x00e2, B:20:0x0067), top: B:71:0x0004, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0083 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:? A[LOOP:1: B:22:0x0077->B:79:?, LOOP_END, SYNTHETIC] */
    public final boolean e(jz9 jz9Var) throws Exception {
        long j;
        PausedCompositionState pausedCompositionState = PausedCompositionState.F;
        AtomicReference atomicReference = this.h;
        try {
            int iOrdinal = ((PausedCompositionState) atomicReference.get()).ordinal();
            PausedCompositionState pausedCompositionState2 = PausedCompositionState.E;
            aq1 aq1Var = this.a;
            rp1 rp1Var = this.b;
            switch (iOrdinal) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                    eg4 eg4Var = this.c;
                    boolean z = this.e;
                    if (z) {
                        eg4Var.z = 0;
                        eg4Var.y = true;
                    }
                    this.j = rp1Var.b(aq1Var, jz9Var, this.d);
                    if (z) {
                        if (eg4Var.G || eg4Var.z != 0) {
                            oy7.a("Cannot disable reuse from root if it was caused by other groups");
                        }
                        eg4Var.z = -1;
                        eg4Var.y = false;
                    }
                    PausedCompositionState pausedCompositionState3 = PausedCompositionState.D;
                    while (!atomicReference.compareAndSet(pausedCompositionState3, pausedCompositionState2)) {
                        if (atomicReference.get() != pausedCompositionState3) {
                            oy7.b("Unexpected state change from: " + pausedCompositionState3 + " to: " + pausedCompositionState2 + ".");
                            if (this.j.g()) {
                                d();
                            }
                            return c();
                        }
                    }
                    if (this.j.g()) {
                        d();
                    }
                    return c();
                case 3:
                    try {
                        while (!atomicReference.compareAndSet(pausedCompositionState2, pausedCompositionState)) {
                            if (atomicReference.get() != pausedCompositionState2) {
                                oy7.b("Unexpected state change from: " + pausedCompositionState2 + " to: " + pausedCompositionState + ".");
                                j = this.i;
                                this.i = x2h.b();
                                this.j = rp1Var.q(aq1Var, jz9Var, this.j);
                                this.i = j;
                                while (!atomicReference.compareAndSet(pausedCompositionState, pausedCompositionState2)) {
                                    if (atomicReference.get() != pausedCompositionState) {
                                        oy7.b("Unexpected state change from: " + pausedCompositionState + " to: " + pausedCompositionState2 + ".");
                                        if (this.j.g()) {
                                            d();
                                        }
                                        return c();
                                    }
                                }
                                if (this.j.g()) {
                                    d();
                                }
                                return c();
                            }
                        }
                        this.i = x2h.b();
                        this.j = rp1Var.q(aq1Var, jz9Var, this.j);
                        this.i = j;
                        while (!atomicReference.compareAndSet(pausedCompositionState, pausedCompositionState2)) {
                            if (atomicReference.get() != pausedCompositionState) {
                                oy7.b("Unexpected state change from: " + pausedCompositionState + " to: " + pausedCompositionState2 + ".");
                                if (this.j.g()) {
                                    d();
                                }
                                return c();
                            }
                        }
                        if (this.j.g()) {
                            d();
                        }
                        return c();
                    } catch (Throwable th) {
                        this.i = j;
                        while (!atomicReference.compareAndSet(pausedCompositionState, pausedCompositionState2)) {
                            if (atomicReference.get() != pausedCompositionState) {
                                oy7.b("Unexpected state change from: " + pausedCompositionState + " to: " + pausedCompositionState2 + ".");
                                throw th;
                            }
                        }
                        throw th;
                    }
                    j = this.i;
                case 4:
                    fp1.b("Recursive call to resume()");
                    throw new KotlinNothingValueException();
                case 5:
                    throw new IllegalStateException("Pausable composition is complete and apply() should be applied");
                case 6:
                    throw new IllegalStateException("The paused composition has been applied");
                default:
                    throw new NoWhenBranchMatchedException();
            }
        } catch (Exception e) {
            atomicReference.set(PausedCompositionState.A);
            throw e;
        }
    }
}
