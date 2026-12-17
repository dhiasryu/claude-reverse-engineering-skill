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
public final class yce extends l8g {
    public final Context F;
    public final teg G;
    public final fde H;
    public final String I;
    public final int J;
    public final boolean K;
    public InputStream L;
    public boolean M;
    public Uri N;
    public volatile xrd O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public boolean S;
    public long T;
    public ly5 U;
    public final AtomicLong V;

    public yce(Context context, teg tegVar, String str, int i, yqg yqgVar, fde fdeVar) {
        super(false);
        this.F = context;
        this.G = tegVar;
        this.H = fdeVar;
        this.I = str;
        this.J = i;
        this.P = false;
        this.Q = false;
        this.R = false;
        this.S = false;
        this.T = 0L;
        this.V = new AtomicLong(-1L);
        this.U = null;
        this.K = ((Boolean) kmd.e.c.a(lud.A2)).booleanValue();
        A(yqgVar);
    }

    @Override // defpackage.teg
    public final Uri c() {
        return this.N;
    }

    public final boolean g() {
        if (!this.K) {
            return false;
        }
        iud iudVar = lud.t5;
        kmd kmdVar = kmd.e;
        if (!((Boolean) kmdVar.c.a(iudVar)).booleanValue() || this.R) {
            return ((Boolean) kmdVar.c.a(lud.u5)).booleanValue() && !this.S;
        }
        return true;
    }

    @Override // defpackage.teg
    public final void j() throws IOException {
        if (!this.M) {
            wx3.m("Attempt to close an already closed GcacheDataSource.");
            return;
        }
        this.M = false;
        this.N = null;
        boolean z = (this.K && this.L == null) ? false : true;
        InputStream inputStream = this.L;
        if (inputStream != null) {
            ozd.h(inputStream);
            this.L = null;
        } else {
            this.G.j();
        }
        if (z) {
            e();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v36, types: [obe] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v13, types: [xrd] */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.teg
    public final long n(rhg rhgVar) throws Throwable {
        prd prdVarR;
        boolean z;
        long j;
        Throwable th;
        boolean z2;
        boolean z3;
        long jElapsedRealtime;
        StringBuilder sb;
        if (this.M) {
            wx3.m("Attempt to open an already open GcacheDataSource.");
            return 0L;
        }
        ?? r3 = 1;
        this.M = true;
        Uri uri = rhgVar.a;
        this.N = uri;
        boolean z4 = this.K;
        if (!z4) {
            b(rhgVar);
        }
        this.O = xrd.a(uri);
        iud iudVar = lud.q5;
        kmd kmdVar = kmd.e;
        boolean zBooleanValue = ((Boolean) kmdVar.c.a(iudVar)).booleanValue();
        xrd xrdVar = this.O;
        if (!zBooleanValue) {
            if (xrdVar != null) {
                this.O.I = rhgVar.c;
                xrd xrdVar2 = this.O;
                String str = this.I;
                xrdVar2.J = str != null ? str : "";
                this.O.K = this.J;
                prdVarR = coh.B.j.r(this.O);
            } else {
                prdVarR = null;
            }
            prd prdVar = prdVarR;
            if (prdVar != null && prdVar.a()) {
                synchronized (prdVar) {
                    z = prdVar.B;
                }
                this.P = z;
                this.R = prdVar.g();
                this.S = prdVar.f();
                synchronized (prdVar) {
                    j = prdVar.E;
                }
                this.T = j;
                this.Q = true;
                if (!g()) {
                    this.L = prdVar.e();
                    if (this.K) {
                        b(rhgVar);
                    }
                    return -1L;
                }
            }
        } else if (xrdVar != null) {
            this.O.I = rhgVar.c;
            xrd xrdVar3 = this.O;
            String str2 = this.I;
            xrdVar3.J = str2 != null ? str2 : "";
            this.O.K = this.J;
            long jLongValue = (this.O.H ? (Long) kmdVar.c.a(lud.s5) : (Long) kmdVar.c.a(lud.r5)).longValue();
            coh.B.getClass();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            Context context = this.F;
            ?? r4 = this.O;
            zrd zrdVarG = f3d.g(context, r4);
            try {
                try {
                    bsd bsdVar = (bsd) zrdVarG.A.get(jLongValue, TimeUnit.MILLISECONDS);
                    try {
                        this.P = bsdVar.b;
                        this.R = bsdVar.c;
                        this.S = bsdVar.e;
                        this.T = bsdVar.d;
                        if (!g()) {
                            this.L = bsdVar.a;
                            if (z4) {
                                b(rhgVar);
                            }
                            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                            obe obeVar = ((gde) this.H.B).K;
                            if (obeVar != null) {
                                obeVar.k(jElapsedRealtime3, true);
                            }
                            this.Q = true;
                            StringBuilder sb2 = new StringBuilder(String.valueOf(jElapsedRealtime3).length() + 24);
                            sb2.append("Cache connection took ");
                            sb2.append(jElapsedRealtime3);
                            sb2.append("ms");
                            wxe.a(sb2.toString());
                            return -1L;
                        }
                        long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                        obe obeVar2 = ((gde) this.H.B).K;
                        if (obeVar2 != null) {
                            obeVar2.k(jElapsedRealtime4, true);
                        }
                        this.Q = true;
                        sb = new StringBuilder(String.valueOf(jElapsedRealtime4).length() + 24);
                        sb.append("Cache connection took ");
                        sb.append(jElapsedRealtime4);
                    } catch (InterruptedException unused) {
                        z3 = true;
                        zrdVarG.cancel(true);
                        Thread.currentThread().interrupt();
                        coh.B.getClass();
                        jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                        obe obeVar3 = ((gde) this.H.B).K;
                        if (obeVar3 != null) {
                            obeVar3.k(jElapsedRealtime, z3);
                        }
                        this.Q = z3;
                        sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                        r4 = z3;
                        sb.append("Cache connection took ");
                        sb.append(jElapsedRealtime);
                    } catch (ExecutionException | TimeoutException unused2) {
                        z2 = true;
                        zrdVarG.cancel(true);
                        coh.B.getClass();
                        jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                        obe obeVar4 = ((gde) this.H.B).K;
                        if (obeVar4 != null) {
                            obeVar4.k(jElapsedRealtime, z2);
                        }
                        this.Q = z2;
                        sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                        r4 = z2;
                        sb.append("Cache connection took ");
                        sb.append(jElapsedRealtime);
                    } catch (Throwable th2) {
                        th = th2;
                        coh.B.getClass();
                        long jElapsedRealtime5 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                        ?? r0 = ((gde) this.H.B).K;
                        if (r0 != 0) {
                            r0.k(jElapsedRealtime5, r3);
                        }
                        this.Q = r3;
                        StringBuilder sb3 = new StringBuilder(String.valueOf(jElapsedRealtime5).length() + 24);
                        sb3.append("Cache connection took ");
                        sb3.append(jElapsedRealtime5);
                        sb3.append("ms");
                        wxe.a(sb3.toString());
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    r3 = r4;
                }
            } catch (InterruptedException unused3) {
                z3 = false;
            } catch (ExecutionException | TimeoutException unused4) {
                z2 = false;
            } catch (Throwable th4) {
                th = th4;
                r3 = 0;
            }
            sb.append("ms");
            wxe.a(sb.toString());
        }
        this.Q = false;
        if (this.O != null) {
            Map map = rhgVar.b;
            long j2 = rhgVar.c;
            long j3 = rhgVar.d;
            byte b = rhgVar.e;
            Uri uri2 = Uri.parse(this.O.A);
            w5g.r(uri2, "The uri must be set.");
            rhgVar = new rhg(uri2, map, j2, j3, b);
        }
        return this.G.n(rhgVar);
    }

    @Override // defpackage.bsg
    public final int u(byte[] bArr, int i, int i2) throws IOException {
        if (!this.M) {
            wx3.m("Attempt to read closed GcacheDataSource.");
            return 0;
        }
        InputStream inputStream = this.L;
        int iU = inputStream != null ? inputStream.read(bArr, i, i2) : this.G.u(bArr, i, i2);
        if (this.K && this.L == null) {
            return iU;
        }
        d(iU);
        return iU;
    }
}
