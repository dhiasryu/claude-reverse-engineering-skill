package jp.fluct.fluctsdk.fullscreenads.internal;

import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import jp.fluct.fluctsdk.shared.vast.models.VastTime;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.g */
/* JADX INFO: loaded from: classes4.dex */
public class C4779g {

    /* JADX INFO: renamed from: a */
    private final j f43286a;

    /* JADX INFO: renamed from: b */
    private final k f43287b;

    /* JADX INFO: renamed from: c */
    private final m f43288c;

    /* JADX INFO: renamed from: d */
    private final List<l> f43289d;

    /* JADX INFO: renamed from: g */
    private final long f43292g;

    /* JADX INFO: renamed from: e */
    private final List<i> f43290e = new ArrayList();

    /* JADX INFO: renamed from: f */
    private boolean f43291f = false;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.g$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ k f43293a;

        public a(k kVar) {
            this.f43293a = kVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f43293a.mo28175c();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.g$b */
    public class b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ k f43295a;

        public b(k kVar) {
            this.f43295a = kVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f43295a.mo28174b();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.g$c */
    public class c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ k f43297a;

        public c(k kVar) {
            this.f43297a = kVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f43297a.mo28171a();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.g$d */
    public class d implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ k f43299a;

        public d(k kVar) {
            this.f43299a = kVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f43299a.mo28176d();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.g$e */
    public class e implements Runnable {
        public e() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C4779g.this.m28180a();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.g$f */
    public class f implements Runnable {
        public f() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C4779g.this.m28180a();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.g$g */
    public class g implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ long f43303a;

        public g(long j) {
            this.f43303a = j;
        }

        @Override // java.lang.Runnable
        public void run() {
            C4779g.this.f43287b.mo28172a(this.f43303a, C4779g.this.f43292g);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.g$h */
    public class h implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ ArrayList f43305a;

        public h(ArrayList arrayList) {
            this.f43305a = arrayList;
        }

        @Override // java.lang.Runnable
        public void run() {
            C4779g.this.f43287b.mo28173a(this.f43305a);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.g$i */
    public static class i {

        /* JADX INFO: renamed from: a */
        private final VastTime f43307a;

        /* JADX INFO: renamed from: b */
        private final String f43308b;

        public i(VastTime vastTime, String str) {
            this.f43307a = vastTime;
            this.f43308b = str;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.g$j */
    public interface j {
        /* JADX INFO: renamed from: a */
        void mo28155a(Runnable runnable);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.g$k */
    public interface k {
        /* JADX INFO: renamed from: a */
        void mo28171a();

        /* JADX INFO: renamed from: a */
        void mo28172a(long j, long j2);

        /* JADX INFO: renamed from: a */
        void mo28173a(List<String> list);

        /* JADX INFO: renamed from: b */
        void mo28174b();

        /* JADX INFO: renamed from: c */
        void mo28175c();

        /* JADX INFO: renamed from: d */
        void mo28176d();
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.g$l */
    public static class l {

        /* JADX INFO: renamed from: a */
        private final long f43309a;

        /* JADX INFO: renamed from: b */
        private final Runnable f43310b;

        public l(long j, Runnable runnable) {
            this.f43309a = j;
            this.f43310b = runnable;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.g$m */
    public interface m {
        long getCurrentPosition();
    }

    public C4779g(k kVar, m mVar, j jVar, long j2) {
        this.f43287b = kVar;
        this.f43288c = mVar;
        this.f43286a = jVar;
        this.f43292g = j2;
        ArrayList arrayList = new ArrayList();
        this.f43289d = arrayList;
        arrayList.add(new l(0L, new a(kVar)));
        double d2 = j2;
        arrayList.add(new l((long) (0.25d * d2), new b(kVar)));
        arrayList.add(new l((long) (0.5d * d2), new c(kVar)));
        arrayList.add(new l((long) (d2 * 0.75d), new d(kVar)));
    }

    /* JADX INFO: renamed from: b */
    private void m28183b(long j2) {
        ListIterator<i> listIterator = this.f43290e.listIterator();
        ArrayList arrayList = new ArrayList();
        while (listIterator.hasNext()) {
            i next = listIterator.next();
            if (next.f43307a.toJvmMilliSeconds() <= j2) {
                arrayList.add(next.f43308b);
                listIterator.remove();
            }
        }
        if (arrayList.size() > 0) {
            this.f43286a.mo28155a(new h(arrayList));
        }
    }

    /* JADX INFO: renamed from: a */
    public void m28185a(long j2) {
        if (this.f43291f) {
            return;
        }
        if (j2 < this.f43292g) {
            this.f43286a.mo28155a(new f());
        }
        m28183b(j2);
        this.f43286a.mo28155a(new g(j2));
        if (this.f43289d.size() > 0) {
            l lVar = this.f43289d.get(0);
            if (lVar.f43309a < j2) {
                this.f43289d.remove(0);
                this.f43286a.mo28155a(lVar.f43310b);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public void m28188c() {
        this.f43291f = true;
    }

    /* JADX INFO: renamed from: b */
    public void m28187b() {
        this.f43291f = false;
        this.f43286a.mo28155a(new e());
    }

    /* JADX INFO: renamed from: a */
    public void m28186a(VastTime vastTime, String str) {
        this.f43290e.add(new i(vastTime, str));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28180a() {
        if (this.f43291f) {
            return;
        }
        m28185a(this.f43288c.getCurrentPosition());
    }
}
