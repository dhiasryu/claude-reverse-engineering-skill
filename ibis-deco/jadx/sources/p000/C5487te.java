package p000;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: te */
/* JADX INFO: loaded from: classes4.dex */
public final class C5487te implements yn2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53154a;

    /* JADX INFO: renamed from: b */
    public final Object f53155b;

    /* JADX INFO: renamed from: c */
    public final Object f53156c;

    public /* synthetic */ C5487te(Object obj, int i, Object obj2) {
        this.f53154a = i;
        this.f53155b = obj;
        this.f53156c = obj2;
    }

    @Override // p000.yn2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        Object obj = this.f53155b;
        switch (this.f53154a) {
            case 0:
                no2 no2Var = (no2) obj;
                C5487te c5487te = (C5487te) this.f53156c;
                no2Var.m32984h();
                try {
                    try {
                        c5487te.close();
                        if (no2Var.m32985i()) {
                            throw no2Var.m30451k(null);
                        }
                        return;
                    } catch (IOException e) {
                        if (!no2Var.m32985i()) {
                            throw e;
                        }
                        throw no2Var.m30451k(e);
                    }
                } catch (Throwable th) {
                    no2Var.m32985i();
                    throw th;
                }
            default:
                ((OutputStream) obj).close();
                return;
        }
    }

    @Override // p000.yn2, java.io.Flushable
    public final void flush() throws IOException {
        Object obj = this.f53155b;
        switch (this.f53154a) {
            case 0:
                no2 no2Var = (no2) obj;
                C5487te c5487te = (C5487te) this.f53156c;
                no2Var.m32984h();
                try {
                    try {
                        c5487te.flush();
                        if (no2Var.m32985i()) {
                            throw no2Var.m30451k(null);
                        }
                        return;
                    } catch (IOException e) {
                        if (!no2Var.m32985i()) {
                            throw e;
                        }
                        throw no2Var.m30451k(e);
                    }
                } catch (Throwable th) {
                    no2Var.m32985i();
                    throw th;
                }
            default:
                ((OutputStream) obj).flush();
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x009a A[LOOP:1: B:12:0x0064->B:25:0x009a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x009c A[SYNTHETIC] */
    @Override // p000.yn2
    /* JADX INFO: renamed from: z */
    public final void mo1094z(C5212mp c5212mp, long j) throws IOException {
        long j2;
        no2 no2Var;
        Object obj = this.f53155b;
        Object obj2 = this.f53156c;
        switch (this.f53154a) {
            case 0:
                mb1.m29968l(c5212mp.f47426b, 0L, j);
                for (long j3 = j; j3 > 0; j3 -= j2) {
                    si2 si2Var = c5212mp.f47425a;
                    si2Var.getClass();
                    j2 = 0;
                    try {
                        try {
                            while (j2 < 65536) {
                                j2 += (long) (si2Var.f52467c - si2Var.f52466b);
                                if (j2 >= j3) {
                                    j2 = j3;
                                    no2Var = (no2) obj;
                                    C5487te c5487te = (C5487te) obj2;
                                    no2Var.m32984h();
                                    c5487te.mo1094z(c5212mp, j2);
                                    if (!no2Var.m32985i()) {
                                        throw no2Var.m30451k(null);
                                    }
                                } else {
                                    si2Var = si2Var.f52470f;
                                    si2Var.getClass();
                                }
                            }
                            c5487te.mo1094z(c5212mp, j2);
                            if (!no2Var.m32985i()) {
                                throw no2Var.m30451k(null);
                            }
                        } catch (IOException e) {
                            if (!no2Var.m32985i()) {
                                throw e;
                            }
                            throw no2Var.m30451k(e);
                        }
                    } catch (Throwable th) {
                        no2Var.m32985i();
                        throw th;
                    }
                    no2Var = (no2) obj;
                    C5487te c5487te2 = (C5487te) obj2;
                    no2Var.m32984h();
                }
                return;
            default:
                mb1.m29968l(c5212mp.f47426b, 0L, j);
                long j4 = j;
                while (j4 > 0) {
                    ((az2) obj2).mo983f();
                    si2 si2Var2 = c5212mp.f47425a;
                    si2Var2.getClass();
                    int iMin = (int) Math.min(j4, si2Var2.f52467c - si2Var2.f52466b);
                    ((OutputStream) obj).write(si2Var2.f52465a, si2Var2.f52466b, iMin);
                    int i = si2Var2.f52466b + iMin;
                    si2Var2.f52466b = i;
                    long j5 = iMin;
                    j4 -= j5;
                    c5212mp.f47426b -= j5;
                    if (i == si2Var2.f52467c) {
                        c5212mp.f47425a = si2Var2.m32142a();
                        ui2.m32584a(si2Var2);
                    }
                }
                return;
        }
    }

    @Override // p000.yn2
    public final az2 timeout() {
        switch (this.f53154a) {
            case 0:
                return (no2) this.f53155b;
            default:
                return (az2) this.f53156c;
        }
    }

    public final String toString() {
        switch (this.f53154a) {
            case 0:
                return "AsyncTimeout.sink(" + ((C5487te) this.f53156c) + ')';
            default:
                return "sink(" + ((OutputStream) this.f53155b) + ')';
        }
    }
}
