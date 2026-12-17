package defpackage;

import android.os.SystemClock;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qfa implements ca6, u6h {
    public final /* synthetic */ byte A;
    public boolean B;
    public long D;
    public long E;
    public Object F;

    public qfa(eod eodVar) {
        this.A = (byte) 1;
        if (eodVar != null) {
            this.F = eodVar;
        } else {
            wx3.u("ticker");
            throw null;
        }
    }

    @Override // defpackage.u6h
    public final void a(aid aidVar) {
        if (this.B) {
            k(d());
        }
        this.F = aidVar;
    }

    public final void b(long j) {
        this.D = j;
        if (this.B) {
            this.E = SystemClock.elapsedRealtime();
        }
    }

    public final void c() {
        if (this.B) {
            return;
        }
        this.E = SystemClock.elapsedRealtime();
        this.B = true;
    }

    @Override // defpackage.u6h
    public final long d() {
        long j = this.D;
        if (!this.B) {
            return j;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.E;
        aid aidVar = (aid) this.F;
        return (aidVar.a == 1.0f ? igf.u(jElapsedRealtime) : jElapsedRealtime * ((long) aidVar.c)) + j;
    }

    @Override // defpackage.u6h
    public final aid f() {
        return (aid) this.F;
    }

    @Override // defpackage.ca6
    public final long g() {
        long j = this.D;
        if (!this.B) {
            return j;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.E;
        lt7 lt7Var = (lt7) this.F;
        return (lt7Var.a == 1.0f ? z3c.C(jElapsedRealtime) : jElapsedRealtime * ((long) lt7Var.c)) + j;
    }

    @Override // defpackage.ca6
    public final void h(lt7 lt7Var) {
        if (this.B) {
            b(g());
        }
        this.F = lt7Var;
    }

    @Override // defpackage.ca6
    public final lt7 j() {
        return (lt7) this.F;
    }

    public final void k(long j) {
        this.D = j;
        if (this.B) {
            this.E = SystemClock.elapsedRealtime();
        }
    }

    public final void l() {
        if (this.B) {
            tw2.p("This stopwatch is already running.");
        } else {
            this.B = true;
            this.E = ((eod) this.F).i();
        }
    }

    public final String toString() {
        TimeUnit timeUnit;
        String str;
        switch (this.A) {
            case 1:
                long jI = this.B ? (((eod) this.F).i() - this.E) + this.D : this.D;
                long j = jI / 86400000000000L;
                TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                if (j > 0) {
                    timeUnit = TimeUnit.DAYS;
                } else if (jI / 3600000000000L > 0) {
                    timeUnit = TimeUnit.HOURS;
                } else if (jI / 60000000000L > 0) {
                    timeUnit = TimeUnit.MINUTES;
                } else if (jI / 1000000000 > 0) {
                    timeUnit = TimeUnit.SECONDS;
                } else if (jI / 1000000 > 0) {
                    timeUnit = TimeUnit.MILLISECONDS;
                } else {
                    timeUnit = jI / 1000 > 0 ? TimeUnit.MICROSECONDS : timeUnit2;
                }
                String str2 = String.format(Locale.ROOT, "%.4g", Double.valueOf(jI / timeUnit2.convert(1L, timeUnit)));
                switch (hwd.a[timeUnit.ordinal()]) {
                    case 1:
                        str = "ns";
                        break;
                    case 2:
                        str = "μs";
                        break;
                    case 3:
                        str = "ms";
                        break;
                    case 4:
                        str = "s";
                        break;
                    case 5:
                        str = "min";
                        break;
                    case 6:
                        str = "h";
                        break;
                    case 7:
                        str = "d";
                        break;
                    default:
                        throw new AssertionError();
                }
                return mz1.g(str2, " ", str);
            default:
                return super.toString();
        }
    }

    public /* synthetic */ qfa(byte b) {
        this.A = b;
    }
}
