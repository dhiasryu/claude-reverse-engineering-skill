package p312x5;

import android.app.Activity;
import java.util.Calendar;
import java.util.Iterator;
import java.util.TimeZone;
import java.util.concurrent.ExecutorService;
import p303w5.C9121l;
import p303w5.InterfaceC9122m;

/* JADX INFO: renamed from: x5.g */
/* JADX INFO: loaded from: classes2.dex */
public class C9185g<T extends C9121l> {

    /* JADX INFO: renamed from: a */
    protected final b f38972a;

    /* JADX INFO: renamed from: b */
    private final C9187i f38973b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC9122m<T> f38974c;

    /* JADX INFO: renamed from: d */
    private final ExecutorService f38975d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC9186h f38976e;

    /* JADX INFO: renamed from: x5.g$a */
    class a extends C9179a.b {
        a() {
        }

        @Override // p312x5.C9179a.b
        /* JADX INFO: renamed from: f */
        public void mo31322f(Activity activity) {
            C9185g.this.m31336b();
        }
    }

    public C9185g(InterfaceC9122m<T> interfaceC9122m, ExecutorService executorService, InterfaceC9186h<T> interfaceC9186h) {
        this(interfaceC9122m, new C9187i(), executorService, new b(), interfaceC9186h);
    }

    /* JADX INFO: renamed from: a */
    public void m31335a(C9179a c9179a) {
        c9179a.m31314a(new a());
    }

    /* JADX INFO: renamed from: b */
    public void m31336b() {
        if (this.f38974c.mo31086e() != null && this.f38972a.m31339a(this.f38973b.m31342a())) {
            this.f38975d.submit(new Runnable() { // from class: x5.f
                @Override // java.lang.Runnable
                public final void run() {
                    C9185g.this.m31337c();
                }
            });
        }
    }

    /* JADX INFO: renamed from: c */
    protected void m31337c() {
        Iterator<T> it = this.f38974c.mo31084c().values().iterator();
        while (it.hasNext()) {
            this.f38976e.mo31341a(it.next());
        }
        this.f38972a.m31340b(this.f38973b.m31342a());
    }

    /* JADX INFO: renamed from: x5.g$b */
    protected static class b {

        /* JADX INFO: renamed from: a */
        public boolean f38978a;

        /* JADX INFO: renamed from: b */
        public long f38979b;

        /* JADX INFO: renamed from: c */
        private final Calendar f38980c = Calendar.getInstance(TimeZone.getTimeZone("UTC"));

        /* JADX INFO: renamed from: c */
        private boolean m31338c(long j9, long j10) {
            this.f38980c.setTimeInMillis(j9);
            int i9 = this.f38980c.get(6);
            int i10 = this.f38980c.get(1);
            this.f38980c.setTimeInMillis(j10);
            return i9 == this.f38980c.get(6) && i10 == this.f38980c.get(1);
        }

        /* JADX INFO: renamed from: a */
        public synchronized boolean m31339a(long j9) {
            long j10 = this.f38979b;
            boolean z8 = j9 - j10 > 21600000;
            boolean z9 = !m31338c(j9, j10);
            if (this.f38978a || !(z8 || z9)) {
                return false;
            }
            this.f38978a = true;
            return true;
        }

        /* JADX INFO: renamed from: b */
        public synchronized void m31340b(long j9) {
            this.f38978a = false;
            this.f38979b = j9;
        }
    }

    C9185g(InterfaceC9122m<T> interfaceC9122m, C9187i c9187i, ExecutorService executorService, b bVar, InterfaceC9186h interfaceC9186h) {
        this.f38973b = c9187i;
        this.f38974c = interfaceC9122m;
        this.f38975d = executorService;
        this.f38972a = bVar;
        this.f38976e = interfaceC9186h;
    }
}
