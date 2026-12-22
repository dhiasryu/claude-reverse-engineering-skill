package p237p7;

import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.Flushable;
import java.io.IOException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import okio.C8662l;
import okio.InterfaceC8654d;
import okio.InterfaceC8655e;
import okio.InterfaceC8668r;
import okio.InterfaceC8669s;
import p227o7.C8631c;
import p277t7.InterfaceC8952a;
import p287u7.C9043f;

/* JADX INFO: renamed from: p7.d */
/* JADX INFO: loaded from: classes2.dex */
public final class C8746d implements Closeable, Flushable {

    /* JADX INFO: renamed from: a */
    final InterfaceC8952a f36656a;

    /* JADX INFO: renamed from: b */
    final File f36657b;

    /* JADX INFO: renamed from: c */
    private final File f36658c;

    /* JADX INFO: renamed from: d */
    private final File f36659d;

    /* JADX INFO: renamed from: e */
    private final File f36660e;

    /* JADX INFO: renamed from: f */
    private final int f36661f;

    /* JADX INFO: renamed from: g */
    private long f36662g;

    /* JADX INFO: renamed from: h */
    final int f36663h;

    /* JADX INFO: renamed from: j */
    InterfaceC8654d f36665j;

    /* JADX INFO: renamed from: l */
    int f36667l;

    /* JADX INFO: renamed from: m */
    boolean f36668m;

    /* JADX INFO: renamed from: n */
    boolean f36669n;

    /* JADX INFO: renamed from: o */
    boolean f36670o;

    /* JADX INFO: renamed from: p */
    boolean f36671p;

    /* JADX INFO: renamed from: q */
    boolean f36672q;

    /* JADX INFO: renamed from: s */
    private final Executor f36674s;

    /* JADX INFO: renamed from: u */
    static final Pattern f36655u = Pattern.compile("[a-z0-9_-]{1,120}");

    /* JADX INFO: renamed from: i */
    private long f36664i = 0;

    /* JADX INFO: renamed from: k */
    final LinkedHashMap<String, d> f36666k = new LinkedHashMap<>(0, 0.75f, true);

    /* JADX INFO: renamed from: r */
    private long f36673r = 0;

    /* JADX INFO: renamed from: t */
    private final Runnable f36675t = new a();

    /* JADX INFO: renamed from: p7.d$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            synchronized (C8746d.this) {
                C8746d c8746d = C8746d.this;
                if ((!c8746d.f36669n) || c8746d.f36670o) {
                    return;
                }
                try {
                    c8746d.m29301Z();
                } catch (IOException unused) {
                    C8746d.this.f36671p = true;
                }
                try {
                    if (C8746d.this.m29308y()) {
                        C8746d.this.m29298D();
                        C8746d.this.f36667l = 0;
                    }
                } catch (IOException unused2) {
                    C8746d c8746d2 = C8746d.this;
                    c8746d2.f36672q = true;
                    c8746d2.f36665j = C8662l.m28926c(C8662l.m28925b());
                }
            }
        }
    }

    /* JADX INFO: renamed from: p7.d$b */
    class b extends C8747e {
        b(InterfaceC8668r interfaceC8668r) {
            super(interfaceC8668r);
        }

        @Override // p237p7.C8747e
        /* JADX INFO: renamed from: c */
        protected void mo29309c(IOException iOException) {
            C8746d.this.f36668m = true;
        }
    }

    /* JADX INFO: renamed from: p7.d$c */
    public final class c {

        /* JADX INFO: renamed from: a */
        final d f36678a;

        /* JADX INFO: renamed from: b */
        final boolean[] f36679b;

        /* JADX INFO: renamed from: c */
        private boolean f36680c;

        /* JADX INFO: renamed from: p7.d$c$a */
        class a extends C8747e {
            a(InterfaceC8668r interfaceC8668r) {
                super(interfaceC8668r);
            }

            @Override // p237p7.C8747e
            /* JADX INFO: renamed from: c */
            protected void mo29309c(IOException iOException) {
                synchronized (C8746d.this) {
                    c.this.m29312c();
                }
            }
        }

        c(d dVar) {
            this.f36678a = dVar;
            this.f36679b = dVar.f36687e ? null : new boolean[C8746d.this.f36663h];
        }

        /* JADX INFO: renamed from: a */
        public void m29310a() throws IOException {
            synchronized (C8746d.this) {
                if (this.f36680c) {
                    throw new IllegalStateException();
                }
                if (this.f36678a.f36688f == this) {
                    C8746d.this.m29302d(this, false);
                }
                this.f36680c = true;
            }
        }

        /* JADX INFO: renamed from: b */
        public void m29311b() throws IOException {
            synchronized (C8746d.this) {
                if (this.f36680c) {
                    throw new IllegalStateException();
                }
                if (this.f36678a.f36688f == this) {
                    C8746d.this.m29302d(this, true);
                }
                this.f36680c = true;
            }
        }

        /* JADX INFO: renamed from: c */
        void m29312c() {
            if (this.f36678a.f36688f != this) {
                return;
            }
            int i9 = 0;
            while (true) {
                C8746d c8746d = C8746d.this;
                if (i9 >= c8746d.f36663h) {
                    this.f36678a.f36688f = null;
                    return;
                } else {
                    try {
                        c8746d.f36656a.mo30452f(this.f36678a.f36686d[i9]);
                    } catch (IOException unused) {
                    }
                    i9++;
                }
            }
        }

        /* JADX INFO: renamed from: d */
        public InterfaceC8668r m29313d(int i9) {
            synchronized (C8746d.this) {
                if (this.f36680c) {
                    throw new IllegalStateException();
                }
                d dVar = this.f36678a;
                if (dVar.f36688f != this) {
                    return C8662l.m28925b();
                }
                if (!dVar.f36687e) {
                    this.f36679b[i9] = true;
                }
                try {
                    return new a(C8746d.this.f36656a.mo30448b(dVar.f36686d[i9]));
                } catch (FileNotFoundException unused) {
                    return C8662l.m28925b();
                }
            }
        }
    }

    /* JADX INFO: renamed from: p7.d$d */
    private final class d {

        /* JADX INFO: renamed from: a */
        final String f36683a;

        /* JADX INFO: renamed from: b */
        final long[] f36684b;

        /* JADX INFO: renamed from: c */
        final File[] f36685c;

        /* JADX INFO: renamed from: d */
        final File[] f36686d;

        /* JADX INFO: renamed from: e */
        boolean f36687e;

        /* JADX INFO: renamed from: f */
        c f36688f;

        /* JADX INFO: renamed from: g */
        long f36689g;

        d(String str) {
            this.f36683a = str;
            int i9 = C8746d.this.f36663h;
            this.f36684b = new long[i9];
            this.f36685c = new File[i9];
            this.f36686d = new File[i9];
            StringBuilder sb = new StringBuilder(str);
            sb.append('.');
            int length = sb.length();
            for (int i10 = 0; i10 < C8746d.this.f36663h; i10++) {
                sb.append(i10);
                this.f36685c[i10] = new File(C8746d.this.f36657b, sb.toString());
                sb.append(".tmp");
                this.f36686d[i10] = new File(C8746d.this.f36657b, sb.toString());
                sb.setLength(length);
            }
        }

        /* JADX INFO: renamed from: a */
        private IOException m29314a(String[] strArr) throws IOException {
            throw new IOException("unexpected journal line: " + Arrays.toString(strArr));
        }

        /* JADX INFO: renamed from: b */
        void m29315b(String[] strArr) throws IOException {
            if (strArr.length != C8746d.this.f36663h) {
                throw m29314a(strArr);
            }
            for (int i9 = 0; i9 < strArr.length; i9++) {
                try {
                    this.f36684b[i9] = Long.parseLong(strArr[i9]);
                } catch (NumberFormatException unused) {
                    throw m29314a(strArr);
                }
            }
        }

        /* JADX INFO: renamed from: c */
        e m29316c() {
            C8746d c8746d;
            if (!Thread.holdsLock(C8746d.this)) {
                throw new AssertionError();
            }
            InterfaceC8669s[] interfaceC8669sArr = new InterfaceC8669s[C8746d.this.f36663h];
            long[] jArr = (long[]) this.f36684b.clone();
            int i9 = 0;
            int i10 = 0;
            while (true) {
                try {
                    C8746d c8746d2 = C8746d.this;
                    if (i10 >= c8746d2.f36663h) {
                        return c8746d2.new e(this.f36683a, this.f36689g, interfaceC8669sArr, jArr);
                    }
                    interfaceC8669sArr[i10] = c8746d2.f36656a.mo30447a(this.f36685c[i10]);
                    i10++;
                } catch (FileNotFoundException unused) {
                    while (true) {
                        c8746d = C8746d.this;
                        if (i9 >= c8746d.f36663h || interfaceC8669sArr[i9] == null) {
                            break;
                        }
                        C8631c.m28572e(interfaceC8669sArr[i9]);
                        i9++;
                    }
                    try {
                        c8746d.m29300V(this);
                        return null;
                    } catch (IOException unused2) {
                        return null;
                    }
                }
            }
        }

        /* JADX INFO: renamed from: d */
        void m29317d(InterfaceC8654d interfaceC8654d) throws IOException {
            for (long j9 : this.f36684b) {
                interfaceC8654d.mo28848R(32).mo28828B0(j9);
            }
        }
    }

    /* JADX INFO: renamed from: p7.d$e */
    public final class e implements Closeable {

        /* JADX INFO: renamed from: a */
        private final String f36691a;

        /* JADX INFO: renamed from: b */
        private final long f36692b;

        /* JADX INFO: renamed from: c */
        private final InterfaceC8669s[] f36693c;

        e(String str, long j9, InterfaceC8669s[] interfaceC8669sArr, long[] jArr) {
            this.f36691a = str;
            this.f36692b = j9;
            this.f36693c = interfaceC8669sArr;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            for (InterfaceC8669s interfaceC8669s : this.f36693c) {
                C8631c.m28572e(interfaceC8669s);
            }
        }

        /* JADX INFO: renamed from: c */
        public c m29318c() throws IOException {
            return C8746d.this.m29305v(this.f36691a, this.f36692b);
        }

        /* JADX INFO: renamed from: f */
        public InterfaceC8669s m29319f(int i9) {
            return this.f36693c[i9];
        }
    }

    C8746d(InterfaceC8952a interfaceC8952a, File file, int i9, int i10, long j9, Executor executor) {
        this.f36656a = interfaceC8952a;
        this.f36657b = file;
        this.f36661f = i9;
        this.f36658c = new File(file, "journal");
        this.f36659d = new File(file, "journal.tmp");
        this.f36660e = new File(file, "journal.bkp");
        this.f36663h = i10;
        this.f36662g = j9;
        this.f36674s = executor;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() throws IOException {
        if (this.f36669n && !this.f36670o) {
            for (d dVar : (d[]) this.f36666k.values().toArray(new d[this.f36666k.size()])) {
                c cVar = dVar.f36688f;
                if (cVar != null) {
                    cVar.m29310a();
                }
            }
            m29301Z();
            this.f36665j.close();
            this.f36665j = null;
            this.f36670o = true;
            return;
        }
        this.f36670o = true;
    }

    @Override // java.io.Flushable
    public synchronized void flush() throws IOException {
        if (this.f36669n) {
            m29295c();
            m29301Z();
            this.f36665j.flush();
        }
    }

    public synchronized boolean isClosed() {
        return this.f36670o;
    }

    /* JADX INFO: renamed from: A */
    private void m29291A() throws IOException {
        this.f36656a.mo30452f(this.f36659d);
        Iterator<d> it = this.f36666k.values().iterator();
        while (it.hasNext()) {
            d next = it.next();
            int i9 = 0;
            if (next.f36688f == null) {
                while (i9 < this.f36663h) {
                    this.f36664i += next.f36684b[i9];
                    i9++;
                }
            } else {
                next.f36688f = null;
                while (i9 < this.f36663h) {
                    this.f36656a.mo30452f(next.f36685c[i9]);
                    this.f36656a.mo30452f(next.f36686d[i9]);
                    i9++;
                }
                it.remove();
            }
        }
    }

    /* JADX INFO: renamed from: B */
    private void m29292B() throws IOException {
        InterfaceC8655e interfaceC8655eM28927d = C8662l.m28927d(this.f36656a.mo30447a(this.f36658c));
        try {
            String strMo28874q0 = interfaceC8655eM28927d.mo28874q0();
            String strMo28874q1 = interfaceC8655eM28927d.mo28874q0();
            String strMo28874q2 = interfaceC8655eM28927d.mo28874q0();
            String strMo28874q3 = interfaceC8655eM28927d.mo28874q0();
            String strMo28874q4 = interfaceC8655eM28927d.mo28874q0();
            if (!"libcore.io.DiskLruCache".equals(strMo28874q0) || !"1".equals(strMo28874q1) || !Integer.toString(this.f36661f).equals(strMo28874q2) || !Integer.toString(this.f36663h).equals(strMo28874q3) || !"".equals(strMo28874q4)) {
                throw new IOException("unexpected journal header: [" + strMo28874q0 + ", " + strMo28874q1 + ", " + strMo28874q3 + ", " + strMo28874q4 + "]");
            }
            int i9 = 0;
            while (true) {
                try {
                    m29293C(interfaceC8655eM28927d.mo28874q0());
                    i9++;
                } catch (EOFException unused) {
                    this.f36667l = i9 - this.f36666k.size();
                    if (interfaceC8655eM28927d.mo28846Q()) {
                        this.f36665j = m29297z();
                    } else {
                        m29298D();
                    }
                    C8631c.m28572e(interfaceC8655eM28927d);
                    return;
                }
            }
        } catch (Throwable th) {
            C8631c.m28572e(interfaceC8655eM28927d);
            throw th;
        }
    }

    /* JADX INFO: renamed from: C */
    private void m29293C(String str) throws IOException {
        String strSubstring;
        int iIndexOf = str.indexOf(32);
        if (iIndexOf == -1) {
            throw new IOException("unexpected journal line: " + str);
        }
        int i9 = iIndexOf + 1;
        int iIndexOf2 = str.indexOf(32, i9);
        if (iIndexOf2 == -1) {
            strSubstring = str.substring(i9);
            if (iIndexOf == 6 && str.startsWith("REMOVE")) {
                this.f36666k.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i9, iIndexOf2);
        }
        d dVar = this.f36666k.get(strSubstring);
        if (dVar == null) {
            dVar = new d(strSubstring);
            this.f36666k.put(strSubstring, dVar);
        }
        if (iIndexOf2 != -1 && iIndexOf == 5 && str.startsWith("CLEAN")) {
            String[] strArrSplit = str.substring(iIndexOf2 + 1).split(" ");
            dVar.f36687e = true;
            dVar.f36688f = null;
            dVar.m29315b(strArrSplit);
            return;
        }
        if (iIndexOf2 == -1 && iIndexOf == 5 && str.startsWith("DIRTY")) {
            dVar.f36688f = new c(dVar);
            return;
        }
        if (iIndexOf2 == -1 && iIndexOf == 4 && str.startsWith("READ")) {
            return;
        }
        throw new IOException("unexpected journal line: " + str);
    }

    /* JADX INFO: renamed from: H0 */
    private void m29294H0(String str) {
        if (f36655u.matcher(str).matches()) {
            return;
        }
        throw new IllegalArgumentException("keys must match regex [a-z0-9_-]{1,120}: \"" + str + "\"");
    }

    /* JADX INFO: renamed from: c */
    private synchronized void m29295c() {
        if (isClosed()) {
            throw new IllegalStateException("cache is closed");
        }
    }

    /* JADX INFO: renamed from: e */
    public static C8746d m29296e(InterfaceC8952a interfaceC8952a, File file, int i9, int i10, long j9) {
        if (j9 <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        if (i10 > 0) {
            return new C8746d(interfaceC8952a, file, i9, i10, j9, new ThreadPoolExecutor(0, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), C8631c.m28565C("OkHttp DiskLruCache", true)));
        }
        throw new IllegalArgumentException("valueCount <= 0");
    }

    /* JADX INFO: renamed from: z */
    private InterfaceC8654d m29297z() throws FileNotFoundException {
        return C8662l.m28926c(new b(this.f36656a.mo30453g(this.f36658c)));
    }

    /* JADX INFO: renamed from: D */
    synchronized void m29298D() throws IOException {
        InterfaceC8654d interfaceC8654d = this.f36665j;
        if (interfaceC8654d != null) {
            interfaceC8654d.close();
        }
        InterfaceC8654d interfaceC8654dM28926c = C8662l.m28926c(this.f36656a.mo30448b(this.f36659d));
        try {
            interfaceC8654dM28926c.mo28868e0("libcore.io.DiskLruCache").mo28848R(10);
            interfaceC8654dM28926c.mo28868e0("1").mo28848R(10);
            interfaceC8654dM28926c.mo28828B0(this.f36661f).mo28848R(10);
            interfaceC8654dM28926c.mo28828B0(this.f36663h).mo28848R(10);
            interfaceC8654dM28926c.mo28848R(10);
            for (d dVar : this.f36666k.values()) {
                if (dVar.f36688f != null) {
                    interfaceC8654dM28926c.mo28868e0("DIRTY").mo28848R(32);
                    interfaceC8654dM28926c.mo28868e0(dVar.f36683a);
                    interfaceC8654dM28926c.mo28848R(10);
                } else {
                    interfaceC8654dM28926c.mo28868e0("CLEAN").mo28848R(32);
                    interfaceC8654dM28926c.mo28868e0(dVar.f36683a);
                    dVar.m29317d(interfaceC8654dM28926c);
                    interfaceC8654dM28926c.mo28848R(10);
                }
            }
            interfaceC8654dM28926c.close();
            if (this.f36656a.mo30450d(this.f36658c)) {
                this.f36656a.mo30451e(this.f36658c, this.f36660e);
            }
            this.f36656a.mo30451e(this.f36659d, this.f36658c);
            this.f36656a.mo30452f(this.f36660e);
            this.f36665j = m29297z();
            this.f36668m = false;
            this.f36672q = false;
        } catch (Throwable th) {
            interfaceC8654dM28926c.close();
            throw th;
        }
    }

    /* JADX INFO: renamed from: G */
    public synchronized boolean m29299G(String str) throws IOException {
        m29307x();
        m29295c();
        m29294H0(str);
        d dVar = this.f36666k.get(str);
        if (dVar == null) {
            return false;
        }
        boolean zM29300V = m29300V(dVar);
        if (zM29300V && this.f36664i <= this.f36662g) {
            this.f36671p = false;
        }
        return zM29300V;
    }

    /* JADX INFO: renamed from: V */
    boolean m29300V(d dVar) throws IOException {
        c cVar = dVar.f36688f;
        if (cVar != null) {
            cVar.m29312c();
        }
        for (int i9 = 0; i9 < this.f36663h; i9++) {
            this.f36656a.mo30452f(dVar.f36685c[i9]);
            long[] jArr = dVar.f36684b;
            this.f36664i -= jArr[i9];
            jArr[i9] = 0;
        }
        this.f36667l++;
        this.f36665j.mo28868e0("REMOVE").mo28848R(32).mo28868e0(dVar.f36683a).mo28848R(10);
        this.f36666k.remove(dVar.f36683a);
        if (m29308y()) {
            this.f36674s.execute(this.f36675t);
        }
        return true;
    }

    /* JADX INFO: renamed from: Z */
    void m29301Z() throws IOException {
        while (this.f36664i > this.f36662g) {
            m29300V(this.f36666k.values().iterator().next());
        }
        this.f36671p = false;
    }

    /* JADX INFO: renamed from: d */
    synchronized void m29302d(c cVar, boolean z8) throws IOException {
        d dVar = cVar.f36678a;
        if (dVar.f36688f != cVar) {
            throw new IllegalStateException();
        }
        if (z8 && !dVar.f36687e) {
            for (int i9 = 0; i9 < this.f36663h; i9++) {
                if (!cVar.f36679b[i9]) {
                    cVar.m29310a();
                    throw new IllegalStateException("Newly created entry didn't create value for index " + i9);
                }
                if (!this.f36656a.mo30450d(dVar.f36686d[i9])) {
                    cVar.m29310a();
                    return;
                }
            }
        }
        for (int i10 = 0; i10 < this.f36663h; i10++) {
            File file = dVar.f36686d[i10];
            if (!z8) {
                this.f36656a.mo30452f(file);
            } else if (this.f36656a.mo30450d(file)) {
                File file2 = dVar.f36685c[i10];
                this.f36656a.mo30451e(file, file2);
                long j9 = dVar.f36684b[i10];
                long jMo30454h = this.f36656a.mo30454h(file2);
                dVar.f36684b[i10] = jMo30454h;
                this.f36664i = (this.f36664i - j9) + jMo30454h;
            }
        }
        this.f36667l++;
        dVar.f36688f = null;
        if (dVar.f36687e || z8) {
            dVar.f36687e = true;
            this.f36665j.mo28868e0("CLEAN").mo28848R(32);
            this.f36665j.mo28868e0(dVar.f36683a);
            dVar.m29317d(this.f36665j);
            this.f36665j.mo28848R(10);
            if (z8) {
                long j10 = this.f36673r;
                this.f36673r = 1 + j10;
                dVar.f36689g = j10;
            }
        } else {
            this.f36666k.remove(dVar.f36683a);
            this.f36665j.mo28868e0("REMOVE").mo28848R(32);
            this.f36665j.mo28868e0(dVar.f36683a);
            this.f36665j.mo28848R(10);
        }
        this.f36665j.flush();
        if (this.f36664i > this.f36662g || m29308y()) {
            this.f36674s.execute(this.f36675t);
        }
    }

    /* JADX INFO: renamed from: t */
    public void m29303t() throws IOException {
        close();
        this.f36656a.mo30449c(this.f36657b);
    }

    /* JADX INFO: renamed from: u */
    public c m29304u(String str) throws IOException {
        return m29305v(str, -1L);
    }

    /* JADX INFO: renamed from: v */
    synchronized c m29305v(String str, long j9) throws IOException {
        m29307x();
        m29295c();
        m29294H0(str);
        d dVar = this.f36666k.get(str);
        if (j9 != -1 && (dVar == null || dVar.f36689g != j9)) {
            return null;
        }
        if (dVar != null && dVar.f36688f != null) {
            return null;
        }
        if (!this.f36671p && !this.f36672q) {
            this.f36665j.mo28868e0("DIRTY").mo28848R(32).mo28868e0(str).mo28848R(10);
            this.f36665j.flush();
            if (this.f36668m) {
                return null;
            }
            if (dVar == null) {
                dVar = new d(str);
                this.f36666k.put(str, dVar);
            }
            c cVar = new c(dVar);
            dVar.f36688f = cVar;
            return cVar;
        }
        this.f36674s.execute(this.f36675t);
        return null;
    }

    /* JADX INFO: renamed from: w */
    public synchronized e m29306w(String str) throws IOException {
        m29307x();
        m29295c();
        m29294H0(str);
        d dVar = this.f36666k.get(str);
        if (dVar != null && dVar.f36687e) {
            e eVarM29316c = dVar.m29316c();
            if (eVarM29316c == null) {
                return null;
            }
            this.f36667l++;
            this.f36665j.mo28868e0("READ").mo28848R(32).mo28868e0(str).mo28848R(10);
            if (m29308y()) {
                this.f36674s.execute(this.f36675t);
            }
            return eVarM29316c;
        }
        return null;
    }

    /* JADX INFO: renamed from: x */
    public synchronized void m29307x() throws IOException {
        if (this.f36669n) {
            return;
        }
        if (this.f36656a.mo30450d(this.f36660e)) {
            if (this.f36656a.mo30450d(this.f36658c)) {
                this.f36656a.mo30452f(this.f36660e);
            } else {
                this.f36656a.mo30451e(this.f36660e, this.f36658c);
            }
        }
        if (this.f36656a.mo30450d(this.f36658c)) {
            try {
                m29292B();
                m29291A();
                this.f36669n = true;
                return;
            } catch (IOException e9) {
                C9043f.m30716i().mo30693p(5, "DiskLruCache " + this.f36657b + " is corrupt: " + e9.getMessage() + ", removing", e9);
                try {
                    m29303t();
                    this.f36670o = false;
                    m29298D();
                    this.f36669n = true;
                } catch (Throwable th) {
                    this.f36670o = false;
                    throw th;
                }
            }
        }
        m29298D();
        this.f36669n = true;
    }

    /* JADX INFO: renamed from: y */
    boolean m29308y() {
        int i9 = this.f36667l;
        return i9 >= 2000 && i9 >= this.f36666k.size();
    }
}
