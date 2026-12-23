package p000;

import androidx.media3.datasource.cache.Cache$CacheException;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: cr */
/* JADX INFO: loaded from: classes.dex */
public final class C4360cr {

    /* JADX INFO: renamed from: a */
    public final in2 f36317a;

    /* JADX INFO: renamed from: b */
    public final long f36318b;

    /* JADX INFO: renamed from: c */
    public final int f36319c;

    /* JADX INFO: renamed from: d */
    public o70 f36320d;

    /* JADX INFO: renamed from: e */
    public long f36321e;

    /* JADX INFO: renamed from: f */
    public File f36322f;

    /* JADX INFO: renamed from: g */
    public OutputStream f36323g;

    /* JADX INFO: renamed from: h */
    public long f36324h;

    /* JADX INFO: renamed from: i */
    public long f36325i;

    /* JADX INFO: renamed from: j */
    public ie2 f36326j;

    public C4360cr(in2 in2Var) {
        in2Var.getClass();
        this.f36317a = in2Var;
        this.f36318b = 5242880L;
        this.f36319c = 20480;
    }

    /* JADX INFO: renamed from: a */
    public final void m25136a() {
        OutputStream outputStream = this.f36323g;
        if (outputStream == null) {
            return;
        }
        try {
            outputStream.flush();
            p73.m31047f(this.f36323g);
            this.f36323g = null;
            File file = this.f36322f;
            this.f36322f = null;
            in2 in2Var = this.f36317a;
            long j = this.f36324h;
            synchronized (in2Var) {
                if (file.exists()) {
                    if (j == 0) {
                        file.delete();
                        return;
                    }
                    jn2 jn2VarM28035b = jn2.m28035b(file, j, -9223372036854775807L, in2Var.f41978c);
                    jn2VarM28035b.getClass();
                    C5103jr c5103jrM33660z = in2Var.f41978c.m33660z(jn2VarM28035b.f43148a);
                    c5103jrM33660z.getClass();
                    s80.m32070n(c5103jrM33660z.m29295c(jn2VarM28035b.f43149b, jn2VarM28035b.f43150c));
                    long jM30986a = p20.m30986a(c5103jrM33660z.f45179e);
                    if (jM30986a != -1) {
                        s80.m32070n(jn2VarM28035b.f43149b + jn2VarM28035b.f43150c <= jM30986a);
                    }
                    if (in2Var.f41979d == null) {
                        in2Var.m27466b(jn2VarM28035b);
                        in2Var.f41978c.m33647J();
                        in2Var.notifyAll();
                    }
                    try {
                        in2Var.f41979d.m26981E(file.getName(), jn2VarM28035b.f43150c, jn2VarM28035b.f43153f);
                        in2Var.m27466b(jn2VarM28035b);
                        try {
                            in2Var.f41978c.m33647J();
                            in2Var.notifyAll();
                        } catch (IOException e) {
                            throw new Cache$CacheException(e);
                        }
                    } catch (IOException e2) {
                        throw new Cache$CacheException(e2);
                    }
                }
            }
        } catch (Throwable th) {
            p73.m31047f(this.f36323g);
            this.f36323g = null;
            File file2 = this.f36322f;
            this.f36322f = null;
            file2.delete();
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m25137b(o70 o70Var) {
        File fileM28036c;
        long j = o70Var.f48870g;
        long jMin = j == -1 ? -1L : Math.min(j - this.f36325i, this.f36321e);
        in2 in2Var = this.f36317a;
        String str = o70Var.f48871h;
        int i = p73.f49779a;
        long j2 = o70Var.f48869f + this.f36325i;
        synchronized (in2Var) {
            try {
                in2Var.m27468d();
                C5103jr c5103jrM33660z = in2Var.f41978c.m33660z(str);
                c5103jrM33660z.getClass();
                s80.m32070n(c5103jrM33660z.m29295c(j2, jMin));
                if (!in2Var.f41976a.exists()) {
                    in2.m27465e(in2Var.f41976a);
                    in2Var.m27473j();
                }
                sf1 sf1Var = in2Var.f41977b;
                if (jMin != -1) {
                    sf1Var.m32130a(in2Var, jMin);
                } else {
                    sf1Var.getClass();
                }
                File file = new File(in2Var.f41976a, Integer.toString(in2Var.f41981f.nextInt(10)));
                if (!file.exists()) {
                    in2.m27465e(file);
                }
                fileM28036c = jn2.m28036c(file, c5103jrM33660z.f45175a, j2, System.currentTimeMillis());
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f36322f = fileM28036c;
        FileOutputStream fileOutputStream = new FileOutputStream(this.f36322f);
        if (this.f36319c > 0) {
            ie2 ie2Var = this.f36326j;
            if (ie2Var == null) {
                this.f36326j = new ie2(fileOutputStream, this.f36319c);
            } else {
                ie2Var.m27435a(fileOutputStream);
            }
            this.f36323g = this.f36326j;
        } else {
            this.f36323g = fileOutputStream;
        }
        this.f36324h = 0L;
    }
}
