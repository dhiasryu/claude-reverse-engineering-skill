package p000;

import android.net.Uri;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.datasource.cache.Cache$CacheException;
import java.io.InterruptedIOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: er */
/* JADX INFO: loaded from: classes.dex */
public final class C4433er implements l70 {

    /* JADX INFO: renamed from: a */
    public final in2 f38464a;

    /* JADX INFO: renamed from: b */
    public final l70 f38465b;

    /* JADX INFO: renamed from: c */
    public final ax2 f38466c;

    /* JADX INFO: renamed from: d */
    public final l70 f38467d;

    /* JADX INFO: renamed from: f */
    public final boolean f38469f;

    /* JADX INFO: renamed from: g */
    public final boolean f38470g;

    /* JADX INFO: renamed from: h */
    public Uri f38471h;

    /* JADX INFO: renamed from: i */
    public o70 f38472i;

    /* JADX INFO: renamed from: j */
    public o70 f38473j;

    /* JADX INFO: renamed from: k */
    public l70 f38474k;

    /* JADX INFO: renamed from: l */
    public long f38475l;

    /* JADX INFO: renamed from: m */
    public long f38476m;

    /* JADX INFO: renamed from: n */
    public long f38477n;

    /* JADX INFO: renamed from: o */
    public jn2 f38478o;

    /* JADX INFO: renamed from: p */
    public boolean f38479p;

    /* JADX INFO: renamed from: q */
    public boolean f38480q;

    /* JADX INFO: renamed from: r */
    public long f38481r;

    /* JADX INFO: renamed from: e */
    public final boolean f38468e = false;

    public C4433er(in2 in2Var, l70 l70Var, l70 l70Var2, C4360cr c4360cr, int i) {
        this.f38464a = in2Var;
        this.f38465b = l70Var2;
        this.f38469f = (i & 2) != 0;
        this.f38470g = false;
        if (l70Var != null) {
            this.f38467d = l70Var;
            this.f38466c = c4360cr != null ? new ax2(l70Var, c4360cr) : null;
        } else {
            this.f38467d = o22.f48709a;
            this.f38466c = null;
        }
    }

    @Override // p000.l70
    public final void close() {
        this.f38472i = null;
        this.f38471h = null;
        this.f38476m = 0L;
        try {
            m25940b();
        } catch (Throwable th) {
            if (this.f38474k == this.f38465b || (th instanceof Cache$CacheException)) {
                this.f38479p = true;
            }
            throw th;
        }
    }

    @Override // p000.l70
    public final Map getResponseHeaders() {
        return !(this.f38474k == this.f38465b) ? this.f38467d.getResponseHeaders() : Collections.EMPTY_MAP;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final void m25940b() {
        in2 in2Var = this.f38464a;
        l70 l70Var = this.f38474k;
        if (l70Var == null) {
            return;
        }
        try {
            l70Var.close();
        } finally {
            this.f38473j = null;
            this.f38474k = null;
            jn2 jn2Var = this.f38478o;
            if (jn2Var != null) {
                in2Var.m27471h(jn2Var);
                this.f38478o = null;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m25941c(o70 o70Var, boolean z) throws InterruptedIOException {
        jn2 jn2VarM27474k;
        o70 o70VarM29914a;
        l70 l70Var;
        String str = o70Var.f48871h;
        int i = p73.f49779a;
        if (this.f38480q) {
            jn2VarM27474k = null;
        } else {
            boolean z2 = this.f38468e;
            in2 in2Var = this.f38464a;
            long j = this.f38476m;
            if (z2) {
                try {
                    long j2 = this.f38477n;
                    synchronized (in2Var) {
                        in2Var.m27468d();
                        while (true) {
                            jn2VarM27474k = in2Var.m27474k(str, j, j2);
                            if (jn2VarM27474k != null) {
                                break;
                            } else {
                                in2Var.wait();
                            }
                        }
                    }
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                    throw new InterruptedIOException();
                }
            } else {
                jn2VarM27474k = in2Var.m27474k(str, j, this.f38477n);
            }
        }
        if (jn2VarM27474k == null) {
            l70Var = this.f38467d;
            m70 m70VarM30699a = o70Var.m30699a();
            m70VarM30699a.f47116f = this.f38476m;
            m70VarM30699a.f47117g = this.f38477n;
            o70VarM29914a = m70VarM30699a.m29914a();
        } else if (jn2VarM27474k.f43151d) {
            Uri uriFromFile = Uri.fromFile(jn2VarM27474k.f43152e);
            long j3 = jn2VarM27474k.f43149b;
            long j4 = this.f38476m - j3;
            long jMin = jn2VarM27474k.f43150c - j4;
            long j5 = this.f38477n;
            if (j5 != -1) {
                jMin = Math.min(jMin, j5);
            }
            m70 m70VarM30699a2 = o70Var.m30699a();
            m70VarM30699a2.f47111a = uriFromFile;
            m70VarM30699a2.f47112b = j3;
            m70VarM30699a2.f47116f = j4;
            m70VarM30699a2.f47117g = jMin;
            o70VarM29914a = m70VarM30699a2.m29914a();
            l70Var = this.f38465b;
        } else {
            long jMin2 = jn2VarM27474k.f43150c;
            long j6 = this.f38477n;
            if (jMin2 == -1) {
                jMin2 = j6;
            } else if (j6 != -1) {
                jMin2 = Math.min(jMin2, j6);
            }
            m70 m70VarM30699a3 = o70Var.m30699a();
            m70VarM30699a3.f47116f = this.f38476m;
            m70VarM30699a3.f47117g = jMin2;
            o70VarM29914a = m70VarM30699a3.m29914a();
            l70Var = this.f38466c;
            if (l70Var == null) {
                l70Var = this.f38467d;
                this.f38464a.m27471h(jn2VarM27474k);
                jn2VarM27474k = null;
            }
        }
        this.f38481r = (this.f38480q || l70Var != this.f38467d) ? Long.MAX_VALUE : this.f38476m + 102400;
        if (z) {
            s80.m32070n(this.f38474k == this.f38467d);
            if (l70Var == this.f38467d) {
                return;
            }
            try {
                m25940b();
            } catch (Throwable th) {
                if (!jn2VarM27474k.f43151d) {
                    this.f38464a.m27471h(jn2VarM27474k);
                }
                throw th;
            }
        }
        if (jn2VarM27474k != null && !jn2VarM27474k.f43151d) {
            this.f38478o = jn2VarM27474k;
        }
        this.f38474k = l70Var;
        this.f38473j = o70VarM29914a;
        this.f38475l = 0L;
        long jMo68q = l70Var.mo68q(o70VarM29914a);
        C4528hb c4528hb = new C4528hb((byte) 0, 21);
        if (o70VarM29914a.f48870g == -1 && jMo68q != -1) {
            this.f38477n = jMo68q;
            c4528hb.m26987d(Long.valueOf(this.f38476m + jMo68q), "exo_len");
        }
        if (!(this.f38474k == this.f38465b)) {
            Uri uriMo67p = l70Var.mo67p();
            this.f38471h = uriMo67p;
            Uri uri = o70Var.f48864a.equals(uriMo67p) ? null : this.f38471h;
            if (uri == null) {
                ((ArrayList) c4528hb.f40792c).add("exo_redir");
                ((HashMap) c4528hb.f40791b).remove("exo_redir");
            } else {
                c4528hb.m26987d(uri.toString(), "exo_redir");
            }
        }
        if (this.f38474k == this.f38466c) {
            this.f38464a.m27467c(str, c4528hb);
        }
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: p */
    public final Uri mo67p() {
        return this.f38471h;
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: q */
    public final long mo68q(o70 o70Var) {
        long j;
        in2 in2Var = this.f38464a;
        try {
            String string = o70Var.f48871h;
            long j2 = o70Var.f48869f;
            long j3 = o70Var.f48870g;
            if (string == null) {
                string = o70Var.f48864a.toString();
            }
            m70 m70VarM30699a = o70Var.m30699a();
            m70VarM30699a.f47118h = string;
            o70 o70VarM29914a = m70VarM30699a.m29914a();
            this.f38472i = o70VarM29914a;
            Uri uri = o70VarM29914a.f48864a;
            byte[] bArr = (byte[]) in2Var.m27469f(string).f49854b.get("exo_redir");
            Uri uri2 = null;
            String str = bArr != null ? new String(bArr, AbstractC5107jv.f45237c) : null;
            if (str != null) {
                uri2 = Uri.parse(str);
            }
            if (uri2 != null) {
                uri = uri2;
            }
            this.f38471h = uri;
            this.f38476m = j2;
            boolean z = (this.f38469f && this.f38479p) || (this.f38470g && j3 == -1);
            this.f38480q = z;
            if (z) {
                this.f38477n = -1L;
                j = -1;
            } else {
                j = -1;
                long jM30986a = p20.m30986a(in2Var.m27469f(string));
                this.f38477n = jM30986a;
                if (jM30986a != -1) {
                    long j4 = jM30986a - j2;
                    this.f38477n = j4;
                    if (j4 < 0) {
                        throw new DataSourceException(2008);
                    }
                }
            }
            if (j3 != j) {
                long j5 = this.f38477n;
                this.f38477n = j5 == j ? j3 : Math.min(j5, j3);
            }
            long j6 = this.f38477n;
            if (j6 > 0 || j6 == j) {
                m25941c(o70VarM29914a, false);
            }
            return j3 != j ? j3 : this.f38477n;
        } catch (Throwable th) {
            if (this.f38474k == this.f38465b || (th instanceof Cache$CacheException)) {
                this.f38479p = true;
            }
            throw th;
        }
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: w */
    public final void mo956w(na0 na0Var) {
        na0Var.getClass();
        this.f38465b.mo956w(na0Var);
        this.f38467d.mo956w(na0Var);
    }

    @Override // p000.g70
    public final int read(byte[] bArr, int i, int i2) {
        int i3;
        long j;
        l70 l70Var = this.f38465b;
        if (i2 == 0) {
            return 0;
        }
        if (this.f38477n == 0) {
            return -1;
        }
        o70 o70Var = this.f38472i;
        o70Var.getClass();
        o70 o70Var2 = this.f38473j;
        o70Var2.getClass();
        try {
            if (this.f38476m >= this.f38481r) {
                m25941c(o70Var, true);
            }
            l70 l70Var2 = this.f38474k;
            l70Var2.getClass();
            int i4 = l70Var2.read(bArr, i, i2);
            l70 l70Var3 = this.f38474k;
            if (i4 != -1) {
                long j2 = i4;
                this.f38476m += j2;
                this.f38475l += j2;
                long j3 = this.f38477n;
                if (j3 == -1) {
                    return i4;
                }
                this.f38477n = j3 - j2;
                return i4;
            }
            if (!(l70Var3 == l70Var)) {
                j = -1;
                long j4 = o70Var2.f48870g;
                if (j4 != -1) {
                    i3 = i4;
                    if (this.f38475l < j4) {
                    }
                } else {
                    i3 = i4;
                }
                String str = o70Var.f48871h;
                int i5 = p73.f49779a;
                this.f38477n = 0L;
                if (!(l70Var3 == this.f38466c)) {
                    return i3;
                }
                C4528hb c4528hb = new C4528hb((byte) 0, 21);
                c4528hb.m26987d(Long.valueOf(this.f38476m), "exo_len");
                this.f38464a.m27467c(str, c4528hb);
                return i3;
            }
            i3 = i4;
            j = -1;
            long j5 = this.f38477n;
            if (j5 <= 0 && j5 != j) {
                return i3;
            }
            m25940b();
            m25941c(o70Var, false);
            return read(bArr, i, i2);
        } catch (Throwable th) {
            if (this.f38474k == l70Var || (th instanceof Cache$CacheException)) {
                this.f38479p = true;
            }
            throw th;
        }
    }
}
