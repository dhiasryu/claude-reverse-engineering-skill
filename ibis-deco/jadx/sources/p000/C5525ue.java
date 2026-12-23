package p000;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: ue */
/* JADX INFO: loaded from: classes4.dex */
public final class C5525ue implements gp2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53862a;

    /* JADX INFO: renamed from: b */
    public final Object f53863b;

    /* JADX INFO: renamed from: c */
    public final Object f53864c;

    public C5525ue(InputStream inputStream, az2 az2Var) {
        this.f53862a = 1;
        inputStream.getClass();
        this.f53863b = inputStream;
        this.f53864c = az2Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        Object obj = this.f53863b;
        switch (this.f53862a) {
            case 0:
                no2 no2Var = (no2) obj;
                C5525ue c5525ue = (C5525ue) this.f53864c;
                no2Var.m32984h();
                try {
                    try {
                        c5525ue.close();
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
                ((InputStream) obj).close();
                return;
        }
    }

    @Override // p000.gp2
    /* JADX INFO: renamed from: k */
    public final long mo1551k(C5212mp c5212mp, long j) throws IOException {
        int i = this.f53862a;
        Object obj = this.f53863b;
        Object obj2 = this.f53864c;
        c5212mp.getClass();
        switch (i) {
            case 0:
                no2 no2Var = (no2) obj;
                C5525ue c5525ue = (C5525ue) obj2;
                no2Var.m32984h();
                try {
                    try {
                        long jMo1551k = c5525ue.mo1551k(c5212mp, 8192L);
                        if (no2Var.m32985i()) {
                            throw no2Var.m30451k(null);
                        }
                        return jMo1551k;
                    } catch (Throwable th) {
                        no2Var.m32985i();
                        throw th;
                    }
                } catch (IOException e) {
                    if (no2Var.m32985i()) {
                        throw no2Var.m30451k(e);
                    }
                    throw e;
                }
            default:
                try {
                    ((az2) obj2).mo983f();
                    si2 si2VarM30072f = c5212mp.m30072f(1);
                    int i2 = ((InputStream) obj).read(si2VarM30072f.f52465a, si2VarM30072f.f52467c, (int) Math.min(8192L, 8192 - si2VarM30072f.f52467c));
                    if (i2 == -1) {
                        if (si2VarM30072f.f52466b == si2VarM30072f.f52467c) {
                            c5212mp.f47425a = si2VarM30072f.m32142a();
                            ui2.m32584a(si2VarM30072f);
                        }
                        return -1L;
                    }
                    si2VarM30072f.f52467c += i2;
                    long j2 = i2;
                    c5212mp.f47426b += j2;
                    return j2;
                } catch (AssertionError e2) {
                    if (eh3.m25810q(e2)) {
                        throw new IOException(e2);
                    }
                    throw e2;
                }
        }
    }

    @Override // p000.gp2
    public final az2 timeout() {
        switch (this.f53862a) {
            case 0:
                return (no2) this.f53863b;
            default:
                return (az2) this.f53864c;
        }
    }

    public final String toString() {
        switch (this.f53862a) {
            case 0:
                return "AsyncTimeout.source(" + ((C5525ue) this.f53864c) + ')';
            default:
                return "source(" + ((InputStream) this.f53863b) + ')';
        }
    }

    public C5525ue(no2 no2Var, C5525ue c5525ue) {
        this.f53862a = 0;
        this.f53863b = no2Var;
        this.f53864c = c5525ue;
    }
}
