package p000;

import android.net.Uri;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class h62 {

    /* JADX INFO: renamed from: a */
    public final Uri f40677a;

    /* JADX INFO: renamed from: b */
    public final tr2 f40678b;

    /* JADX INFO: renamed from: c */
    public final C5448sc f40679c;

    /* JADX INFO: renamed from: d */
    public final n62 f40680d;

    /* JADX INFO: renamed from: e */
    public final v00 f40681e;

    /* JADX INFO: renamed from: g */
    public volatile boolean f40683g;

    /* JADX INFO: renamed from: i */
    public long f40685i;

    /* JADX INFO: renamed from: j */
    public o70 f40686j;

    /* JADX INFO: renamed from: k */
    public m13 f40687k;

    /* JADX INFO: renamed from: l */
    public boolean f40688l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ n62 f40689m;

    /* JADX INFO: renamed from: f */
    public final dt0 f40682f = new dt0();

    /* JADX INFO: renamed from: h */
    public boolean f40684h = true;

    public h62(n62 n62Var, Uri uri, l70 l70Var, C5448sc c5448sc, n62 n62Var2, v00 v00Var) {
        this.f40689m = n62Var;
        this.f40677a = uri;
        this.f40678b = new tr2(l70Var);
        this.f40679c = c5448sc;
        this.f40680d = n62Var2;
        this.f40681e = v00Var;
        xi1.f56497a.getAndIncrement();
        this.f40686j = m26942a(0L);
    }

    /* JADX INFO: renamed from: a */
    public final o70 m26942a(long j) {
        Map map = Collections.EMPTY_MAP;
        Map map2 = n62.f47831O;
        Uri uri = this.f40677a;
        s80.m32072p(uri, "The uri must be set.");
        return new o70(uri, 0L, 1, null, map2, j, -1L, this.f40689m.f47855i, 6);
    }

    /* JADX INFO: renamed from: b */
    public final void m26943b() {
        l70 h61Var;
        dp0 dp0Var;
        int i;
        int iMo1289j = 0;
        while (iMo1289j == 0 && !this.f40683g) {
            try {
                long j = this.f40682f.f37652a;
                o70 o70VarM26942a = m26942a(j);
                this.f40686j = o70VarM26942a;
                long jMo68q = this.f40678b.mo68q(o70VarM26942a);
                if (this.f40683g) {
                    if (iMo1289j != 1 && this.f40679c.m32108q() != -1) {
                        this.f40682f.f37652a = this.f40679c.m32108q();
                    }
                    tr2 tr2Var = this.f40678b;
                    if (tr2Var != null) {
                        try {
                            tr2Var.close();
                            return;
                        } catch (IOException unused) {
                            return;
                        }
                    }
                    return;
                }
                if (jMo68q != -1) {
                    jMo68q += j;
                    n62 n62Var = this.f40689m;
                    n62Var.f47863q.post(new e62(n62Var, 0));
                }
                long j2 = jMo68q;
                this.f40689m.f47865s = IcyHeaders.m664b(this.f40678b.f53445a.getResponseHeaders());
                tr2 tr2Var2 = this.f40678b;
                IcyHeaders icyHeaders = this.f40689m.f47865s;
                if (icyHeaders == null || (i = icyHeaders.f1225f) == -1) {
                    h61Var = tr2Var2;
                } else {
                    h61Var = new h61(tr2Var2, i, this);
                    m13 m13VarM30220A = this.f40689m.m30220A(new l62(0, true));
                    this.f40687k = m13VarM30220A;
                    m13VarM30220A.mo193d(n62.f47832P);
                }
                this.f40679c.m32112v(h61Var, this.f40677a, this.f40678b.f53445a.getResponseHeaders(), j, j2, this.f40680d);
                if (this.f40689m.f47865s != null && (dp0Var = (dp0) this.f40679c.f52335c) != null) {
                    dp0 dp0VarMo25513g = dp0Var.mo25513g();
                    if (dp0VarMo25513g instanceof bv1) {
                        ((bv1) dp0VarMo25513g).f2671p = true;
                    }
                }
                if (this.f40684h) {
                    long j3 = this.f40685i;
                    dp0 dp0Var2 = (dp0) this.f40679c.f52335c;
                    dp0Var2.getClass();
                    dp0Var2.mo1287d(j, j3);
                    this.f40684h = false;
                }
                while (iMo1289j == 0 && !this.f40683g) {
                    try {
                        v00 v00Var = this.f40681e;
                        synchronized (v00Var) {
                            while (!v00Var.f54430b) {
                                try {
                                    v00Var.wait();
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        C5448sc c5448sc = this.f40679c;
                        dp0 dp0Var3 = (dp0) c5448sc.f52335c;
                        dp0Var3.getClass();
                        fb0 fb0Var = (fb0) c5448sc.f52336d;
                        fb0Var.getClass();
                        iMo1289j = dp0Var3.mo1289j(fb0Var, this.f40682f);
                        long jM32108q = this.f40679c.m32108q();
                        if (jM32108q > this.f40689m.f47856j + j) {
                            this.f40681e.m32752c();
                            n62 n62Var2 = this.f40689m;
                            n62Var2.f47863q.post(n62Var2.f47862p);
                            j = jM32108q;
                        }
                    } catch (InterruptedException unused2) {
                        throw new InterruptedIOException();
                    }
                }
                if (iMo1289j == 1) {
                    iMo1289j = 0;
                } else if (this.f40679c.m32108q() != -1) {
                    this.f40682f.f37652a = this.f40679c.m32108q();
                }
                tr2 tr2Var3 = this.f40678b;
                if (tr2Var3 != null) {
                    try {
                        tr2Var3.close();
                    } catch (IOException unused3) {
                    }
                }
            } catch (Throwable th2) {
                if (iMo1289j != 1 && this.f40679c.m32108q() != -1) {
                    this.f40682f.f37652a = this.f40679c.m32108q();
                }
                tr2 tr2Var4 = this.f40678b;
                if (tr2Var4 != null) {
                    try {
                        tr2Var4.close();
                    } catch (IOException unused4) {
                    }
                }
                throw th2;
            }
        }
    }
}
