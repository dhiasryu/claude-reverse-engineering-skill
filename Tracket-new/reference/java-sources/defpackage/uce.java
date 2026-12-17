package defpackage;

import android.net.Uri;
import com.google.android.gms.internal.ads.c;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uce extends qce implements obe {
    public gde E;
    public String F;
    public boolean G;
    public boolean H;
    public gce I;
    public long J;
    public long K;

    public static final String t(String str) {
        return "cache:".concat(String.valueOf(v9f.d(str, "MD5")));
    }

    public static String u(String str, Exception exc) {
        String canonicalName = exc.getClass().getCanonicalName();
        String message = exc.getMessage();
        int length = String.valueOf(canonicalName).length();
        StringBuilder sb = new StringBuilder(str.length() + 1 + length + 1 + String.valueOf(message).length());
        ok2.w(sb, str, "/", canonicalName, ":");
        sb.append(message);
        return sb.toString();
    }

    @Override // defpackage.qce
    public final void a() {
        gde gdeVar = this.E;
        if (gdeVar != null) {
            gdeVar.K = null;
            cbh cbhVar = gdeVar.H;
            if (cbhVar != null) {
                cbhVar.E.b();
                cbhVar.D.k0(gdeVar);
                cbh cbhVar2 = gdeVar.H;
                cbhVar2.E.b();
                cbhVar2.D.l0();
                gdeVar.H = null;
                gde.W.decrementAndGet();
            }
        }
    }

    @Override // defpackage.qce
    public final boolean c(String str) {
        return e(str, new String[]{str});
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [ode] */
    /* JADX WARN: Type inference failed for: r1v0, types: [qce, uce] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v3, types: [qce, uce] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16, types: [int] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v3, types: [qce, uce] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16, types: [long] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    @Override // defpackage.qce
    public final boolean e(String str, String[] strArr) throws Throwable {
        boolean z;
        ?? r2;
        ?? r3;
        ?? r1;
        long j;
        long j2;
        ?? r4 = this;
        ?? r5 = str;
        r4.F = r5;
        ?? T = t(r5);
        String str2 = " ms";
        String str3 = "Timeout reached. Limit: ";
        boolean z2 = false;
        try {
            Uri[] uriArr = new Uri[strArr.length];
            for (int i = 0; i < strArr.length; i++) {
                uriArr[i] = Uri.parse(strArr[i]);
            }
            gde gdeVar = r4.E;
            gdeVar.getClass();
            gdeVar.u(uriArr, ByteBuffer.allocate(0), false);
            ?? r0 = (ode) r4.D.get();
            if (r0 != 0) {
                r0.N0(T, r4);
            }
            coh.B.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            iud iudVar = lud.j0;
            kmd kmdVar = kmd.e;
            long jLongValue = ((Long) kmdVar.c.a(iudVar)).longValue();
            long jLongValue2 = ((Long) kmdVar.c.a(lud.i0)).longValue() * 1000;
            long jIntValue = ((Integer) kmdVar.c.a(lud.A)).intValue();
            boolean zBooleanValue = ((Boolean) kmdVar.c.a(lud.A2)).booleanValue();
            long j3 = -1;
            r4 = r4;
            r5 = r5;
            T = T;
            while (true) {
                synchronized (this) {
                    try {
                        if (System.currentTimeMillis() - jCurrentTimeMillis > jLongValue2) {
                            String str4 = str3;
                            long j4 = jLongValue2;
                            StringBuilder sb = new StringBuilder(String.valueOf(j4).length() + 27);
                            sb.append(str4);
                            sb.append(j4);
                            sb.append(str2);
                            throw new IOException(sb.toString());
                        }
                        if (r4.G) {
                            throw new IOException("Abort requested before buffering finished. ");
                        }
                        if (r4.H) {
                            return true;
                        }
                        cbh cbhVar = r4.E.H;
                        if (!(cbhVar != null ? true : z2)) {
                            throw new IOException("ExoPlayer was released during preloading.");
                        }
                        long jJ0 = cbhVar.j0();
                        if (jJ0 > 0) {
                            long jL0 = r4.E.H.l0();
                            if (jL0 != j3) {
                                boolean z3 = jL0 > 0 ? true : z2;
                                if (zBooleanValue) {
                                    try {
                                        gde gdeVar2 = r4.E;
                                        j2 = (gdeVar2.T == null || !gdeVar2.T.Q) ? gdeVar2.L : 0L;
                                    } catch (Throwable th) {
                                        th = th;
                                        z = false;
                                        r1 = r4;
                                        r3 = r5;
                                    }
                                } else {
                                    j2 = -1;
                                }
                                long jQ = zBooleanValue ? r4.E.q() : -1L;
                                long jR = zBooleanValue ? r4.E.r() : -1L;
                                try {
                                    int i2 = gde.V.get();
                                    int i3 = gde.W.get();
                                    zvc zvcVar = v9f.b;
                                    long j5 = jQ;
                                    z = false;
                                    try {
                                        jce jceVar = new jce(r4, r5, T, jL0, jJ0, j2, j5, jR, z3, i2, i3);
                                        j = jL0;
                                        T = jJ0;
                                        zvcVar.post(jceVar);
                                        j3 = j;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        r2 = this;
                                        T = T;
                                        T = str;
                                        throw th;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    z = false;
                                    r2 = this;
                                    T = T;
                                    T = str;
                                    throw th;
                                }
                            } else {
                                z = z2;
                                T = jJ0;
                                j = jL0;
                            }
                            r2 = (j > T ? 1 : (j == T ? 0 : -1));
                            if (r2 >= 0) {
                                uce uceVar = this;
                                String str5 = str;
                                try {
                                    v9f.b.post(new pce(uceVar, str5, (String) T, (long) T));
                                    return true;
                                } catch (Throwable th4) {
                                    th = th4;
                                    r1 = uceVar;
                                    r3 = str5;
                                }
                            } else {
                                try {
                                    uce uceVar2 = this;
                                    T = str;
                                    if (uceVar2.E.L >= jIntValue && j > 0) {
                                        return true;
                                    }
                                    r2 = uceVar2;
                                } catch (Throwable th5) {
                                    th = th5;
                                }
                            }
                        } else {
                            str2 = str2;
                            str3 = str3;
                            z = z2;
                            jLongValue2 = jLongValue2;
                            jIntValue = jIntValue;
                            T = r5;
                            r2 = r4;
                        }
                        try {
                            r2.wait(jLongValue);
                        } catch (InterruptedException unused) {
                            throw new IOException("Wait interrupted.");
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        z = z2;
                        r1 = r4;
                        r3 = r5;
                    }
                    T = r3;
                    r2 = r1;
                }
                try {
                    throw th;
                } catch (Exception e) {
                    e = e;
                    String message = e.getMessage();
                    String strO = ok2.o(new StringBuilder(String.valueOf((Object) T).length() + 34 + String.valueOf(message).length()), "Failed to preload url ", T, " Exception: ", message);
                    int i4 = wxe.b;
                    wxe.i(strO);
                    coh.B.h.e("VideoStreamExoPlayerCache.preload", e);
                    r2.a();
                    r2.r(T, T, "error", u("error", e));
                    return z;
                }
                jLongValue = jLongValue;
                r4 = r2;
                r5 = T;
                T = T;
                jLongValue2 = jLongValue2;
                jIntValue = jIntValue;
                z2 = z;
                str2 = str2;
                str3 = str3;
            }
        } catch (Exception e2) {
            e = e2;
            T = T;
            z = z2;
            T = r5;
            r2 = r4;
        }
    }

    @Override // defpackage.qce
    public final boolean f(String str, String[] strArr, gce gceVar) {
        this.F = str;
        this.I = gceVar;
        String strT = t(str);
        try {
            Uri[] uriArr = new Uri[strArr.length];
            for (int i = 0; i < strArr.length; i++) {
                uriArr[i] = Uri.parse(strArr[i]);
            }
            gde gdeVar = this.E;
            gdeVar.getClass();
            gdeVar.u(uriArr, ByteBuffer.allocate(0), false);
            ode odeVar = (ode) this.D.get();
            if (odeVar != null) {
                odeVar.N0(strT, this);
            }
            coh.B.getClass();
            this.J = System.currentTimeMillis();
            this.K = -1L;
            plh.l.postDelayed(new zod(this, (byte) 17), 0L);
            return true;
        } catch (Exception e) {
            String message = e.getMessage();
            String strO = ok2.o(new StringBuilder(String.valueOf(str).length() + 34 + String.valueOf(message).length()), "Failed to preload url ", str, " Exception: ", message);
            int i2 = wxe.b;
            wxe.i(strO);
            coh.B.h.e("VideoStreamExoPlayerCache.preload", e);
            a();
            r(str, strT, "error", u("error", e));
            return false;
        }
    }

    @Override // defpackage.qce
    public final void g(int i) {
        xce xceVar = this.E.B;
        synchronized (xceVar) {
            xceVar.c = ((long) i) * 1000;
        }
    }

    @Override // defpackage.qce
    public final void h(int i) {
        xce xceVar = this.E.B;
        synchronized (xceVar) {
            xceVar.b = ((long) i) * 1000;
        }
    }

    @Override // defpackage.qce
    public final void i(int i) {
        xce xceVar = this.E.B;
        synchronized (xceVar) {
            xceVar.d = ((long) i) * 1000;
        }
    }

    @Override // defpackage.obe
    public final void j() {
        int i = wxe.b;
        wxe.i("Precache onRenderedFirstFrame");
    }

    @Override // defpackage.obe
    public final void k(long j, boolean z) {
        ode odeVar = (ode) this.D.get();
        if (odeVar != null) {
            c.f.execute(new ace(odeVar, z, j, (byte) 1));
        }
    }

    @Override // defpackage.obe
    public final void l(String str, Exception exc) {
        int i = wxe.b;
        wxe.j("Precache error", exc);
        coh.B.h.e("VideoStreamExoPlayerCache.onError", exc);
    }

    @Override // defpackage.obe
    public final void m(IOException iOException) {
        int i = wxe.b;
        wxe.j("Precache exception", iOException);
        coh.B.h.e("VideoStreamExoPlayerCache.onException", iOException);
    }

    @Override // defpackage.qce
    public final void o(int i) {
        xce xceVar = this.E.B;
        synchronized (xceVar) {
            xceVar.e = ((long) i) * 1000;
        }
    }

    @Override // defpackage.qce
    public final void q() {
        synchronized (this) {
            this.G = true;
            notify();
            a();
        }
        String str = this.F;
        if (str != null) {
            r(this.F, t(str), "externalAbort", "Programmatic precache abort.");
        }
    }

    @Override // defpackage.obe
    public final void T(int i) {
    }

    @Override // defpackage.obe
    public final void b(int i, int i2) {
    }
}
