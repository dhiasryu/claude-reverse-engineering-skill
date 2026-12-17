package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import java.io.IOException;
import java.io.InputStream;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cce implements teg {
    public final Context A;
    public final glg B;
    public final String D;
    public final int E;
    public final boolean F;
    public InputStream G;
    public boolean H;
    public Uri I;
    public volatile xrd J;
    public boolean K = false;
    public boolean L = false;
    public rhg M;

    public cce(Context context, glg glgVar, String str, int i) {
        this.A = context;
        this.B = glgVar;
        this.D = str;
        this.E = i;
        new AtomicLong(-1L);
        this.F = ((Boolean) kmd.e.c.a(lud.A2)).booleanValue();
    }

    public final boolean a() {
        if (!this.F) {
            return false;
        }
        iud iudVar = lud.t5;
        kmd kmdVar = kmd.e;
        if (!((Boolean) kmdVar.c.a(iudVar)).booleanValue() || this.K) {
            return ((Boolean) kmdVar.c.a(lud.u5)).booleanValue() && !this.L;
        }
        return true;
    }

    @Override // defpackage.teg
    public final Uri c() {
        return this.I;
    }

    @Override // defpackage.teg
    public final void j() throws IOException {
        if (!this.H) {
            wx3.m("Attempt to close an already closed CacheDataSource.");
            return;
        }
        this.H = false;
        this.I = null;
        InputStream inputStream = this.G;
        if (inputStream == null) {
            this.B.j();
        } else {
            ozd.h(inputStream);
            this.G = null;
        }
    }

    @Override // defpackage.teg
    public final long n(rhg rhgVar) throws IOException {
        Long l;
        if (this.H) {
            wx3.m("Attempt to open an already open CacheDataSource.");
            return 0L;
        }
        this.H = true;
        Uri uri = rhgVar.a;
        this.I = uri;
        this.M = rhgVar;
        this.J = xrd.a(uri);
        iud iudVar = lud.q5;
        kmd kmdVar = kmd.e;
        boolean zBooleanValue = ((Boolean) kmdVar.c.a(iudVar)).booleanValue();
        xrd xrdVar = this.J;
        prd prdVarR = null;
        if (!zBooleanValue) {
            if (xrdVar != null) {
                this.J.I = rhgVar.c;
                this.J.J = this.D;
                this.J.K = this.E;
                prdVarR = coh.B.j.r(this.J);
            }
            if (prdVarR != null && prdVarR.a()) {
                this.K = prdVarR.g();
                this.L = prdVarR.f();
                if (!a()) {
                    this.G = prdVarR.e();
                    return -1L;
                }
            }
        } else if (xrdVar != null) {
            this.J.I = rhgVar.c;
            this.J.J = this.D;
            this.J.K = this.E;
            if (this.J.H) {
                l = (Long) kmdVar.c.a(lud.s5);
            } else {
                l = (Long) kmdVar.c.a(lud.r5);
            }
            long jLongValue = l.longValue();
            coh.B.getClass();
            SystemClock.elapsedRealtime();
            zrd zrdVarG = f3d.g(this.A, this.J);
            try {
                try {
                    try {
                        bsd bsdVar = (bsd) zrdVarG.A.get(jLongValue, TimeUnit.MILLISECONDS);
                        boolean z = bsdVar.b;
                        this.K = bsdVar.c;
                        this.L = bsdVar.e;
                        if (!a()) {
                            this.G = bsdVar.a;
                        }
                    } catch (ExecutionException | TimeoutException unused) {
                        zrdVarG.cancel(false);
                    }
                } catch (InterruptedException unused2) {
                    zrdVarG.cancel(false);
                    Thread.currentThread().interrupt();
                }
            } catch (Throwable unused3) {
            }
            coh.B.getClass();
            SystemClock.elapsedRealtime();
            throw null;
        }
        if (this.J != null) {
            Map map = rhgVar.b;
            long j = rhgVar.c;
            long j2 = rhgVar.d;
            byte b = rhgVar.e;
            Uri uri2 = Uri.parse(this.J.A);
            w5g.r(uri2, "The uri must be set.");
            this.M = new rhg(uri2, map, j, j2, b);
        }
        return this.B.n(this.M);
    }

    @Override // defpackage.bsg
    public final int u(byte[] bArr, int i, int i2) throws IOException {
        if (this.H) {
            InputStream inputStream = this.G;
            return inputStream != null ? inputStream.read(bArr, i, i2) : this.B.u(bArr, i, i2);
        }
        wx3.m("Attempt to read closed CacheDataSource.");
        return 0;
    }

    @Override // defpackage.teg
    public final void A(yqg yqgVar) {
    }
}
