package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.os.HandlerThread;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.p1 */
/* JADX INFO: loaded from: classes4.dex */
public class C4837p1 {

    /* JADX INFO: renamed from: a */
    private final Context f43645a;

    /* JADX INFO: renamed from: b */
    private final int f43646b;

    /* JADX INFO: renamed from: c */
    private final Charset f43647c;

    /* JADX INFO: renamed from: d */
    private final d f43648d;

    /* JADX INFO: renamed from: e */
    private static final Charset f43644e = Charset.forName(POBCommonConstants.KEY_UTF_8);

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.p1$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ HandlerThread f43649a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Handler f43650b;

        public a(HandlerThread handlerThread, Handler handler) {
            this.f43649a = handlerThread;
            this.f43650b = handler;
        }

        /* JADX INFO: renamed from: a */
        private void m28550a() {
            try {
                InputStream inputStreamOpenRawResource = C4837p1.this.f43645a.getResources().openRawResource(C4837p1.this.f43646b);
                try {
                    byte[] bArr = new byte[inputStreamOpenRawResource.available()];
                    String str = new String(bArr, 0, inputStreamOpenRawResource.read(bArr), C4837p1.this.f43647c);
                    inputStreamOpenRawResource.close();
                    C4837p1.this.m28541a(this.f43650b, str);
                } catch (Throwable th) {
                    inputStreamOpenRawResource.close();
                    throw th;
                }
            } catch (Resources.NotFoundException | IOException e) {
                C4837p1.this.m28542a(this.f43650b, e);
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                m28550a();
            } finally {
                this.f43649a.quit();
            }
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.p1$b */
    public class b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Throwable f43652a;

        public b(Throwable th) {
            this.f43652a = th;
        }

        @Override // java.lang.Runnable
        public void run() {
            C4837p1.this.f43648d.mo28306a(new e.a(this.f43652a));
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.p1$c */
    public class c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f43654a;

        public c(String str) {
            this.f43654a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            C4837p1.this.f43648d.mo28306a(new e.b(this.f43654a));
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.p1$d */
    public interface d {
        /* JADX INFO: renamed from: a */
        void mo28306a(e eVar);
    }

    public C4837p1(Context context, int i, d dVar, Charset charset) {
        this.f43645a = context;
        this.f43646b = i;
        this.f43648d = dVar;
        this.f43647c = charset;
    }

    /* JADX INFO: renamed from: a */
    public void m28549a(Handler handler) {
        HandlerThread handlerThread = new HandlerThread("jp.fluct.fluctsdk.internal.io.StringResourceLoader.ioThread");
        handlerThread.start();
        new Handler(handlerThread.getLooper()).post(new a(handlerThread, handler));
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.p1$e */
    public static abstract class e {

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.p1$e$a */
        public static class a extends e {

            /* JADX INFO: renamed from: a */
            public final Throwable f43656a;

            public a(Throwable th) {
                super(null);
                this.f43656a = th;
            }
        }

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.p1$e$b */
        public static class b extends e {

            /* JADX INFO: renamed from: a */
            public final String f43657a;

            public b(String str) {
                super(null);
                this.f43657a = str;
            }
        }

        public /* synthetic */ e(a aVar) {
            this();
        }

        private e() {
        }
    }

    public C4837p1(Context context, int i, d dVar) {
        this(context, i, dVar, f43644e);
    }

    /* JADX INFO: renamed from: a */
    public void m28548a() {
        m28549a(new Handler(this.f43645a.getMainLooper()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28542a(Handler handler, Throwable th) {
        handler.post(new b(th));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28541a(Handler handler, String str) {
        handler.post(new c(str));
    }
}
