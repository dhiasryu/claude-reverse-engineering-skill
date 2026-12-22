package p030c6;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: c6.b */
/* JADX INFO: loaded from: classes2.dex */
public class C0906b {

    /* JADX INFO: renamed from: g */
    private static final C0907c<d<?>, Object> f1150g;

    /* JADX INFO: renamed from: h */
    public static final C0906b f1151h;

    /* JADX INFO: renamed from: a */
    private ArrayList<c> f1152a;

    /* JADX INFO: renamed from: c */
    final a f1154c;

    /* JADX INFO: renamed from: d */
    final C0907c<d<?>, Object> f1155d;

    /* JADX INFO: renamed from: e */
    final int f1156e;

    /* JADX INFO: renamed from: f */
    static final Logger f1149f = Logger.getLogger(C0906b.class.getName());

    /* JADX INFO: renamed from: b */
    private b f1153b = new f(this, null);

    /* JADX INFO: renamed from: c6.b$a */
    public static final class a extends C0906b implements Closeable {

        /* JADX INFO: renamed from: i */
        private final C0906b f1157i;

        /* JADX INFO: renamed from: j */
        private boolean f1158j;

        /* JADX INFO: renamed from: k */
        private Throwable f1159k;

        /* JADX INFO: renamed from: l */
        private ScheduledFuture<?> f1160l;

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            m950V(null);
        }

        /* JADX INFO: renamed from: V */
        public boolean m950V(Throwable th) {
            boolean z8;
            synchronized (this) {
                z8 = true;
                if (this.f1158j) {
                    z8 = false;
                } else {
                    this.f1158j = true;
                    ScheduledFuture<?> scheduledFuture = this.f1160l;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                        this.f1160l = null;
                    }
                    this.f1159k = th;
                }
            }
            if (z8) {
                m941A();
            }
            return z8;
        }

        @Override // p030c6.C0906b
        /* JADX INFO: renamed from: c */
        public C0906b mo944c() {
            return this.f1157i.mo944c();
        }

        @Override // p030c6.C0906b
        /* JADX INFO: renamed from: e */
        boolean mo945e() {
            return true;
        }

        @Override // p030c6.C0906b
        /* JADX INFO: renamed from: t */
        public Throwable mo946t() {
            if (mo948x()) {
                return this.f1159k;
            }
            return null;
        }

        @Override // p030c6.C0906b
        /* JADX INFO: renamed from: w */
        public void mo947w(C0906b c0906b) {
            this.f1157i.mo947w(c0906b);
        }

        @Override // p030c6.C0906b
        /* JADX INFO: renamed from: x */
        public boolean mo948x() {
            synchronized (this) {
                if (this.f1158j) {
                    return true;
                }
                if (!super.mo948x()) {
                    return false;
                }
                m950V(super.mo946t());
                return true;
            }
        }
    }

    /* JADX INFO: renamed from: c6.b$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo951a(C0906b c0906b);
    }

    /* JADX INFO: renamed from: c6.b$c */
    private final class c implements Runnable {

        /* JADX INFO: renamed from: a */
        private final Executor f1161a;

        /* JADX INFO: renamed from: b */
        final b f1162b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ C0906b f1163c;

        /* JADX INFO: renamed from: a */
        void m952a() {
            try {
                this.f1161a.execute(this);
            } catch (Throwable th) {
                C0906b.f1149f.log(Level.INFO, "Exception notifying context listener", th);
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f1162b.mo951a(this.f1163c);
        }
    }

    /* JADX INFO: renamed from: c6.b$d */
    public static final class d<T> {

        /* JADX INFO: renamed from: a */
        private final String f1164a;

        /* JADX INFO: renamed from: b */
        private final T f1165b;

        d(String str) {
            this(str, null);
        }

        /* JADX INFO: renamed from: a */
        public T m953a(C0906b c0906b) {
            T t9 = (T) c0906b.m949z(this);
            return t9 == null ? this.f1165b : t9;
        }

        public String toString() {
            return this.f1164a;
        }

        d(String str, T t9) {
            this.f1164a = (String) C0906b.m938u(str, "name");
            this.f1165b = t9;
        }
    }

    /* JADX INFO: renamed from: c6.b$e */
    private static final class e {

        /* JADX INFO: renamed from: a */
        static final g f1166a;

        static {
            AtomicReference atomicReference = new AtomicReference();
            f1166a = m954a(atomicReference);
            Throwable th = (Throwable) atomicReference.get();
            if (th != null) {
                C0906b.f1149f.log(Level.FINE, "Storage override doesn't exist. Using default", th);
            }
        }

        /* JADX INFO: renamed from: a */
        private static g m954a(AtomicReference<? super ClassNotFoundException> atomicReference) {
            try {
                return (g) Class.forName("io.grpc.override.ContextStorageOverride").asSubclass(g.class).getConstructor(new Class[0]).newInstance(new Object[0]);
            } catch (ClassNotFoundException e9) {
                atomicReference.set(e9);
                return new C0908d();
            } catch (Exception e10) {
                throw new RuntimeException("Storage override failed to initialize", e10);
            }
        }
    }

    /* JADX INFO: renamed from: c6.b$f */
    private final class f implements b {
        private f() {
        }

        @Override // p030c6.C0906b.b
        /* JADX INFO: renamed from: a */
        public void mo951a(C0906b c0906b) {
            C0906b c0906b2 = C0906b.this;
            if (c0906b2 instanceof a) {
                ((a) c0906b2).m950V(c0906b.mo946t());
            } else {
                c0906b2.m941A();
            }
        }

        /* synthetic */ f(C0906b c0906b, RunnableC0905a runnableC0905a) {
            this();
        }
    }

    /* JADX INFO: renamed from: c6.b$g */
    public static abstract class g {
        @Deprecated
        /* JADX INFO: renamed from: a */
        public void m955a(C0906b c0906b) {
            throw new UnsupportedOperationException("Deprecated. Do not call.");
        }

        /* JADX INFO: renamed from: b */
        public abstract C0906b mo956b();

        /* JADX INFO: renamed from: c */
        public abstract void mo957c(C0906b c0906b, C0906b c0906b2);

        /* JADX INFO: renamed from: d */
        public C0906b mo958d(C0906b c0906b) {
            C0906b c0906bMo956b = mo956b();
            m955a(c0906b);
            return c0906bMo956b;
        }
    }

    static {
        C0907c<d<?>, Object> c0907c = new C0907c<>();
        f1150g = c0907c;
        f1151h = new C0906b(null, c0907c);
    }

    private C0906b(C0906b c0906b, C0907c<d<?>, Object> c0907c) {
        this.f1154c = m937f(c0906b);
        this.f1155d = c0907c;
        int i9 = c0906b == null ? 0 : c0906b.f1156e + 1;
        this.f1156e = i9;
        m936D(i9);
    }

    /* JADX INFO: renamed from: C */
    static g m935C() {
        return e.f1166a;
    }

    /* JADX INFO: renamed from: D */
    private static void m936D(int i9) {
        if (i9 == 1000) {
            f1149f.log(Level.SEVERE, "Context ancestry chain length is abnormally long. This suggests an error in application code. Length exceeded: 1000", (Throwable) new Exception());
        }
    }

    /* JADX INFO: renamed from: f */
    static a m937f(C0906b c0906b) {
        if (c0906b == null) {
            return null;
        }
        return c0906b instanceof a ? (a) c0906b : c0906b.f1154c;
    }

    /* JADX INFO: renamed from: u */
    static <T> T m938u(T t9, Object obj) {
        if (t9 != null) {
            return t9;
        }
        throw new NullPointerException(String.valueOf(obj));
    }

    /* JADX INFO: renamed from: v */
    public static C0906b m939v() {
        C0906b c0906bMo956b = m935C().mo956b();
        return c0906bMo956b == null ? f1151h : c0906bMo956b;
    }

    /* JADX INFO: renamed from: y */
    public static <T> d<T> m940y(String str) {
        return new d<>(str);
    }

    /* JADX INFO: renamed from: A */
    void m941A() {
        if (mo945e()) {
            synchronized (this) {
                ArrayList<c> arrayList = this.f1152a;
                if (arrayList == null) {
                    return;
                }
                this.f1152a = null;
                for (int i9 = 0; i9 < arrayList.size(); i9++) {
                    if (!(arrayList.get(i9).f1162b instanceof f)) {
                        arrayList.get(i9).m952a();
                    }
                }
                for (int i10 = 0; i10 < arrayList.size(); i10++) {
                    if (arrayList.get(i10).f1162b instanceof f) {
                        arrayList.get(i10).m952a();
                    }
                }
                a aVar = this.f1154c;
                if (aVar != null) {
                    aVar.m942B(this.f1153b);
                }
            }
        }
    }

    /* JADX INFO: renamed from: B */
    public void m942B(b bVar) {
        if (mo945e()) {
            synchronized (this) {
                ArrayList<c> arrayList = this.f1152a;
                if (arrayList != null) {
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        if (this.f1152a.get(size).f1162b == bVar) {
                            this.f1152a.remove(size);
                            break;
                        }
                    }
                    if (this.f1152a.isEmpty()) {
                        a aVar = this.f1154c;
                        if (aVar != null) {
                            aVar.m942B(this.f1153b);
                        }
                        this.f1152a = null;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public <V> C0906b m943G(d<V> dVar, V v8) {
        return new C0906b(this, this.f1155d.m960b(dVar, v8));
    }

    /* JADX INFO: renamed from: z */
    Object m949z(d<?> dVar) {
        return this.f1155d.m959a(dVar);
    }

    /* JADX INFO: renamed from: c */
    public C0906b mo944c() {
        C0906b c0906bMo958d = m935C().mo958d(this);
        return c0906bMo958d == null ? f1151h : c0906bMo958d;
    }

    /* JADX INFO: renamed from: e */
    boolean mo945e() {
        return this.f1154c != null;
    }

    /* JADX INFO: renamed from: t */
    public Throwable mo946t() {
        a aVar = this.f1154c;
        if (aVar == null) {
            return null;
        }
        return aVar.mo946t();
    }

    /* JADX INFO: renamed from: w */
    public void mo947w(C0906b c0906b) {
        m938u(c0906b, "toAttach");
        m935C().mo957c(this, c0906b);
    }

    /* JADX INFO: renamed from: x */
    public boolean mo948x() {
        a aVar = this.f1154c;
        if (aVar == null) {
            return false;
        }
        return aVar.mo948x();
    }
}
