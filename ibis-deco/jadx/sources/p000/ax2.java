package p000;

import android.net.Uri;
import androidx.media3.datasource.cache.CacheDataSink$CacheDataSinkException;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ax2 implements l70 {

    /* JADX INFO: renamed from: a */
    public final l70 f1796a;

    /* JADX INFO: renamed from: b */
    public final C4360cr f1797b;

    /* JADX INFO: renamed from: c */
    public boolean f1798c;

    /* JADX INFO: renamed from: d */
    public long f1799d;

    public ax2(l70 l70Var, C4360cr c4360cr) {
        l70Var.getClass();
        this.f1796a = l70Var;
        c4360cr.getClass();
        this.f1797b = c4360cr;
    }

    @Override // p000.l70
    public final void close() throws CacheDataSink$CacheDataSinkException {
        C4360cr c4360cr = this.f1797b;
        try {
            this.f1796a.close();
            if (this.f1798c) {
                this.f1798c = false;
                if (c4360cr.f36320d == null) {
                    return;
                }
                try {
                    c4360cr.m25136a();
                } catch (IOException e) {
                    throw new CacheDataSink$CacheDataSinkException(e);
                }
            }
        } catch (Throwable th) {
            if (this.f1798c) {
                this.f1798c = false;
                if (c4360cr.f36320d != null) {
                    try {
                        c4360cr.m25136a();
                    } catch (IOException e2) {
                        throw new CacheDataSink$CacheDataSinkException(e2);
                    }
                }
            }
            throw th;
        }
    }

    @Override // p000.l70
    public final Map getResponseHeaders() {
        return this.f1796a.getResponseHeaders();
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: p */
    public final Uri mo67p() {
        return this.f1796a.mo67p();
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: q */
    public final long mo68q(o70 o70Var) throws CacheDataSink$CacheDataSinkException {
        long j;
        long j2;
        o70 o70Var2 = o70Var;
        long jMo68q = this.f1796a.mo68q(o70Var2);
        this.f1799d = jMo68q;
        if (jMo68q == 0) {
            return 0L;
        }
        long j3 = o70Var2.f48870g;
        if (j3 != -1 || jMo68q == -1) {
            j = 0;
        } else {
            if (j3 == jMo68q) {
                j2 = 0;
            } else {
                j2 = 0;
                o70Var2 = new o70(o70Var2.f48864a, o70Var2.f48865b, o70Var2.f48866c, o70Var2.f48867d, o70Var2.f48868e, o70Var2.f48869f, jMo68q, o70Var2.f48871h, o70Var2.f48872i);
            }
            j = j2;
        }
        int i = o70Var2.f48872i;
        this.f1798c = true;
        C4360cr c4360cr = this.f1797b;
        c4360cr.getClass();
        o70Var2.f48871h.getClass();
        if (o70Var2.f48870g == -1 && (i & 2) == 2) {
            c4360cr.f36320d = null;
        } else {
            c4360cr.f36320d = o70Var2;
            c4360cr.f36321e = (i & 4) == 4 ? c4360cr.f36318b : Long.MAX_VALUE;
            c4360cr.f36325i = j;
            try {
                c4360cr.m25137b(o70Var2);
            } catch (IOException e) {
                throw new CacheDataSink$CacheDataSinkException(e);
            }
        }
        return this.f1799d;
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: w */
    public final void mo956w(na0 na0Var) {
        na0Var.getClass();
        this.f1796a.mo956w(na0Var);
    }

    @Override // p000.g70
    public final int read(byte[] bArr, int i, int i2) throws CacheDataSink$CacheDataSinkException {
        if (this.f1799d == 0) {
            return -1;
        }
        int i3 = this.f1796a.read(bArr, i, i2);
        if (i3 > 0) {
            C4360cr c4360cr = this.f1797b;
            o70 o70Var = c4360cr.f36320d;
            if (o70Var != null) {
                int i4 = 0;
                while (i4 < i3) {
                    try {
                        if (c4360cr.f36324h == c4360cr.f36321e) {
                            c4360cr.m25136a();
                            c4360cr.m25137b(o70Var);
                        }
                        int iMin = (int) Math.min(i3 - i4, c4360cr.f36321e - c4360cr.f36324h);
                        int i5 = p73.f49779a;
                        c4360cr.f36323g.write(bArr, i + i4, iMin);
                        i4 += iMin;
                        long j = iMin;
                        c4360cr.f36324h += j;
                        c4360cr.f36325i += j;
                    } catch (IOException e) {
                        throw new CacheDataSink$CacheDataSinkException(e);
                    }
                }
            }
            long j2 = this.f1799d;
            if (j2 != -1) {
                this.f1799d = j2 - ((long) i3);
            }
        }
        return i3;
    }
}
