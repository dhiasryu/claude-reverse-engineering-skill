package p095g;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import p105h.C7394c;
import p297w.C9080d;

/* JADX INFO: renamed from: g.c */
/* JADX INFO: loaded from: classes.dex */
public class C7306c {

    /* JADX INFO: renamed from: a */
    private final C1125k f29954a;

    /* JADX INFO: renamed from: b */
    private final C1138r f29955b;

    /* JADX INFO: renamed from: c */
    private final b f29956c;

    /* JADX INFO: renamed from: d */
    private C9080d f29957d;

    /* JADX INFO: renamed from: g.c$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C7394c f29958a;

        a(C7394c c7394c) {
            this.f29958a = c7394c;
        }

        @Override // java.lang.Runnable
        public void run() {
            C7306c.this.f29955b.m3022g("AdHiddenCallbackTimeoutManager", "Timing out...");
            C7306c.this.f29956c.mo23475a(this.f29958a);
        }
    }

    /* JADX INFO: renamed from: g.c$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo23475a(C7394c c7394c);
    }

    C7306c(C1125k c1125k, b bVar) {
        this.f29954a = c1125k;
        this.f29955b = c1125k.m2709U0();
        this.f29956c = bVar;
    }

    /* JADX INFO: renamed from: b */
    public void m23480b() {
        this.f29955b.m3022g("AdHiddenCallbackTimeoutManager", "Cancelling timeout");
        C9080d c9080d = this.f29957d;
        if (c9080d != null) {
            c9080d.m30893b();
            this.f29957d = null;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m23481c(C7394c c7394c, long j9) {
        this.f29955b.m3022g("AdHiddenCallbackTimeoutManager", "Scheduling in " + j9 + "ms...");
        this.f29957d = C9080d.m30892a(j9, this.f29954a, new a(c7394c));
    }
}
