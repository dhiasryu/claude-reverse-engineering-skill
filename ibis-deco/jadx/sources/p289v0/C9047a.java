package p289v0;

import android.os.Handler;
import android.os.HandlerThread;
import androidx.annotation.NonNull;
import androidx.browser.trusted.sharing.ShareTarget;
import java.util.regex.Pattern;
import p066d0.C7081r;
import p076e0.C7205m;
import p127j1.C7570d;
import p127j1.C7571e;
import p298w0.C9093c;
import p298w0.InterfaceC9092b;

/* JADX INFO: renamed from: v0.a */
/* JADX INFO: loaded from: classes.dex */
public class C9047a {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C7205m f38386a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final InterfaceC9049c f38387b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public HandlerThread f38388c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public Handler f38389d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public C9093c f38390e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public InterfaceC9092b f38391f;

    /* JADX INFO: renamed from: v0.a$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ int f38392a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ int f38393b;

        public a(int i9, int i10) {
            this.f38392a = i9;
            this.f38393b = i10;
        }

        @Override // java.lang.Runnable
        public void run() {
            String str;
            int i9 = this.f38392a;
            int i10 = this.f38393b;
            Pattern pattern = C9050d.f38398a;
            if (i9 <= 0 || i10 != 0) {
                str = i10 > 0 ? String.format("bytes=%d-%d", Integer.valueOf(i9), Integer.valueOf((i9 + i10) - 1)) : null;
            } else {
                str = String.format("bytes=%d-", Integer.valueOf(i9));
            }
            String str2 = str;
            C9047a c9047a = C9047a.this;
            C7570d<InterfaceC9092b> c7570dM31000a = c9047a.f38390e.m31000a(c9047a.f38386a.f29299a, ShareTarget.METHOD_GET, null, str2, null, 60000, 60000);
            if (!c7570dM31000a.f30729a) {
                C9047a.m30731c(C9047a.this, c7570dM31000a.f30730b);
                return;
            }
            InterfaceC9092b interfaceC9092b = c7570dM31000a.f30731c;
            C9047a.this.f38391f = interfaceC9092b;
            C7571e c7571eMo30998c = interfaceC9092b.mo30998c();
            if (!c7571eMo30998c.f30729a) {
                C9047a.m30731c(C9047a.this, c7571eMo30998c.f30730b);
            } else {
                C9047a c9047a2 = C9047a.this;
                c9047a2.f38389d.post(new RunnableC9048b(c9047a2));
            }
        }
    }

    /* JADX INFO: renamed from: v0.a$b */
    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C9047a.this.f38387b.mo30596a();
            C9047a.this.m30735e();
        }
    }

    /* JADX INFO: renamed from: v0.a$c */
    public class c implements Runnable {
        public c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            byte[] bArr = new byte[8192];
            C7570d<Integer> c7570dMo30994a = C9047a.this.f38391f.mo30994a(bArr);
            if (!c7570dMo30994a.f30729a) {
                C9047a.m30731c(C9047a.this, c7570dMo30994a.f30730b);
                return;
            }
            int iIntValue = c7570dMo30994a.f30731c.intValue();
            if (iIntValue < 0) {
                C9047a.this.f38387b.mo30600d();
                C9047a.this.m30735e();
            } else {
                C9047a.this.f38387b.mo30598b(bArr, iIntValue);
                C9047a.this.m30734d();
            }
        }
    }

    public C9047a(@NonNull C7205m c7205m, @NonNull InterfaceC9049c interfaceC9049c, @NonNull C9093c c9093c) {
        this.f38386a = c7205m;
        this.f38387b = interfaceC9049c;
        this.f38390e = c9093c;
        HandlerThread handlerThread = new HandlerThread("HttpDownloadClient for " + c7205m.f29299a);
        this.f38388c = handlerThread;
        handlerThread.start();
        this.f38389d = new Handler(this.f38388c.getLooper());
    }

    /* JADX INFO: renamed from: c */
    public static void m30731c(C9047a c9047a, C7081r c7081r) {
        c9047a.f38387b.mo30601d(c7081r);
        c9047a.m30735e();
    }

    /* JADX INFO: renamed from: a */
    public void m30732a() {
        this.f38389d.postAtFrontOfQueue(new b());
    }

    /* JADX INFO: renamed from: b */
    public void m30733b(int i9, int i10) {
        this.f38389d.post(new a(i9, i10));
    }

    /* JADX INFO: renamed from: d */
    public final void m30734d() {
        this.f38389d.post(new c());
    }

    /* JADX INFO: renamed from: e */
    public final void m30735e() {
        InterfaceC9092b interfaceC9092b = this.f38391f;
        if (interfaceC9092b != null) {
            interfaceC9092b.mo30997b();
            this.f38391f = null;
        }
        this.f38389d = null;
        this.f38388c.quit();
        this.f38388c = null;
    }
}
