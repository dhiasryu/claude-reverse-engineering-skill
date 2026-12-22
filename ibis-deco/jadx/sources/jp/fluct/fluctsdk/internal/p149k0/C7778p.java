package jp.fluct.fluctsdk.internal.p149k0;

import android.os.Handler;
import android.view.View;
import androidx.annotation.VisibleForTesting;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.internal.AbstractC7779l;
import jp.fluct.fluctsdk.internal.C7696b0;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.k0.p */
/* JADX INFO: loaded from: classes2.dex */
public class C7778p {

    /* JADX INFO: renamed from: j */
    public static final String f31475j = "p";

    /* JADX INFO: renamed from: a */
    public final b f31476a;

    /* JADX INFO: renamed from: b */
    public final C7696b0.h f31477b;

    /* JADX INFO: renamed from: c */
    public final int f31478c;

    /* JADX INFO: renamed from: d */
    public final a f31479d;

    /* JADX INFO: renamed from: e */
    public final Handler f31480e;

    /* JADX INFO: renamed from: f */
    public final c f31481f;

    /* JADX INFO: renamed from: g */
    public C7696b0 f31482g;

    /* JADX INFO: renamed from: h */
    public boolean f31483h;

    /* JADX INFO: renamed from: i */
    public boolean f31484i;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.k0.p$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo24944a();
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.k0.p$b */
    public class b implements C7696b0.c {
        public b() {
        }

        @Override // jp.fluct.fluctsdk.internal.C7696b0.c
        /* JADX INFO: renamed from: a */
        public void mo24494a(C7696b0.e eVar) {
            if (eVar != C7696b0.e.INVIEW) {
                FluctInternalLog.m24462d(C7778p.f31475j, "Became OutView");
                C7778p.this.f31483h = false;
                return;
            }
            FluctInternalLog.m24462d(C7778p.f31475j, "Became InView");
            C7778p.this.f31483h = true;
            if (C7778p.this.f31484i) {
                C7778p.this.m24943b();
            }
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.k0.p$c */
    public class c implements Runnable {
        public c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C7778p.this.f31483h) {
                C7778p.this.f31484i = false;
                C7778p.this.f31482g.m24491a();
                C7778p.this.f31480e.removeCallbacks(C7778p.this.f31481f);
                C7778p.this.f31479d.mo24944a();
            }
        }
    }

    public C7778p(View view, AbstractC7779l.a aVar, a aVar2) {
        this(view, new C7696b0.h(aVar.m24957c(), aVar.m24957c()), aVar.m24956b(), new Handler(), aVar2);
    }

    /* JADX INFO: renamed from: a */
    public void m24942a(View view) {
        if (this.f31484i) {
            this.f31482g.m24491a();
            this.f31482g = new C7696b0(view, this.f31477b, this.f31476a);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m24943b() {
        this.f31480e.postDelayed(this.f31481f, this.f31478c);
    }

    @VisibleForTesting
    public C7778p(View view, C7696b0.h hVar, int i9, Handler handler, a aVar) {
        b bVar = new b();
        this.f31476a = bVar;
        this.f31481f = new c();
        this.f31483h = false;
        this.f31484i = true;
        this.f31482g = new C7696b0(view, hVar, bVar);
        this.f31477b = hVar;
        this.f31478c = i9;
        this.f31480e = handler;
        this.f31479d = aVar;
    }

    /* JADX INFO: renamed from: a */
    public void m24941a() {
        this.f31484i = false;
        this.f31482g.m24491a();
        this.f31480e.removeCallbacks(this.f31481f);
    }
}
