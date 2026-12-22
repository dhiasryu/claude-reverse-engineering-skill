package p292v3;

import androidx.browser.trusted.sharing.ShareTarget;
import com.google.api.client.http.AbstractC5796u;
import com.google.api.client.http.AbstractC5797v;
import java.io.IOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import p005a4.C0096z;
import p005a4.InterfaceC0069d0;

/* JADX INFO: renamed from: v3.c */
/* JADX INFO: loaded from: classes2.dex */
final class C9058c extends AbstractC5796u {

    /* JADX INFO: renamed from: e */
    private final HttpURLConnection f38414e;

    /* JADX INFO: renamed from: g */
    private static final c f38413g = new b();

    /* JADX INFO: renamed from: f */
    private int f38415f = 0;

    /* JADX INFO: renamed from: v3.c$a */
    class a implements Callable<Boolean> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ c f38416a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ OutputStream f38417b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ InterfaceC0069d0 f38418c;

        a(C9058c c9058c, c cVar, OutputStream outputStream, InterfaceC0069d0 interfaceC0069d0) {
            this.f38416a = cVar;
            this.f38417b = outputStream;
            this.f38418c = interfaceC0069d0;
        }

        @Override // java.util.concurrent.Callable
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Boolean call() throws IOException {
            this.f38416a.mo30753a(this.f38417b, this.f38418c);
            return Boolean.TRUE;
        }
    }

    /* JADX INFO: renamed from: v3.c$b */
    static class b implements c {
        b() {
        }

        @Override // p292v3.C9058c.c
        /* JADX INFO: renamed from: a */
        public void mo30753a(OutputStream outputStream, InterfaceC0069d0 interfaceC0069d0) throws IOException {
            interfaceC0069d0.writeTo(outputStream);
        }
    }

    /* JADX INFO: renamed from: v3.c$c */
    interface c {
        /* JADX INFO: renamed from: a */
        void mo30753a(OutputStream outputStream, InterfaceC0069d0 interfaceC0069d0) throws IOException;
    }

    C9058c(HttpURLConnection httpURLConnection) {
        this.f38414e = httpURLConnection;
        httpURLConnection.setInstanceFollowRedirects(false);
    }

    /* JADX INFO: renamed from: n */
    private boolean m30749n(HttpURLConnection httpURLConnection) {
        try {
            return httpURLConnection.getResponseCode() > 0;
        } catch (IOException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: o */
    private void m30750o(c cVar, OutputStream outputStream) throws IOException {
        if (this.f38415f == 0) {
            cVar.mo30753a(outputStream, m17949f());
            return;
        }
        a aVar = new a(this, cVar, outputStream, m17949f());
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        Future futureSubmit = executorServiceNewSingleThreadExecutor.submit(new FutureTask(aVar), null);
        executorServiceNewSingleThreadExecutor.shutdown();
        try {
            futureSubmit.get(this.f38415f, TimeUnit.MILLISECONDS);
            if (executorServiceNewSingleThreadExecutor.isTerminated()) {
                return;
            }
            executorServiceNewSingleThreadExecutor.shutdown();
        } catch (InterruptedException e9) {
            throw new IOException("Socket write interrupted", e9);
        } catch (ExecutionException e10) {
            throw new IOException("Exception in socket write", e10);
        } catch (TimeoutException e11) {
            throw new IOException("Socket write timed out", e11);
        }
    }

    /* JADX INFO: renamed from: m */
    AbstractC5797v m30751m(c cVar) throws IOException {
        HttpURLConnection httpURLConnection = this.f38414e;
        if (m17949f() != null) {
            String strM17948e = m17948e();
            if (strM17948e != null) {
                mo17872a("Content-Type", strM17948e);
            }
            String strM17946c = m17946c();
            if (strM17946c != null) {
                mo17872a("Content-Encoding", strM17946c);
            }
            long jM17947d = m17947d();
            if (jM17947d >= 0) {
                httpURLConnection.setRequestProperty("Content-Length", Long.toString(jM17947d));
            }
            String requestMethod = httpURLConnection.getRequestMethod();
            if (ShareTarget.METHOD_POST.equals(requestMethod) || "PUT".equals(requestMethod)) {
                httpURLConnection.setDoOutput(true);
                if (jM17947d < 0 || jM17947d > 2147483647L) {
                    httpURLConnection.setChunkedStreamingMode(0);
                } else {
                    httpURLConnection.setFixedLengthStreamingMode((int) jM17947d);
                }
                OutputStream outputStream = httpURLConnection.getOutputStream();
                try {
                    try {
                        m30750o(cVar, outputStream);
                        try {
                            outputStream.close();
                        } catch (IOException e9) {
                            throw e9;
                        }
                    } catch (Throwable th) {
                        try {
                            outputStream.close();
                        } catch (IOException unused) {
                        }
                        throw th;
                    }
                } catch (IOException e10) {
                    if (!m30749n(httpURLConnection)) {
                        throw e10;
                    }
                    try {
                        outputStream.close();
                    } catch (IOException unused2) {
                    }
                }
            } else {
                C0096z.m319c(jM17947d == 0, "%s with non-zero content length is not supported", requestMethod);
            }
        }
        try {
            httpURLConnection.connect();
            return new C9059d(httpURLConnection);
        } catch (Throwable th2) {
            httpURLConnection.disconnect();
            throw th2;
        }
    }

    @Override // com.google.api.client.http.AbstractC5796u
    /* JADX INFO: renamed from: a */
    public void mo17872a(String str, String str2) {
        this.f38414e.addRequestProperty(str, str2);
    }

    @Override // com.google.api.client.http.AbstractC5796u
    /* JADX INFO: renamed from: b */
    public AbstractC5797v mo17873b() throws IOException {
        return m30751m(f38413g);
    }

    @Override // com.google.api.client.http.AbstractC5796u
    /* JADX INFO: renamed from: k */
    public void mo17954k(int i9, int i10) {
        this.f38414e.setReadTimeout(i10);
        this.f38414e.setConnectTimeout(i9);
    }

    @Override // com.google.api.client.http.AbstractC5796u
    /* JADX INFO: renamed from: l */
    public void mo17955l(int i9) throws IOException {
        this.f38415f = i9;
    }
}
