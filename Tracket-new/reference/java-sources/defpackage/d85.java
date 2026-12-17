package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class d85 implements f5a {
    public final wh8 A;
    public final Inflater B;
    public int D;
    public boolean E;

    public d85(wh8 wh8Var, Inflater inflater) {
        this.A = wh8Var;
        this.B = inflater;
    }

    @Override // defpackage.f5a
    public final long c0(long j, ju0 ju0Var) throws IOException {
        long j2;
        ju0Var.getClass();
        while (j >= 0) {
            if (this.E) {
                tw2.p("closed");
                return 0L;
            }
            wh8 wh8Var = this.A;
            Inflater inflater = this.B;
            if (j != 0) {
                try {
                    fc9 fc9VarQ0 = ju0Var.q0(1);
                    int iMin = (int) Math.min(j, 8192 - fc9VarQ0.c);
                    if (inflater.needsInput() && !wh8Var.y()) {
                        fc9 fc9Var = wh8Var.B.A;
                        fc9Var.getClass();
                        int i = fc9Var.c;
                        int i2 = fc9Var.b;
                        int i3 = i - i2;
                        this.D = i3;
                        inflater.setInput(fc9Var.a, i2, i3);
                    }
                    int iInflate = inflater.inflate(fc9VarQ0.a, fc9VarQ0.c, iMin);
                    int i4 = this.D;
                    if (i4 != 0) {
                        int remaining = i4 - inflater.getRemaining();
                        this.D -= remaining;
                        wh8Var.M(remaining);
                    }
                    if (iInflate > 0) {
                        fc9VarQ0.c += iInflate;
                        j2 = iInflate;
                        ju0Var.B += j2;
                    } else {
                        if (fc9VarQ0.b == fc9VarQ0.c) {
                            ju0Var.A = fc9VarQ0.a();
                            jc9.a(fc9VarQ0);
                        }
                        j2 = 0;
                    }
                } catch (DataFormatException e) {
                    throw new IOException(e);
                }
            } else {
                j2 = 0;
            }
            if (j2 > 0) {
                return j2;
            }
            if (inflater.finished() || inflater.needsDictionary()) {
                return -1L;
            }
            if (wh8Var.y()) {
                throw new EOFException("source exhausted prematurely");
            }
        }
        tw2.m(ok2.k(j, "byteCount < 0: "));
        return 0L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.E) {
            return;
        }
        this.B.end();
        this.E = true;
        this.A.close();
    }

    @Override // defpackage.f5a
    public final uib f() {
        return this.A.A.f();
    }
}
