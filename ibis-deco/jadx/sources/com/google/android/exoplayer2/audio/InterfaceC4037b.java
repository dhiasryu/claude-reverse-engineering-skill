package com.google.android.exoplayer2.audio;

import android.os.Handler;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.util.C4174a;
import p108h2.C7425d;

/* JADX INFO: renamed from: com.google.android.exoplayer2.audio.b */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC4037b {

    /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.b$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        @Nullable
        private final Handler f4762a;

        /* JADX INFO: renamed from: b */
        @Nullable
        private final InterfaceC4037b f4763b;

        /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.b$a$a, reason: collision with other inner class name */
        class RunnableC9340a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C7425d f4764a;

            RunnableC9340a(C7425d c7425d) {
                this.f4764a = c7425d;
            }

            @Override // java.lang.Runnable
            public void run() {
                a.this.f4763b.mo3712o(this.f4764a);
            }
        }

        /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.b$a$b */
        class b implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ String f4766a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ long f4767b;

            /* JADX INFO: renamed from: c */
            final /* synthetic */ long f4768c;

            b(String str, long j9, long j10) {
                this.f4766a = str;
                this.f4767b = j9;
                this.f4768c = j10;
            }

            @Override // java.lang.Runnable
            public void run() {
                a.this.f4763b.mo3708e(this.f4766a, this.f4767b, this.f4768c);
            }
        }

        /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.b$a$c */
        class c implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ Format f4770a;

            c(Format format) {
                this.f4770a = format;
            }

            @Override // java.lang.Runnable
            public void run() {
                a.this.f4763b.mo3710l(this.f4770a);
            }
        }

        /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.b$a$d */
        class d implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ int f4772a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ long f4773b;

            /* JADX INFO: renamed from: c */
            final /* synthetic */ long f4774c;

            d(int i9, long j9, long j10) {
                this.f4772a = i9;
                this.f4773b = j9;
                this.f4774c = j10;
            }

            @Override // java.lang.Runnable
            public void run() {
                a.this.f4763b.mo3711m(this.f4772a, this.f4773b, this.f4774c);
            }
        }

        /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.b$a$e */
        class e implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C7425d f4776a;

            e(C7425d c7425d) {
                this.f4776a = c7425d;
            }

            @Override // java.lang.Runnable
            public void run() {
                this.f4776a.m23767a();
                a.this.f4763b.mo3709i(this.f4776a);
            }
        }

        /* JADX INFO: renamed from: com.google.android.exoplayer2.audio.b$a$f */
        class f implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ int f4778a;

            f(int i9) {
                this.f4778a = i9;
            }

            @Override // java.lang.Runnable
            public void run() {
                a.this.f4763b.mo3707a(this.f4778a);
            }
        }

        public a(@Nullable Handler handler, @Nullable InterfaceC4037b interfaceC4037b) {
            this.f4762a = interfaceC4037b != null ? (Handler) C4174a.m4861e(handler) : null;
            this.f4763b = interfaceC4037b;
        }

        /* JADX INFO: renamed from: b */
        public void m3714b(int i9) {
            if (this.f4763b != null) {
                this.f4762a.post(new f(i9));
            }
        }

        /* JADX INFO: renamed from: c */
        public void m3715c(int i9, long j9, long j10) {
            if (this.f4763b != null) {
                this.f4762a.post(new d(i9, j9, j10));
            }
        }

        /* JADX INFO: renamed from: d */
        public void m3716d(String str, long j9, long j10) {
            if (this.f4763b != null) {
                this.f4762a.post(new b(str, j9, j10));
            }
        }

        /* JADX INFO: renamed from: e */
        public void m3717e(C7425d c7425d) {
            if (this.f4763b != null) {
                this.f4762a.post(new e(c7425d));
            }
        }

        /* JADX INFO: renamed from: f */
        public void m3718f(C7425d c7425d) {
            if (this.f4763b != null) {
                this.f4762a.post(new RunnableC9340a(c7425d));
            }
        }

        /* JADX INFO: renamed from: g */
        public void m3719g(Format format) {
            if (this.f4763b != null) {
                this.f4762a.post(new c(format));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    void mo3707a(int i9);

    /* JADX INFO: renamed from: e */
    void mo3708e(String str, long j9, long j10);

    /* JADX INFO: renamed from: i */
    void mo3709i(C7425d c7425d);

    /* JADX INFO: renamed from: l */
    void mo3710l(Format format);

    /* JADX INFO: renamed from: m */
    void mo3711m(int i9, long j9, long j10);

    /* JADX INFO: renamed from: o */
    void mo3712o(C7425d c7425d);
}
