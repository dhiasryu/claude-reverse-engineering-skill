package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ga5 {
    public static final zk f = zk.d();
    public final HttpURLConnection a;
    public final jt6 b;
    public long c = -1;
    public long d = -1;
    public final xib e;

    public ga5(HttpURLConnection httpURLConnection, xib xibVar, jt6 jt6Var) {
        this.a = httpURLConnection;
        this.b = jt6Var;
        this.e = xibVar;
        jt6Var.j(httpURLConnection.getURL().toString());
    }

    public final void a() throws IOException {
        long j = this.c;
        jt6 jt6Var = this.b;
        xib xibVar = this.e;
        if (j == -1) {
            xibVar.d();
            long j2 = xibVar.A;
            this.c = j2;
            jt6Var.f(j2);
        }
        try {
            this.a.connect();
        } catch (IOException e) {
            ok2.t(xibVar, jt6Var, jt6Var);
            throw e;
        }
    }

    public final Object b() throws IOException {
        xib xibVar = this.e;
        i();
        HttpURLConnection httpURLConnection = this.a;
        int responseCode = httpURLConnection.getResponseCode();
        jt6 jt6Var = this.b;
        jt6Var.d(responseCode);
        try {
            Object content = httpURLConnection.getContent();
            if (content instanceof InputStream) {
                jt6Var.g(httpURLConnection.getContentType());
                return new ca5((InputStream) content, jt6Var, xibVar);
            }
            jt6Var.g(httpURLConnection.getContentType());
            jt6Var.h(httpURLConnection.getContentLength());
            jt6Var.i(xibVar.b());
            jt6Var.b();
            return content;
        } catch (IOException e) {
            ok2.t(xibVar, jt6Var, jt6Var);
            throw e;
        }
    }

    public final Object c(Class[] clsArr) throws IOException {
        xib xibVar = this.e;
        i();
        HttpURLConnection httpURLConnection = this.a;
        int responseCode = httpURLConnection.getResponseCode();
        jt6 jt6Var = this.b;
        jt6Var.d(responseCode);
        try {
            Object content = httpURLConnection.getContent(clsArr);
            if (content instanceof InputStream) {
                jt6Var.g(httpURLConnection.getContentType());
                return new ca5((InputStream) content, jt6Var, xibVar);
            }
            jt6Var.g(httpURLConnection.getContentType());
            jt6Var.h(httpURLConnection.getContentLength());
            jt6Var.i(xibVar.b());
            jt6Var.b();
            return content;
        } catch (IOException e) {
            ok2.t(xibVar, jt6Var, jt6Var);
            throw e;
        }
    }

    public final InputStream d() {
        HttpURLConnection httpURLConnection = this.a;
        jt6 jt6Var = this.b;
        i();
        try {
            jt6Var.d(httpURLConnection.getResponseCode());
        } catch (IOException unused) {
            f.a("IOException thrown trying to obtain the response code");
        }
        InputStream errorStream = httpURLConnection.getErrorStream();
        return errorStream != null ? new ca5(errorStream, jt6Var, this.e) : errorStream;
    }

    public final InputStream e() throws IOException {
        xib xibVar = this.e;
        i();
        HttpURLConnection httpURLConnection = this.a;
        int responseCode = httpURLConnection.getResponseCode();
        jt6 jt6Var = this.b;
        jt6Var.d(responseCode);
        jt6Var.g(httpURLConnection.getContentType());
        try {
            InputStream inputStream = httpURLConnection.getInputStream();
            return inputStream != null ? new ca5(inputStream, jt6Var, xibVar) : inputStream;
        } catch (IOException e) {
            ok2.t(xibVar, jt6Var, jt6Var);
            throw e;
        }
    }

    public final boolean equals(Object obj) {
        return this.a.equals(obj);
    }

    public final OutputStream f() throws IOException {
        xib xibVar = this.e;
        jt6 jt6Var = this.b;
        try {
            OutputStream outputStream = this.a.getOutputStream();
            return outputStream != null ? new da5(outputStream, jt6Var, xibVar) : outputStream;
        } catch (IOException e) {
            ok2.t(xibVar, jt6Var, jt6Var);
            throw e;
        }
    }

    public final int g() throws IOException {
        i();
        long j = this.d;
        xib xibVar = this.e;
        jt6 jt6Var = this.b;
        if (j == -1) {
            long jB = xibVar.b();
            this.d = jB;
            jt6Var.E.v(jB);
        }
        try {
            int responseCode = this.a.getResponseCode();
            jt6Var.d(responseCode);
            return responseCode;
        } catch (IOException e) {
            ok2.t(xibVar, jt6Var, jt6Var);
            throw e;
        }
    }

    public final String h() throws IOException {
        HttpURLConnection httpURLConnection = this.a;
        i();
        long j = this.d;
        xib xibVar = this.e;
        jt6 jt6Var = this.b;
        if (j == -1) {
            long jB = xibVar.b();
            this.d = jB;
            jt6Var.E.v(jB);
        }
        try {
            String responseMessage = httpURLConnection.getResponseMessage();
            jt6Var.d(httpURLConnection.getResponseCode());
            return responseMessage;
        } catch (IOException e) {
            ok2.t(xibVar, jt6Var, jt6Var);
            throw e;
        }
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final void i() {
        long j = this.c;
        jt6 jt6Var = this.b;
        if (j == -1) {
            xib xibVar = this.e;
            xibVar.d();
            long j2 = xibVar.A;
            this.c = j2;
            jt6Var.f(j2);
        }
        HttpURLConnection httpURLConnection = this.a;
        String requestMethod = httpURLConnection.getRequestMethod();
        if (requestMethod != null) {
            jt6Var.c(requestMethod);
        } else if (httpURLConnection.getDoOutput()) {
            jt6Var.c("POST");
        } else {
            jt6Var.c("GET");
        }
    }

    public final String toString() {
        return this.a.toString();
    }
}
