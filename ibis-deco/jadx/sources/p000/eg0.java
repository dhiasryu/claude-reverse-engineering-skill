package p000;

import android.content.res.TypedArray;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.Flushable;
import java.io.IOException;
import java.nio.channels.Channel;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes4.dex */
public final class eg0 implements Closeable, Flushable {

    /* JADX INFO: renamed from: b */
    public final File f38134b;

    /* JADX INFO: renamed from: c */
    public final File f38135c;

    /* JADX INFO: renamed from: d */
    public final File f38136d;

    /* JADX INFO: renamed from: e */
    public final File f38137e;

    /* JADX INFO: renamed from: g */
    public final long f38139g;

    /* JADX INFO: renamed from: j */
    public ca2 f38142j;

    /* JADX INFO: renamed from: l */
    public int f38144l;

    /* JADX INFO: renamed from: m */
    public boolean f38145m;

    /* JADX INFO: renamed from: n */
    public boolean f38146n;

    /* JADX INFO: renamed from: o */
    public boolean f38147o;

    /* JADX INFO: renamed from: p */
    public boolean f38148p;

    /* JADX INFO: renamed from: q */
    public boolean f38149q;

    /* JADX INFO: renamed from: s */
    public final ThreadPoolExecutor f38151s;

    /* JADX INFO: renamed from: u */
    public static final Pattern f38132u = Pattern.compile("[a-z0-9_-]{1,120}");

    /* JADX INFO: renamed from: i */
    public long f38141i = 0;

    /* JADX INFO: renamed from: k */
    public final LinkedHashMap f38143k = new LinkedHashMap(0, 0.75f, true);

    /* JADX INFO: renamed from: r */
    public long f38150r = 0;

    /* JADX INFO: renamed from: t */
    public final sb1 f38152t = new sb1(this, 12);

    /* JADX INFO: renamed from: a */
    public final kj0 f38133a = kj0.f45781f;

    /* JADX INFO: renamed from: f */
    public final int f38138f = 201105;

    /* JADX INFO: renamed from: h */
    public final int f38140h = 2;

    public eg0(File file, long j, ThreadPoolExecutor threadPoolExecutor) {
        this.f38134b = file;
        this.f38135c = new File(file, "journal");
        this.f38136d = new File(file, "journal.tmp");
        this.f38137e = new File(file, "journal.bkp");
        this.f38139g = j;
        this.f38151s = threadPoolExecutor;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            if (this.f38146n && !this.f38147o) {
                for (cg0 cg0Var : (cg0[]) this.f38143k.values().toArray(new cg0[this.f38143k.size()])) {
                    C4466fn c4466fn = cg0Var.f3176f;
                    if (c4466fn != null) {
                        c4466fn.m26257a();
                    }
                }
                m25778q();
                this.f38142j.close();
                this.f38142j = null;
                this.f38147o = true;
                return;
            }
            this.f38147o = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.Flushable
    public final synchronized void flush() {
        if (this.f38146n) {
            m25766c();
            m25778q();
            this.f38142j.flush();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m25764a(Throwable th, Channel channel) throws Exception {
        boolean zIsTerminated;
        if (th != null) {
            try {
                AbstractC5618wx.m33263v(channel);
                return;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                return;
            }
        }
        if (channel instanceof AutoCloseable) {
            channel.close();
            return;
        }
        if (!(channel instanceof ExecutorService)) {
            if (channel instanceof TypedArray) {
                ((TypedArray) channel).recycle();
                return;
            }
            if (channel instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) channel).release();
                return;
            } else if (channel instanceof MediaDrm) {
                ((MediaDrm) channel).release();
                return;
            } else {
                sx1.m32209a();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) channel;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    /* JADX INFO: renamed from: u */
    public static void m25765u(String str) {
        if (f38132u.matcher(str).matches()) {
            return;
        }
        C5271oa.m30736f(AbstractC5618wx.m33254m("keys must match regex [a-z0-9_-]{1,120}: \"", str, "\""));
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m25766c() {
        synchronized (this) {
        }
        if (this.f38147o) {
            throw new IllegalStateException("cache is closed");
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m25767d(C4466fn c4466fn, boolean z) {
        cg0 cg0Var = (cg0) c4466fn.f39164b;
        if (cg0Var.f3176f != c4466fn) {
            throw new IllegalStateException();
        }
        if (z && !cg0Var.f3175e) {
            for (int i = 0; i < this.f38140h; i++) {
                if (!((boolean[]) c4466fn.f39165c)[i]) {
                    c4466fn.m26257a();
                    throw new IllegalStateException("Newly created entry didn't create value for index " + i);
                }
                File file = cg0Var.f3174d[i];
                this.f38133a.getClass();
                if (!file.exists()) {
                    c4466fn.m26257a();
                    return;
                }
            }
        }
        for (int i2 = 0; i2 < this.f38140h; i2++) {
            File file2 = cg0Var.f3174d[i2];
            kj0 kj0Var = this.f38133a;
            if (z) {
                kj0Var.getClass();
                if (file2.exists()) {
                    File file3 = cg0Var.f3173c[i2];
                    this.f38133a.m29423p(file2, file3);
                    long j = cg0Var.f3172b[i2];
                    this.f38133a.getClass();
                    long length = file3.length();
                    cg0Var.f3172b[i2] = length;
                    this.f38141i = (this.f38141i - j) + length;
                }
            } else {
                kj0Var.m29421l(file2);
            }
        }
        this.f38144l++;
        cg0Var.f3176f = null;
        if (cg0Var.f3175e || z) {
            cg0Var.f3175e = true;
            ca2 ca2Var = this.f38142j;
            ca2Var.writeUtf8("CLEAN");
            ca2Var.writeByte(32);
            this.f38142j.writeUtf8(cg0Var.f3171a);
            ca2 ca2Var2 = this.f38142j;
            for (long j2 : cg0Var.f3172b) {
                ca2Var2.writeByte(32);
                ca2Var2.writeDecimalLong(j2);
            }
            this.f38142j.writeByte(10);
            if (z) {
                long j3 = this.f38150r;
                this.f38150r = 1 + j3;
                cg0Var.f3177g = j3;
            }
        } else {
            this.f38143k.remove(cg0Var.f3171a);
            ca2 ca2Var3 = this.f38142j;
            ca2Var3.writeUtf8("REMOVE");
            ca2Var3.writeByte(32);
            this.f38142j.writeUtf8(cg0Var.f3171a);
            this.f38142j.writeByte(10);
        }
        this.f38142j.flush();
        if (this.f38141i > this.f38139g || m25771h()) {
            this.f38151s.execute(this.f38152t);
        }
    }

    /* JADX INFO: renamed from: e */
    public final synchronized C4466fn m25768e(long j, String str) {
        m25770g();
        m25766c();
        m25765u(str);
        cg0 cg0Var = (cg0) this.f38143k.get(str);
        if (j != -1 && (cg0Var == null || cg0Var.f3177g != j)) {
            return null;
        }
        if (cg0Var != null && cg0Var.f3176f != null) {
            return null;
        }
        if (!this.f38148p && !this.f38149q) {
            ca2 ca2Var = this.f38142j;
            ca2Var.writeUtf8("DIRTY");
            ca2Var.writeByte(32);
            ca2Var.writeUtf8(str);
            ca2Var.writeByte(10);
            this.f38142j.flush();
            if (this.f38145m) {
                return null;
            }
            if (cg0Var == null) {
                cg0Var = new cg0(this, str);
                this.f38143k.put(str, cg0Var);
            }
            C4466fn c4466fn = new C4466fn(this, cg0Var);
            cg0Var.f3176f = c4466fn;
            return c4466fn;
        }
        this.f38151s.execute(this.f38152t);
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final synchronized dg0 m25769f(String str) {
        m25770g();
        m25766c();
        m25765u(str);
        cg0 cg0Var = (cg0) this.f38143k.get(str);
        if (cg0Var != null && cg0Var.f3175e) {
            dg0 dg0VarM1755a = cg0Var.m1755a();
            if (dg0VarM1755a == null) {
                return null;
            }
            this.f38144l++;
            ca2 ca2Var = this.f38142j;
            ca2Var.writeUtf8("READ");
            ca2Var.writeByte(32);
            ca2Var.writeUtf8(str);
            ca2Var.writeByte(10);
            if (m25771h()) {
                this.f38151s.execute(this.f38152t);
            }
            return dg0VarM1755a;
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final synchronized void m25770g() {
        try {
            if (this.f38146n) {
                return;
            }
            this.f38133a.getClass();
            if (this.f38137e.exists()) {
                this.f38133a.getClass();
                kj0 kj0Var = this.f38133a;
                File file = this.f38137e;
                if (this.f38135c.exists()) {
                    kj0Var.m29421l(file);
                } else {
                    kj0Var.m29423p(file, this.f38135c);
                }
            }
            this.f38133a.getClass();
            if (this.f38135c.exists()) {
                try {
                    m25774m();
                    m25773l();
                    this.f38146n = true;
                    return;
                } catch (IOException e) {
                    q22.f50506a.mo25703m(5, "DiskLruCache " + this.f38134b + " is corrupt: " + e.getMessage() + ", removing", e);
                    try {
                        close();
                        this.f38133a.m29422m(this.f38134b);
                        this.f38147o = false;
                        m25776o();
                        this.f38146n = true;
                    } catch (Throwable th) {
                        this.f38147o = false;
                        throw th;
                    }
                }
            }
            m25776o();
            this.f38146n = true;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m25771h() {
        int i = this.f38144l;
        return i >= 2000 && i >= this.f38143k.size();
    }

    /* JADX INFO: renamed from: j */
    public final ca2 m25772j() {
        C5487te c5487te;
        File file = this.f38135c;
        this.f38133a.getClass();
        int i = 1;
        try {
            Logger logger = hz1.f41392a;
            file.getClass();
            c5487te = new C5487te(new FileOutputStream(file, true), i, new az2());
        } catch (FileNotFoundException unused) {
            file.getParentFile().mkdirs();
            Logger logger2 = hz1.f41392a;
            c5487te = new C5487te(new FileOutputStream(file, true), i, new az2());
        }
        return new ca2(new bg0(this, c5487te, 0));
    }

    /* JADX INFO: renamed from: l */
    public final void m25773l() throws IOException {
        kj0 kj0Var = this.f38133a;
        kj0Var.m29421l(this.f38136d);
        Iterator it = this.f38143k.values().iterator();
        while (it.hasNext()) {
            cg0 cg0Var = (cg0) it.next();
            int i = this.f38140h;
            int i2 = 0;
            if (cg0Var.f3176f == null) {
                while (i2 < i) {
                    this.f38141i += cg0Var.f3172b[i2];
                    i2++;
                }
            } else {
                cg0Var.f3176f = null;
                while (i2 < i) {
                    kj0Var.m29421l(cg0Var.f3173c[i2]);
                    kj0Var.m29421l(cg0Var.f3174d[i2]);
                    i2++;
                }
                it.remove();
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m25774m() throws Exception {
        this.f38133a.getClass();
        da2 da2Var = new da2(eh3.m25819z(this.f38135c));
        try {
            String utf8LineStrict = da2Var.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict2 = da2Var.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict3 = da2Var.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict4 = da2Var.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict5 = da2Var.readUtf8LineStrict(Long.MAX_VALUE);
            if (!"libcore.io.DiskLruCache".equals(utf8LineStrict) || !"1".equals(utf8LineStrict2) || !Integer.toString(this.f38138f).equals(utf8LineStrict3) || !Integer.toString(this.f38140h).equals(utf8LineStrict4) || !"".equals(utf8LineStrict5)) {
                throw new IOException("unexpected journal header: [" + utf8LineStrict + ", " + utf8LineStrict2 + ", " + utf8LineStrict4 + ", " + utf8LineStrict5 + "]");
            }
            int i = 0;
            while (true) {
                try {
                    m25775n(da2Var.readUtf8LineStrict(Long.MAX_VALUE));
                    i++;
                } catch (EOFException unused) {
                    this.f38144l = i - this.f38143k.size();
                    if (da2Var.exhausted()) {
                        this.f38142j = m25772j();
                    } else {
                        m25776o();
                    }
                    m25764a(null, da2Var);
                    return;
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                m25764a(th, da2Var);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m25775n(String str) throws IOException {
        String strSubstring;
        int iIndexOf = str.indexOf(32);
        if (iIndexOf == -1) {
            C4745jp.m28055k("unexpected journal line: ".concat(str));
            return;
        }
        int i = iIndexOf + 1;
        int iIndexOf2 = str.indexOf(32, i);
        LinkedHashMap linkedHashMap = this.f38143k;
        if (iIndexOf2 == -1) {
            strSubstring = str.substring(i);
            if (iIndexOf == 6 && str.startsWith("REMOVE")) {
                linkedHashMap.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i, iIndexOf2);
        }
        cg0 cg0Var = (cg0) linkedHashMap.get(strSubstring);
        if (cg0Var == null) {
            cg0Var = new cg0(this, strSubstring);
            linkedHashMap.put(strSubstring, cg0Var);
        }
        if (iIndexOf2 == -1 || iIndexOf != 5 || !str.startsWith("CLEAN")) {
            if (iIndexOf2 == -1 && iIndexOf == 5 && str.startsWith("DIRTY")) {
                cg0Var.f3176f = new C4466fn(this, cg0Var);
                return;
            } else {
                if (iIndexOf2 == -1 && iIndexOf == 4 && str.startsWith("READ")) {
                    return;
                }
                C4745jp.m28055k("unexpected journal line: ".concat(str));
                return;
            }
        }
        String[] strArrSplit = str.substring(iIndexOf2 + 1).split(" ");
        cg0Var.f3175e = true;
        cg0Var.f3176f = null;
        if (strArrSplit.length != cg0Var.f3178h.f38140h) {
            oi3.m30825l(Arrays.toString(strArrSplit), "unexpected journal line: ");
            return;
        }
        for (int i2 = 0; i2 < strArrSplit.length; i2++) {
            try {
                cg0Var.f3172b[i2] = Long.parseLong(strArrSplit[i2]);
            } catch (NumberFormatException unused) {
                oi3.m30825l(Arrays.toString(strArrSplit), "unexpected journal line: ");
                return;
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final synchronized void m25776o() {
        C5487te c5487te;
        try {
            ca2 ca2Var = this.f38142j;
            if (ca2Var != null) {
                ca2Var.close();
            }
            File file = this.f38136d;
            this.f38133a.getClass();
            int i = 1;
            try {
                Logger logger = hz1.f41392a;
                file.getClass();
                c5487te = new C5487te(new FileOutputStream(file, false), i, new az2());
            } catch (FileNotFoundException unused) {
                file.getParentFile().mkdirs();
                Logger logger2 = hz1.f41392a;
                c5487te = new C5487te(new FileOutputStream(file, false), i, new az2());
            }
            ca2 ca2Var2 = new ca2(c5487te);
            try {
                ca2Var2.writeUtf8("libcore.io.DiskLruCache");
                ca2Var2.writeByte(10);
                ca2Var2.writeUtf8("1");
                ca2Var2.writeByte(10);
                ca2Var2.writeDecimalLong(this.f38138f);
                ca2Var2.writeByte(10);
                ca2Var2.writeDecimalLong(this.f38140h);
                ca2Var2.writeByte(10);
                ca2Var2.writeByte(10);
                for (cg0 cg0Var : this.f38143k.values()) {
                    if (cg0Var.f3176f != null) {
                        ca2Var2.writeUtf8("DIRTY");
                        ca2Var2.writeByte(32);
                        ca2Var2.writeUtf8(cg0Var.f3171a);
                        ca2Var2.writeByte(10);
                    } else {
                        ca2Var2.writeUtf8("CLEAN");
                        ca2Var2.writeByte(32);
                        ca2Var2.writeUtf8(cg0Var.f3171a);
                        for (long j : cg0Var.f3172b) {
                            ca2Var2.writeByte(32);
                            ca2Var2.writeDecimalLong(j);
                        }
                        ca2Var2.writeByte(10);
                    }
                }
                m25764a(null, ca2Var2);
                this.f38133a.getClass();
                if (this.f38135c.exists()) {
                    this.f38133a.m29423p(this.f38135c, this.f38137e);
                }
                this.f38133a.m29423p(this.f38136d, this.f38135c);
                this.f38133a.m29421l(this.f38137e);
                this.f38142j = m25772j();
                this.f38145m = false;
                this.f38149q = false;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    m25764a(th, ca2Var2);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            throw th3;
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m25777p(cg0 cg0Var) throws IOException {
        C4466fn c4466fn = cg0Var.f3176f;
        String str = cg0Var.f3171a;
        if (c4466fn != null) {
            c4466fn.m26259d();
        }
        for (int i = 0; i < this.f38140h; i++) {
            this.f38133a.m29421l(cg0Var.f3173c[i]);
            long[] jArr = cg0Var.f3172b;
            this.f38141i -= jArr[i];
            jArr[i] = 0;
        }
        this.f38144l++;
        ca2 ca2Var = this.f38142j;
        ca2Var.writeUtf8("REMOVE");
        ca2Var.writeByte(32);
        ca2Var.writeUtf8(str);
        ca2Var.writeByte(10);
        this.f38143k.remove(str);
        if (m25771h()) {
            this.f38151s.execute(this.f38152t);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m25778q() throws IOException {
        while (this.f38141i > this.f38139g) {
            m25777p((cg0) this.f38143k.values().iterator().next());
        }
        this.f38148p = false;
    }
}
