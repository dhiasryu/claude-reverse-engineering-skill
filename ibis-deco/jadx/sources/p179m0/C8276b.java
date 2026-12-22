package p179m0;

import android.os.Handler;
import android.os.Looper;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.Iterator;
import p024c0.C0846h;
import p066d0.C7056b;
import p066d0.C7066g;
import p066d0.C7081r;
import p066d0.C7084u;
import p066d0.InterfaceC7076m;
import p076e0.C7193a;
import p076e0.C7198f;
import p127j1.C7570d;
import p250r0.C8812a;
import p250r0.C8814c;
import p250r0.C8815d;
import p250r0.C8816e;
import p250r0.C8817f;
import p280u0.C9010g;
import p280u0.RunnableC9005b;
import p307x0.C9151h;
import p307x0.RunnableC9145b;

/* JADX INFO: renamed from: m0.b */
/* JADX INFO: loaded from: classes.dex */
public class C8276b {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C8812a f33715a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C7084u f33716b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C8815d f33717c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C7066g f33718d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final C8277c f33719e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final C9010g f33720f;

    /* JADX INFO: renamed from: g */
    @NonNull
    public final C9151h f33721g;

    /* JADX INFO: renamed from: h */
    @NonNull
    public final Handler f33722h = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: m0.b$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C8814c f33723a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ C8817f f33724b;

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ InterfaceC7076m f33725c;

        public a(C8814c c8814c, C8817f c8817f, InterfaceC7076m interfaceC7076m) {
            this.f33723a = c8814c;
            this.f33724b = c8817f;
            this.f33725c = interfaceC7076m;
        }

        @Override // java.lang.Runnable
        public void run() {
            C7570d<C8816e> c7570dM29665a = C8276b.this.f33715a.m29665a(this.f33723a, this.f33724b, true);
            if (!c7570dM29665a.f30729a) {
                ((C0846h.b) this.f33725c).m759a(c7570dM29665a.f30730b);
                return;
            }
            C8816e c8816e = c7570dM29665a.f30731c;
            C9010g c9010g = C8276b.this.f33720f;
            c9010g.f38254b.post(new RunnableC9005b(c9010g, c8816e));
            C9151h c9151h = C8276b.this.f33721g;
            c9151h.f38813b.post(new RunnableC9145b(c9151h, c8816e));
            ((C0846h.b) this.f33725c).m760b(c8816e);
        }
    }

    /* JADX INFO: renamed from: m0.b$b */
    public class b implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ InterfaceC7076m f33727a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ C7081r f33728b;

        public b(C8276b c8276b, InterfaceC7076m interfaceC7076m, C7081r c7081r) {
            this.f33727a = interfaceC7076m;
            this.f33728b = c7081r;
        }

        @Override // java.lang.Runnable
        public void run() {
            ((C0846h.b) this.f33727a).m759a(this.f33728b);
        }
    }

    static {
        C8276b.class.toString();
    }

    public C8276b(@NonNull C8812a c8812a, @NonNull C7084u c7084u, @NonNull C8815d c8815d, @NonNull C7066g c7066g, @NonNull C8277c c8277c, @NonNull C9010g c9010g, @NonNull C9151h c9151h) {
        this.f33715a = c8812a;
        this.f33716b = c7084u;
        this.f33717c = c8815d;
        this.f33718d = c7066g;
        this.f33719e = c8277c;
        this.f33720f = c9010g;
        this.f33721g = c9151h;
    }

    /* JADX INFO: renamed from: c */
    public static void m26704c(C8276b c8276b, C7081r c7081r, InterfaceC7076m interfaceC7076m) {
        c8276b.f33722h.post(new b(c8276b, interfaceC7076m, c7081r));
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public final C7193a m26705a(@NonNull C7198f c7198f, @NonNull C8817f c8817f) {
        Iterator<C7056b> it = c8817f.f37001d.iterator();
        while (it.hasNext()) {
            C7193a c7193a = it.next().f28631a;
            if (c7198f.equals(c7193a.f29193e)) {
                return c7193a;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final void m26706b(@NonNull C7081r c7081r, @NonNull InterfaceC7076m interfaceC7076m) {
        this.f33722h.post(new b(this, interfaceC7076m, c7081r));
    }

    /* JADX INFO: renamed from: d */
    public final void m26707d(@NonNull C8814c c8814c, @NonNull C8817f c8817f, @NonNull InterfaceC7076m interfaceC7076m) {
        this.f33722h.post(new a(c8814c, c8817f, interfaceC7076m));
    }
}
