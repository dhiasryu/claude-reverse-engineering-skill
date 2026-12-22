package com.google.android.exoplayer2.source;

import android.os.Handler;
import android.os.Looper;
import androidx.annotation.CheckResult;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.util.C4174a;
import java.io.IOException;
import java.util.concurrent.CopyOnWriteArrayList;
import p078e2.C7213a;
import p109h3.C7431c;

/* JADX INFO: renamed from: com.google.android.exoplayer2.source.i */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC4132i {

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.i$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final int f5679a;

        /* JADX INFO: renamed from: b */
        @Nullable
        public final InterfaceC4131h.a f5680b;

        /* JADX INFO: renamed from: c */
        private final CopyOnWriteArrayList<i> f5681c;

        /* JADX INFO: renamed from: d */
        private final long f5682d;

        /* JADX INFO: renamed from: com.google.android.exoplayer2.source.i$a$a, reason: collision with other inner class name */
        class RunnableC9341a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ InterfaceC4132i f5683a;

            RunnableC9341a(InterfaceC4132i interfaceC4132i) {
                this.f5683a = interfaceC4132i;
            }

            @Override // java.lang.Runnable
            public void run() {
                a aVar = a.this;
                this.f5683a.onMediaPeriodCreated(aVar.f5679a, aVar.f5680b);
            }
        }

        /* JADX INFO: renamed from: com.google.android.exoplayer2.source.i$a$b */
        class b implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ InterfaceC4132i f5685a;

            b(InterfaceC4132i interfaceC4132i) {
                this.f5685a = interfaceC4132i;
            }

            @Override // java.lang.Runnable
            public void run() {
                a aVar = a.this;
                this.f5685a.onMediaPeriodReleased(aVar.f5679a, aVar.f5680b);
            }
        }

        /* JADX INFO: renamed from: com.google.android.exoplayer2.source.i$a$c */
        class c implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ InterfaceC4132i f5687a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ b f5688b;

            /* JADX INFO: renamed from: c */
            final /* synthetic */ c f5689c;

            c(InterfaceC4132i interfaceC4132i, b bVar, c cVar) {
                this.f5687a = interfaceC4132i;
                this.f5688b = bVar;
                this.f5689c = cVar;
            }

            @Override // java.lang.Runnable
            public void run() {
                a aVar = a.this;
                this.f5687a.onLoadStarted(aVar.f5679a, aVar.f5680b, this.f5688b, this.f5689c);
            }
        }

        /* JADX INFO: renamed from: com.google.android.exoplayer2.source.i$a$d */
        class d implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ InterfaceC4132i f5691a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ b f5692b;

            /* JADX INFO: renamed from: c */
            final /* synthetic */ c f5693c;

            d(InterfaceC4132i interfaceC4132i, b bVar, c cVar) {
                this.f5691a = interfaceC4132i;
                this.f5692b = bVar;
                this.f5693c = cVar;
            }

            @Override // java.lang.Runnable
            public void run() {
                a aVar = a.this;
                this.f5691a.onLoadCompleted(aVar.f5679a, aVar.f5680b, this.f5692b, this.f5693c);
            }
        }

        /* JADX INFO: renamed from: com.google.android.exoplayer2.source.i$a$e */
        class e implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ InterfaceC4132i f5695a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ b f5696b;

            /* JADX INFO: renamed from: c */
            final /* synthetic */ c f5697c;

            e(InterfaceC4132i interfaceC4132i, b bVar, c cVar) {
                this.f5695a = interfaceC4132i;
                this.f5696b = bVar;
                this.f5697c = cVar;
            }

            @Override // java.lang.Runnable
            public void run() {
                a aVar = a.this;
                this.f5695a.onLoadCanceled(aVar.f5679a, aVar.f5680b, this.f5696b, this.f5697c);
            }
        }

        /* JADX INFO: renamed from: com.google.android.exoplayer2.source.i$a$f */
        class f implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ InterfaceC4132i f5699a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ b f5700b;

            /* JADX INFO: renamed from: c */
            final /* synthetic */ c f5701c;

            /* JADX INFO: renamed from: d */
            final /* synthetic */ IOException f5702d;

            /* JADX INFO: renamed from: e */
            final /* synthetic */ boolean f5703e;

            f(InterfaceC4132i interfaceC4132i, b bVar, c cVar, IOException iOException, boolean z8) {
                this.f5699a = interfaceC4132i;
                this.f5700b = bVar;
                this.f5701c = cVar;
                this.f5702d = iOException;
                this.f5703e = z8;
            }

            @Override // java.lang.Runnable
            public void run() {
                a aVar = a.this;
                this.f5699a.onLoadError(aVar.f5679a, aVar.f5680b, this.f5700b, this.f5701c, this.f5702d, this.f5703e);
            }
        }

        /* JADX INFO: renamed from: com.google.android.exoplayer2.source.i$a$g */
        class g implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ InterfaceC4132i f5705a;

            g(InterfaceC4132i interfaceC4132i) {
                this.f5705a = interfaceC4132i;
            }

            @Override // java.lang.Runnable
            public void run() {
                a aVar = a.this;
                this.f5705a.onReadingStarted(aVar.f5679a, aVar.f5680b);
            }
        }

        /* JADX INFO: renamed from: com.google.android.exoplayer2.source.i$a$h */
        class h implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ InterfaceC4132i f5707a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ c f5708b;

            h(InterfaceC4132i interfaceC4132i, c cVar) {
                this.f5707a = interfaceC4132i;
                this.f5708b = cVar;
            }

            @Override // java.lang.Runnable
            public void run() {
                a aVar = a.this;
                this.f5707a.onDownstreamFormatChanged(aVar.f5679a, aVar.f5680b, this.f5708b);
            }
        }

        /* JADX INFO: renamed from: com.google.android.exoplayer2.source.i$a$i */
        private static final class i {

            /* JADX INFO: renamed from: a */
            public final Handler f5710a;

            /* JADX INFO: renamed from: b */
            public final InterfaceC4132i f5711b;

            public i(Handler handler, InterfaceC4132i interfaceC4132i) {
                this.f5710a = handler;
                this.f5711b = interfaceC4132i;
            }
        }

        public a() {
            this(new CopyOnWriteArrayList(), 0, null, 0L);
        }

        /* JADX INFO: renamed from: b */
        private long m4522b(long j9) {
            long jM22964b = C7213a.m22964b(j9);
            if (jM22964b == -9223372036854775807L) {
                return -9223372036854775807L;
            }
            return this.f5682d + jM22964b;
        }

        /* JADX INFO: renamed from: o */
        private void m4523o(Handler handler, Runnable runnable) {
            if (handler.getLooper() == Looper.myLooper()) {
                runnable.run();
            } else {
                handler.post(runnable);
            }
        }

        /* JADX INFO: renamed from: a */
        public void m4524a(Handler handler, InterfaceC4132i interfaceC4132i) {
            C4174a.m4857a((handler == null || interfaceC4132i == null) ? false : true);
            this.f5681c.add(new i(handler, interfaceC4132i));
        }

        /* JADX INFO: renamed from: c */
        public void m4525c(int i9, @Nullable Format format, int i10, @Nullable Object obj, long j9) {
            m4526d(new c(1, i9, format, i10, obj, m4522b(j9), -9223372036854775807L));
        }

        /* JADX INFO: renamed from: d */
        public void m4526d(c cVar) {
            for (i iVar : this.f5681c) {
                m4523o(iVar.f5710a, new h(iVar.f5711b, cVar));
            }
        }

        /* JADX INFO: renamed from: e */
        public void m4527e(b bVar, c cVar) {
            for (i iVar : this.f5681c) {
                m4523o(iVar.f5710a, new e(iVar.f5711b, bVar, cVar));
            }
        }

        /* JADX INFO: renamed from: f */
        public void m4528f(C7431c c7431c, int i9, int i10, @Nullable Format format, int i11, @Nullable Object obj, long j9, long j10, long j11, long j12, long j13) {
            m4527e(new b(c7431c, j11, j12, j13), new c(i9, i10, format, i11, obj, m4522b(j9), m4522b(j10)));
        }

        /* JADX INFO: renamed from: g */
        public void m4529g(b bVar, c cVar) {
            for (i iVar : this.f5681c) {
                m4523o(iVar.f5710a, new d(iVar.f5711b, bVar, cVar));
            }
        }

        /* JADX INFO: renamed from: h */
        public void m4530h(C7431c c7431c, int i9, int i10, @Nullable Format format, int i11, @Nullable Object obj, long j9, long j10, long j11, long j12, long j13) {
            m4529g(new b(c7431c, j11, j12, j13), new c(i9, i10, format, i11, obj, m4522b(j9), m4522b(j10)));
        }

        /* JADX INFO: renamed from: i */
        public void m4531i(b bVar, c cVar, IOException iOException, boolean z8) {
            for (i iVar : this.f5681c) {
                m4523o(iVar.f5710a, new f(iVar.f5711b, bVar, cVar, iOException, z8));
            }
        }

        /* JADX INFO: renamed from: j */
        public void m4532j(C7431c c7431c, int i9, int i10, @Nullable Format format, int i11, @Nullable Object obj, long j9, long j10, long j11, long j12, long j13, IOException iOException, boolean z8) {
            m4531i(new b(c7431c, j11, j12, j13), new c(i9, i10, format, i11, obj, m4522b(j9), m4522b(j10)), iOException, z8);
        }

        /* JADX INFO: renamed from: k */
        public void m4533k(b bVar, c cVar) {
            for (i iVar : this.f5681c) {
                m4523o(iVar.f5710a, new c(iVar.f5711b, bVar, cVar));
            }
        }

        /* JADX INFO: renamed from: l */
        public void m4534l(C7431c c7431c, int i9, int i10, @Nullable Format format, int i11, @Nullable Object obj, long j9, long j10, long j11) {
            m4533k(new b(c7431c, j11, 0L, 0L), new c(i9, i10, format, i11, obj, m4522b(j9), m4522b(j10)));
        }

        /* JADX INFO: renamed from: m */
        public void m4535m() {
            C4174a.m4862f(this.f5680b != null);
            for (i iVar : this.f5681c) {
                m4523o(iVar.f5710a, new RunnableC9341a(iVar.f5711b));
            }
        }

        /* JADX INFO: renamed from: n */
        public void m4536n() {
            C4174a.m4862f(this.f5680b != null);
            for (i iVar : this.f5681c) {
                m4523o(iVar.f5710a, new b(iVar.f5711b));
            }
        }

        /* JADX INFO: renamed from: p */
        public void m4537p() {
            C4174a.m4862f(this.f5680b != null);
            for (i iVar : this.f5681c) {
                m4523o(iVar.f5710a, new g(iVar.f5711b));
            }
        }

        /* JADX INFO: renamed from: q */
        public void m4538q(InterfaceC4132i interfaceC4132i) {
            for (i iVar : this.f5681c) {
                if (iVar.f5711b == interfaceC4132i) {
                    this.f5681c.remove(iVar);
                }
            }
        }

        @CheckResult
        /* JADX INFO: renamed from: r */
        public a m4539r(int i9, @Nullable InterfaceC4131h.a aVar, long j9) {
            return new a(this.f5681c, i9, aVar, j9);
        }

        private a(CopyOnWriteArrayList<i> copyOnWriteArrayList, int i9, @Nullable InterfaceC4131h.a aVar, long j9) {
            this.f5681c = copyOnWriteArrayList;
            this.f5679a = i9;
            this.f5680b = aVar;
            this.f5682d = j9;
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.i$b */
    public static final class b {
        public b(C7431c c7431c, long j9, long j10, long j11) {
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.source.i$c */
    public static final class c {

        /* JADX INFO: renamed from: a */
        @Nullable
        public final Object f5712a;

        public c(int i9, int i10, @Nullable Format format, int i11, @Nullable Object obj, long j9, long j10) {
            this.f5712a = obj;
        }
    }

    void onDownstreamFormatChanged(int i9, @Nullable InterfaceC4131h.a aVar, c cVar);

    void onLoadCanceled(int i9, @Nullable InterfaceC4131h.a aVar, b bVar, c cVar);

    void onLoadCompleted(int i9, @Nullable InterfaceC4131h.a aVar, b bVar, c cVar);

    void onLoadError(int i9, @Nullable InterfaceC4131h.a aVar, b bVar, c cVar, IOException iOException, boolean z8);

    void onLoadStarted(int i9, @Nullable InterfaceC4131h.a aVar, b bVar, c cVar);

    void onMediaPeriodCreated(int i9, InterfaceC4131h.a aVar);

    void onMediaPeriodReleased(int i9, InterfaceC4131h.a aVar);

    void onReadingStarted(int i9, InterfaceC4131h.a aVar);
}
