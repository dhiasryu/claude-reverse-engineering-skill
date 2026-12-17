package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tce extends qce implements yqg {
    public static final AtomicInteger P = new AtomicInteger(0);
    public String E;
    public final rbe F;
    public boolean G;
    public final fo3 H;
    public final lm I;
    public ByteBuffer J;
    public boolean K;
    public final Object L;
    public final String M;
    public final int N;
    public boolean O;

    public tce(ode odeVar, rbe rbeVar) {
        super(odeVar);
        this.F = rbeVar;
        this.H = new fo3();
        this.I = new lm();
        this.L = new Object();
        String strM = odeVar.m();
        this.M = (String) (strM == null ? qwf.A : new exf(strM)).c();
        this.N = odeVar.n();
        P.incrementAndGet();
    }

    @Override // defpackage.qce
    public final void a() {
        P.decrementAndGet();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v9, types: [boolean] */
    @Override // defpackage.qce
    public final boolean c(String str) {
        String str2;
        String str3;
        teg tegVar;
        String str4 = str;
        this.E = str4;
        String str5 = "error";
        String strConcat = "cache:".concat(String.valueOf(v9f.d(str4, "MD5")));
        try {
            jz4 jz4Var = new jz4((byte) 1);
            String str6 = this.B;
            rbe rbeVar = this.F;
            glg glgVar = new glg(str6, rbeVar.d, rbeVar.e, true, jz4Var);
            glgVar.A(this);
            boolean z = rbeVar.i;
            teg cceVar = glgVar;
            if (z) {
                cceVar = new cce(this.A, glgVar, this.M, this.N);
            }
            cceVar.n(new rhg(Uri.parse(str4), 0L, -1L));
            ode odeVar = (ode) this.D.get();
            if (odeVar != null) {
                odeVar.N0(strConcat, this);
            }
            coh.B.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            iud iudVar = lud.j0;
            kmd kmdVar = kmd.e;
            long jLongValue = ((Long) kmdVar.c.a(iudVar)).longValue();
            long jLongValue2 = ((Long) kmdVar.c.a(lud.i0)).longValue();
            this.J = ByteBuffer.allocate(rbeVar.c);
            byte[] bArr = new byte[8192];
            long j = jCurrentTimeMillis;
            teg tegVar2 = cceVar;
            while (true) {
                try {
                    int iU = tegVar2.u(bArr, 0, Math.min(this.J.remaining(), 8192));
                    if (iU == -1) {
                        this.O = true;
                        str4 = str;
                        v9f.b.post(new pce(this, str4, strConcat, (int) this.I.d(this.J)));
                        return true;
                    }
                    str4 = str;
                    str2 = str5;
                    try {
                        synchronized (this.L) {
                            tegVar = tegVar2;
                            if (!this.G) {
                                this.J.put(bArr, 0, iU);
                            }
                        }
                        if (this.J.remaining() <= 0) {
                            t();
                            return true;
                        }
                        str3 = this.G;
                        try {
                            if (str3 != 0) {
                                int iLimit = this.J.limit();
                                StringBuilder sb = new StringBuilder(String.valueOf(iLimit).length() + 24);
                                sb.append("Precache abort at ");
                                sb.append(iLimit);
                                sb.append(" bytes");
                                throw new IOException(sb.toString());
                            }
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            if (jCurrentTimeMillis2 - j >= jLongValue) {
                                t();
                                j = jCurrentTimeMillis2;
                            }
                            if (jCurrentTimeMillis2 - jCurrentTimeMillis > 1000 * jLongValue2) {
                                StringBuilder sb2 = new StringBuilder(String.valueOf(jLongValue2).length() + 29);
                                sb2.append("Timeout exceeded. Limit: ");
                                sb2.append(jLongValue2);
                                sb2.append(" sec");
                                throw new IOException(sb2.toString());
                            }
                            str5 = str2;
                            tegVar2 = tegVar;
                            jCurrentTimeMillis = jCurrentTimeMillis;
                        } catch (Exception e) {
                            e = e;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        str3 = str2;
                    }
                } catch (Exception e3) {
                    e = e3;
                    str4 = str;
                    str2 = str5;
                }
                str3 = str2;
                String canonicalName = e.getClass().getCanonicalName();
                String message = e.getMessage();
                String strP = ma5.p(new StringBuilder(String.valueOf(canonicalName).length() + 1 + String.valueOf(message).length()), canonicalName, ":", message);
                String strO = ok2.o(new StringBuilder(strP.length() + String.valueOf(str4).length() + 34), "Failed to preload url ", str4, " Exception: ", strP);
                int i = wxe.b;
                wxe.i(strO);
                r(str4, strConcat, str3, strP);
                return false;
            }
        } catch (Exception e4) {
            e = e4;
        }
    }

    @Override // defpackage.yqg
    public final void n(l8g l8gVar, rhg rhgVar, boolean z) {
        if (l8gVar instanceof glg) {
            ((ArrayList) this.H.D).add((glg) l8gVar);
        }
    }

    @Override // defpackage.qce
    public final void q() {
        this.G = true;
    }

    public final void t() {
        fo3 fo3Var = this.H;
        Iterator it2 = ((ArrayList) fo3Var.D).iterator();
        while (it2.hasNext()) {
            for (Map.Entry entry : ((glg) it2.next()).f().entrySet()) {
                try {
                    if ("content-length".equalsIgnoreCase((String) entry.getKey())) {
                        fo3Var.B = Math.max(fo3Var.B, Long.parseLong((String) ((List) entry.getValue()).get(0)));
                    }
                } catch (RuntimeException unused) {
                }
            }
            it2.remove();
        }
        int i = (int) fo3Var.B;
        int iD = (int) this.I.d(this.J);
        int iPosition = this.J.position();
        int iRound = Math.round((iPosition / i) * iD);
        int i2 = gde.V.get();
        int i3 = gde.W.get();
        String str = this.E;
        v9f.b.post(new oce(this, str, "cache:".concat(String.valueOf(v9f.d(str, "MD5"))), iPosition, i, iRound, iD, iRound > 0, i2, i3));
    }

    @Override // defpackage.yqg
    public final void d(rhg rhgVar, boolean z, int i) {
    }

    @Override // defpackage.yqg
    public final void p(rhg rhgVar, boolean z) {
    }
}
