package defpackage;

import java.io.IOException;
import java.net.ProtocolException;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rx4 extends px4 {
    public long F;
    public boolean G;
    public final /* synthetic */ ux4 H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rx4(ux4 ux4Var, p15 p15Var) {
        super(ux4Var, p15Var);
        p15Var.getClass();
        this.H = ux4Var;
        this.F = -1L;
        this.G = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c5, code lost:
    
        if (r18.G == false) goto L45;
     */
    @Override // defpackage.px4, defpackage.f5a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long c0(long j, ju0 ju0Var) throws IOException {
        long j2;
        ux4 ux4Var = this.H;
        j91 j91Var = ux4Var.c;
        ju0Var.getClass();
        long j3 = 0;
        if (j < 0) {
            tw2.m(ok2.k(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.D) {
            tw2.p("closed");
            return 0L;
        }
        if (this.G) {
            long j4 = this.F;
            if (j4 == 0 || j4 == -1) {
                if (j4 != -1) {
                    ((wh8) j91Var.B).L(Long.MAX_VALUE);
                }
                try {
                    wh8 wh8Var = (wh8) j91Var.B;
                    ju0 ju0Var2 = wh8Var.B;
                    wh8Var.g0(1L);
                    int i = 0;
                    while (true) {
                        int i2 = i + 1;
                        j2 = j3;
                        if (!wh8Var.g(i2)) {
                            break;
                        }
                        byte bL = ju0Var2.l(i);
                        if ((bL < 48 || bL > 57) && ((bL < 97 || bL > 102) && (bL < 65 || bL > 70))) {
                            if (i != 0) {
                                break;
                            }
                            w7g.a(16);
                            String string = Integer.toString(bL, 16);
                            string.getClass();
                            throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(string));
                        }
                        i = i2;
                        j3 = j2;
                    }
                    this.F = ju0Var2.L();
                    String string2 = kpa.o0(((wh8) j91Var.B).L(Long.MAX_VALUE)).toString();
                    if (this.F < j2 || (string2.length() > 0 && !rpa.z(string2, ";", false))) {
                        throw new ProtocolException("expected chunk size and optional extensions but was \"" + this.F + string2 + '\"');
                    }
                    if (this.F == j2) {
                        this.G = false;
                        b(ux4Var.e.L());
                    }
                } catch (NumberFormatException e) {
                    throw new ProtocolException(e.getMessage());
                }
            }
            long jC0 = super.c0(Math.min(j, this.F), ju0Var);
            if (jC0 != -1) {
                this.F -= jC0;
                return jC0;
            }
            ux4Var.b.e();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            b(ux4.f);
            throw protocolException;
        }
        return -1L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zF;
        if (this.D) {
            return;
        }
        if (this.G) {
            TimeZone timeZone = zsc.a;
            TimeUnit.MILLISECONDS.getClass();
            try {
                zF = zsc.f(this, 100);
            } catch (IOException unused) {
                zF = false;
            }
            if (!zF) {
                this.H.b.e();
                b(ux4.f);
            }
        }
        this.D = true;
    }
}
