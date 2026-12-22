package com.google.android.exoplayer2.video;

import android.os.Handler;
import android.view.Surface;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.util.C4174a;
import p108h2.C7425d;

/* JADX INFO: renamed from: com.google.android.exoplayer2.video.d */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC4184d {

    /* JADX INFO: renamed from: com.google.android.exoplayer2.video.d$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        @Nullable
        private final Handler f6145a;

        /* JADX INFO: renamed from: b */
        @Nullable
        private final InterfaceC4184d f6146b;

        /* JADX INFO: renamed from: com.google.android.exoplayer2.video.d$a$a, reason: collision with other inner class name */
        class RunnableC9342a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C7425d f6147a;

            RunnableC9342a(C7425d c7425d) {
                this.f6147a = c7425d;
            }

            @Override // java.lang.Runnable
            public void run() {
                a.this.f6146b.mo4393n(this.f6147a);
            }
        }

        /* JADX INFO: renamed from: com.google.android.exoplayer2.video.d$a$b */
        class b implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ String f6149a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ long f6150b;

            /* JADX INFO: renamed from: c */
            final /* synthetic */ long f6151c;

            b(String str, long j9, long j10) {
                this.f6149a = str;
                this.f6150b = j9;
                this.f6151c = j10;
            }

            @Override // java.lang.Runnable
            public void run() {
                a.this.f6146b.mo4386c(this.f6149a, this.f6150b, this.f6151c);
            }
        }

        /* JADX INFO: renamed from: com.google.android.exoplayer2.video.d$a$c */
        class c implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ Format f6153a;

            c(Format format) {
                this.f6153a = format;
            }

            @Override // java.lang.Runnable
            public void run() {
                a.this.f6146b.mo4392k(this.f6153a);
            }
        }

        /* JADX INFO: renamed from: com.google.android.exoplayer2.video.d$a$d */
        class d implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ int f6155a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ long f6156b;

            d(int i9, long j9) {
                this.f6155a = i9;
                this.f6156b = j9;
            }

            @Override // java.lang.Runnable
            public void run() {
                a.this.f6146b.mo4389g(this.f6155a, this.f6156b);
            }
        }

        /* JADX INFO: renamed from: com.google.android.exoplayer2.video.d$a$e */
        class e implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ int f6158a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ int f6159b;

            /* JADX INFO: renamed from: c */
            final /* synthetic */ int f6160c;

            /* JADX INFO: renamed from: d */
            final /* synthetic */ float f6161d;

            e(int i9, int i10, int i11, float f9) {
                this.f6158a = i9;
                this.f6159b = i10;
                this.f6160c = i11;
                this.f6161d = f9;
            }

            @Override // java.lang.Runnable
            public void run() {
                a.this.f6146b.mo4385b(this.f6158a, this.f6159b, this.f6160c, this.f6161d);
            }
        }

        /* JADX INFO: renamed from: com.google.android.exoplayer2.video.d$a$f */
        class f implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ Surface f6163a;

            f(Surface surface) {
                this.f6163a = surface;
            }

            @Override // java.lang.Runnable
            public void run() {
                a.this.f6146b.mo4387d(this.f6163a);
            }
        }

        /* JADX INFO: renamed from: com.google.android.exoplayer2.video.d$a$g */
        class g implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C7425d f6165a;

            g(C7425d c7425d) {
                this.f6165a = c7425d;
            }

            @Override // java.lang.Runnable
            public void run() {
                this.f6165a.m23767a();
                a.this.f6146b.mo4390h(this.f6165a);
            }
        }

        public a(@Nullable Handler handler, @Nullable InterfaceC4184d interfaceC4184d) {
            this.f6145a = interfaceC4184d != null ? (Handler) C4174a.m4861e(handler) : null;
            this.f6146b = interfaceC4184d;
        }

        /* JADX INFO: renamed from: b */
        public void m4924b(String str, long j9, long j10) {
            if (this.f6146b != null) {
                this.f6145a.post(new b(str, j9, j10));
            }
        }

        /* JADX INFO: renamed from: c */
        public void m4925c(C7425d c7425d) {
            if (this.f6146b != null) {
                this.f6145a.post(new g(c7425d));
            }
        }

        /* JADX INFO: renamed from: d */
        public void m4926d(int i9, long j9) {
            if (this.f6146b != null) {
                this.f6145a.post(new d(i9, j9));
            }
        }

        /* JADX INFO: renamed from: e */
        public void m4927e(C7425d c7425d) {
            if (this.f6146b != null) {
                this.f6145a.post(new RunnableC9342a(c7425d));
            }
        }

        /* JADX INFO: renamed from: f */
        public void m4928f(Format format) {
            if (this.f6146b != null) {
                this.f6145a.post(new c(format));
            }
        }

        /* JADX INFO: renamed from: g */
        public void m4929g(Surface surface) {
            if (this.f6146b != null) {
                this.f6145a.post(new f(surface));
            }
        }

        /* JADX INFO: renamed from: h */
        public void m4930h(int i9, int i10, int i11, float f9) {
            if (this.f6146b != null) {
                this.f6145a.post(new e(i9, i10, i11, f9));
            }
        }
    }

    /* JADX INFO: renamed from: b */
    void mo4385b(int i9, int i10, int i11, float f9);

    /* JADX INFO: renamed from: c */
    void mo4386c(String str, long j9, long j10);

    /* JADX INFO: renamed from: d */
    void mo4387d(Surface surface);

    /* JADX INFO: renamed from: g */
    void mo4389g(int i9, long j9);

    /* JADX INFO: renamed from: h */
    void mo4390h(C7425d c7425d);

    /* JADX INFO: renamed from: k */
    void mo4392k(Format format);

    /* JADX INFO: renamed from: n */
    void mo4393n(C7425d c7425d);
}
