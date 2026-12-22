package p240q0;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.widget.ImageView;
import androidx.annotation.NonNull;
import java.lang.ref.WeakReference;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p076e0.C7205m;
import p127j1.C7570d;

/* JADX INFO: renamed from: q0.c */
/* JADX INFO: loaded from: classes.dex */
public class C8767c {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C8775k f36811a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final Handler f36812b = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: q0.c$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ c f36813a;

        public a(C8767c c8767c, c cVar) {
            this.f36813a = cVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f36813a.mo816a(new C7081r(EnumC7083t.f28792N));
        }
    }

    /* JADX INFO: renamed from: q0.c$b */
    public class b implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ c f36814a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ C7570d f36815b;

        public b(C8767c c8767c, c cVar, C7570d c7570d) {
            this.f36814a = cVar;
            this.f36815b = c7570d;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f36814a.mo816a(this.f36815b.f30730b);
        }
    }

    /* JADX INFO: renamed from: q0.c$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        void mo816a(@NonNull C7081r c7081r);

        /* JADX INFO: renamed from: b */
        void mo817b(@NonNull Bitmap bitmap);
    }

    public C8767c(@NonNull C8775k c8775k) {
        this.f36811a = c8775k;
    }

    /* JADX INFO: renamed from: a */
    public ImageView m29502a(@NonNull Context context, @NonNull C7205m c7205m) {
        C8766b c8766b = new C8766b(context, this, this.f36812b, c7205m);
        c8766b.f36808a.m29503b(c8766b.f36810c, new C8765a(c8766b));
        return c8766b;
    }

    /* JADX INFO: renamed from: b */
    public void m29503b(@NonNull C7205m c7205m, @NonNull c cVar) {
        C7570d c7570dM24242c;
        C8773i c8773i = this.f36811a.f36842a.get(c7205m);
        if (c8773i == null) {
            this.f36812b.post(new a(this, cVar));
            return;
        }
        String str = c7205m.f29299a;
        Handler handler = this.f36812b;
        synchronized (c8773i.f36831a) {
            if (c8773i.f36836f) {
                c7570dM24242c = C7570d.m24240a(new C7081r(EnumC7083t.f28770J5));
            } else {
                if (c8773i.f36838h == null) {
                    c8773i.f36838h = new C8768d(c8773i, str, handler);
                }
                c7570dM24242c = C7570d.m24242c(c8773i.f36838h);
            }
        }
        if (!c7570dM24242c.f30729a) {
            this.f36812b.post(new b(this, cVar, c7570dM24242c));
            return;
        }
        C8768d c8768d = (C8768d) c7570dM24242c.f30731c;
        synchronized (c8768d.f36819d) {
            if (c8768d.f36820e) {
                c8768d.f36822g.f30732a.add(new WeakReference<>(cVar));
                return;
            }
            WeakReference<Bitmap> weakReference = c8768d.f36821f;
            Bitmap bitmap = weakReference != null ? weakReference.get() : null;
            boolean z8 = true;
            if (bitmap == null) {
                c8768d.f36822g.f30732a.add(new WeakReference<>(cVar));
                c8768d.f36821f = null;
                c8768d.f36820e = true;
            }
            if (bitmap != null) {
                c8768d.f36818c.post(new RunnableC8769e(c8768d, cVar, bitmap));
                return;
            }
            C8773i c8773i2 = c8768d.f36816a;
            synchronized (c8773i2.f36831a) {
                c8773i2.f36837g.add(c8768d);
                if (c8773i2.f36835e || c8773i2.f36836f) {
                    z8 = false;
                }
                if (z8) {
                    return;
                }
                c8773i2.f36832b.post(new RunnableC8771g(c8773i2));
            }
        }
    }
}
