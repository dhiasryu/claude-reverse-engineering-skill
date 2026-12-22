package p015b1;

import com.five_corp.p042ad.internal.movie.partialcache.C3950m;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p260s0.InterfaceC8869b;

/* JADX INFO: renamed from: b1.e */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC0792e implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC8869b f624a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3950m f625b;

    public RunnableC0792e(C3950m c3950m, InterfaceC8869b interfaceC8869b) {
        this.f625b = c3950m;
        this.f624a = interfaceC8869b;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.f624a.mo70a(this.f625b.f4359h);
        } catch (Throwable th) {
            C3950m c3950m = this.f625b;
            c3950m.m3359b(c3950m.f4359h, new C7081r(EnumC7083t.f28925j5, null, th, null));
        }
    }
}
