package jp.fluct.fluctsdk.internal.p147i0;

import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.os.HandlerThread;
import androidx.annotation.AnyThread;
import androidx.annotation.MainThread;
import androidx.annotation.NonNull;
import androidx.annotation.RawRes;
import androidx.annotation.WorkerThread;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.i0.c */
/* JADX INFO: loaded from: classes2.dex */
public class C7752c {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Context f31321a;

    /* JADX INFO: renamed from: b */
    @RawRes
    public final int f31322b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final Charset f31323c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final d f31324d;

    /* JADX INFO: renamed from: e */
    public static final Charset f31320e = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.i0.c$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ HandlerThread f31325a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ Handler f31326b;

        public a(HandlerThread handlerThread, Handler handler) {
            this.f31325a = handlerThread;
            this.f31326b = handler;
        }

        @WorkerThread
        /* JADX INFO: renamed from: a */
        public final void m24847a() {
            try {
                InputStream inputStreamOpenRawResource = C7752c.this.f31321a.getResources().openRawResource(C7752c.this.f31322b);
                try {
                    byte[] bArr = new byte[inputStreamOpenRawResource.available()];
                    String str = new String(bArr, 0, inputStreamOpenRawResource.read(bArr), C7752c.this.f31323c);
                    inputStreamOpenRawResource.close();
                    C7752c.this.m24845a(this.f31326b, str);
                } catch (Throwable th) {
                    inputStreamOpenRawResource.close();
                    throw th;
                }
            } catch (Resources.NotFoundException | IOException e9) {
                C7752c.this.m24846a(this.f31326b, e9);
            }
        }

        @Override // java.lang.Runnable
        @WorkerThread
        public void run() {
            try {
                m24847a();
            } finally {
                this.f31325a.quit();
            }
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.i0.c$b */
    public class b implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ Throwable f31328a;

        public b(Throwable th) {
            this.f31328a = th;
        }

        @Override // java.lang.Runnable
        @MainThread
        public void run() {
            C7752c.this.f31324d.mo24848a(new e.a(this.f31328a));
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.i0.c$c */
    public class c implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ String f31330a;

        public c(String str) {
            this.f31330a = str;
        }

        @Override // java.lang.Runnable
        @MainThread
        public void run() {
            C7752c.this.f31324d.mo24848a(new e.b(this.f31330a));
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.i0.c$d */
    public interface d {
        @MainThread
        /* JADX INFO: renamed from: a */
        void mo24848a(@NonNull e eVar);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.i0.c$e */
    public static abstract class e {

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.i0.c$e$a */
        public static class a extends e {

            /* JADX INFO: renamed from: a */
            @NonNull
            public final Throwable f31332a;

            public a(@NonNull Throwable th) {
                super(null);
                this.f31332a = th;
            }
        }

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.i0.c$e$b */
        public static class b extends e {

            /* JADX INFO: renamed from: a */
            @NonNull
            public final String f31333a;

            public b(@NonNull String str) {
                super(null);
                this.f31333a = str;
            }
        }

        public /* synthetic */ e(a aVar) {
            this();
        }

        public e() {
        }
    }

    @AnyThread
    public C7752c(@NonNull Context context, @RawRes int i9, @NonNull d dVar) {
        this(context, i9, dVar, f31320e);
    }

    @AnyThread
    public C7752c(@NonNull Context context, @RawRes int i9, @NonNull d dVar, @NonNull Charset charset) {
        this.f31321a = context;
        this.f31322b = i9;
        this.f31324d = dVar;
        this.f31323c = charset;
    }

    @AnyThread
    /* JADX INFO: renamed from: a */
    public void m24843a() {
        m24844a(new Handler(this.f31321a.getMainLooper()));
    }

    @AnyThread
    /* JADX INFO: renamed from: a */
    public void m24844a(@NonNull Handler handler) {
        HandlerThread handlerThread = new HandlerThread("jp.fluct.fluctsdk.internal.io.StringResourceLoader.ioThread");
        handlerThread.start();
        new Handler(handlerThread.getLooper()).post(new a(handlerThread, handler));
    }

    @AnyThread
    /* JADX INFO: renamed from: a */
    public final void m24846a(@NonNull Handler handler, @NonNull Throwable th) {
        handler.post(new b(th));
    }

    @AnyThread
    /* JADX INFO: renamed from: a */
    public final void m24845a(@NonNull Handler handler, @NonNull String str) {
        handler.post(new c(str));
    }
}
