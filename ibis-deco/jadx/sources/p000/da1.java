package p000;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes4.dex */
public final class da1 implements gp2 {

    /* JADX INFO: renamed from: a */
    public final da2 f36703a;

    /* JADX INFO: renamed from: b */
    public final Inflater f36704b;

    /* JADX INFO: renamed from: c */
    public int f36705c;

    /* JADX INFO: renamed from: d */
    public boolean f36706d;

    public da1(da2 da2Var, Inflater inflater) {
        this.f36703a = da2Var;
        this.f36704b = inflater;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.f36706d) {
            return;
        }
        this.f36704b.end();
        this.f36706d = true;
        this.f36703a.close();
    }

    @Override // p000.gp2
    /* JADX INFO: renamed from: k */
    public final long mo1551k(C5212mp c5212mp, long j) throws IOException {
        long j2;
        Inflater inflater = this.f36704b;
        c5212mp.getClass();
        while (!this.f36706d) {
            try {
                si2 si2VarM30072f = c5212mp.m30072f(1);
                int iMin = (int) Math.min(8192L, 8192 - si2VarM30072f.f52467c);
                da2 da2Var = this.f36703a;
                if (inflater.needsInput() && !da2Var.exhausted()) {
                    si2 si2Var = da2Var.f36708b.f47425a;
                    si2Var.getClass();
                    int i = si2Var.f52467c;
                    int i2 = si2Var.f52466b;
                    int i3 = i - i2;
                    this.f36705c = i3;
                    inflater.setInput(si2Var.f52465a, i2, i3);
                }
                int iInflate = inflater.inflate(si2VarM30072f.f52465a, si2VarM30072f.f52467c, iMin);
                int i4 = this.f36705c;
                if (i4 != 0) {
                    int remaining = i4 - inflater.getRemaining();
                    this.f36705c -= remaining;
                    da2Var.skip(remaining);
                }
                if (iInflate > 0) {
                    si2VarM30072f.f52467c += iInflate;
                    j2 = iInflate;
                    c5212mp.f47426b += j2;
                } else {
                    if (si2VarM30072f.f52466b == si2VarM30072f.f52467c) {
                        c5212mp.f47425a = si2VarM30072f.m32142a();
                        ui2.m32584a(si2VarM30072f);
                    }
                    j2 = 0;
                }
                if (j2 > 0) {
                    return j2;
                }
                if (inflater.finished() || inflater.needsDictionary()) {
                    return -1L;
                }
                if (da2Var.exhausted()) {
                    throw new EOFException("source exhausted prematurely");
                }
            } catch (DataFormatException e) {
                throw new IOException(e);
            }
        }
        C4745jp.m28050f("closed");
        return 0L;
    }

    @Override // p000.gp2
    public final az2 timeout() {
        return this.f36703a.f36707a.timeout();
    }
}
