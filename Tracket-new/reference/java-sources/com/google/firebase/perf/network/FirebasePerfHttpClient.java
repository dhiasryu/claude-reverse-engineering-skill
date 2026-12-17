package com.google.firebase.perf.network;

import defpackage.ha5;
import defpackage.jt6;
import defpackage.kt6;
import defpackage.ok2;
import defpackage.pyb;
import defpackage.xib;
import java.io.IOException;
import org.apache.http.HttpHost;
import org.apache.http.HttpRequest;
import org.apache.http.HttpResponse;
import org.apache.http.client.HttpClient;
import org.apache.http.client.ResponseHandler;
import org.apache.http.client.methods.HttpUriRequest;
import org.apache.http.protocol.HttpContext;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class FirebasePerfHttpClient {
    public static HttpResponse execute(HttpClient httpClient, HttpHost httpHost, HttpRequest httpRequest) throws IOException {
        xib.e();
        long jA = xib.a();
        jt6 jt6Var = new jt6(pyb.T);
        try {
            jt6Var.j(httpHost.toURI() + httpRequest.getRequestLine().getUri());
            jt6Var.c(httpRequest.getRequestLine().getMethod());
            Long lA = kt6.a(httpRequest);
            if (lA != null) {
                jt6Var.e(lA.longValue());
            }
            long jE = xib.e();
            jA = xib.a();
            jt6Var.f(jE);
            HttpResponse httpResponseExecute = httpClient.execute(httpHost, httpRequest);
            xib.e();
            jt6Var.i(xib.a() - jA);
            jt6Var.d(httpResponseExecute.getStatusLine().getStatusCode());
            Long lA2 = kt6.a(httpResponseExecute);
            if (lA2 != null) {
                jt6Var.h(lA2.longValue());
            }
            String strB = kt6.b(httpResponseExecute);
            if (strB != null) {
                jt6Var.g(strB);
            }
            jt6Var.b();
            return httpResponseExecute;
        } catch (IOException e) {
            xib.e();
            jt6Var.i(xib.a() - jA);
            kt6.c(jt6Var);
            throw e;
        }
    }

    public static <T> T execute(HttpClient httpClient, HttpUriRequest httpUriRequest, ResponseHandler<T> responseHandler) throws IOException {
        xib xibVar = new xib();
        jt6 jt6Var = new jt6(pyb.T);
        try {
            jt6Var.j(httpUriRequest.getURI().toString());
            jt6Var.c(httpUriRequest.getMethod());
            Long lA = kt6.a(httpUriRequest);
            if (lA != null) {
                jt6Var.e(lA.longValue());
            }
            xibVar.d();
            jt6Var.f(xibVar.A);
            return (T) httpClient.execute(httpUriRequest, new ha5(responseHandler, xibVar, jt6Var));
        } catch (IOException e) {
            ok2.t(xibVar, jt6Var, jt6Var);
            throw e;
        }
    }

    public static HttpResponse execute(HttpClient httpClient, HttpHost httpHost, HttpRequest httpRequest, HttpContext httpContext) throws IOException {
        xib.e();
        long jA = xib.a();
        jt6 jt6Var = new jt6(pyb.T);
        try {
            jt6Var.j(httpHost.toURI() + httpRequest.getRequestLine().getUri());
            jt6Var.c(httpRequest.getRequestLine().getMethod());
            Long lA = kt6.a(httpRequest);
            if (lA != null) {
                jt6Var.e(lA.longValue());
            }
            long jE = xib.e();
            jA = xib.a();
            jt6Var.f(jE);
            HttpResponse httpResponseExecute = httpClient.execute(httpHost, httpRequest, httpContext);
            xib.e();
            jt6Var.i(xib.a() - jA);
            jt6Var.d(httpResponseExecute.getStatusLine().getStatusCode());
            Long lA2 = kt6.a(httpResponseExecute);
            if (lA2 != null) {
                jt6Var.h(lA2.longValue());
            }
            String strB = kt6.b(httpResponseExecute);
            if (strB != null) {
                jt6Var.g(strB);
            }
            jt6Var.b();
            return httpResponseExecute;
        } catch (IOException e) {
            xib.e();
            jt6Var.i(xib.a() - jA);
            kt6.c(jt6Var);
            throw e;
        }
    }

    public static HttpResponse execute(HttpClient httpClient, HttpUriRequest httpUriRequest) throws IOException {
        xib.e();
        long jA = xib.a();
        jt6 jt6Var = new jt6(pyb.T);
        try {
            jt6Var.j(httpUriRequest.getURI().toString());
            jt6Var.c(httpUriRequest.getMethod());
            Long lA = kt6.a(httpUriRequest);
            if (lA != null) {
                jt6Var.e(lA.longValue());
            }
            long jE = xib.e();
            jA = xib.a();
            jt6Var.f(jE);
            HttpResponse httpResponseExecute = httpClient.execute(httpUriRequest);
            xib.e();
            jt6Var.i(xib.a() - jA);
            jt6Var.d(httpResponseExecute.getStatusLine().getStatusCode());
            Long lA2 = kt6.a(httpResponseExecute);
            if (lA2 != null) {
                jt6Var.h(lA2.longValue());
            }
            String strB = kt6.b(httpResponseExecute);
            if (strB != null) {
                jt6Var.g(strB);
            }
            jt6Var.b();
            return httpResponseExecute;
        } catch (IOException e) {
            xib.e();
            jt6Var.i(xib.a() - jA);
            kt6.c(jt6Var);
            throw e;
        }
    }

    public static HttpResponse execute(HttpClient httpClient, HttpUriRequest httpUriRequest, HttpContext httpContext) throws IOException {
        xib.e();
        long jA = xib.a();
        jt6 jt6Var = new jt6(pyb.T);
        try {
            jt6Var.j(httpUriRequest.getURI().toString());
            jt6Var.c(httpUriRequest.getMethod());
            Long lA = kt6.a(httpUriRequest);
            if (lA != null) {
                jt6Var.e(lA.longValue());
            }
            long jE = xib.e();
            jA = xib.a();
            jt6Var.f(jE);
            HttpResponse httpResponseExecute = httpClient.execute(httpUriRequest, httpContext);
            xib.e();
            jt6Var.i(xib.a() - jA);
            jt6Var.d(httpResponseExecute.getStatusLine().getStatusCode());
            Long lA2 = kt6.a(httpResponseExecute);
            if (lA2 != null) {
                jt6Var.h(lA2.longValue());
            }
            String strB = kt6.b(httpResponseExecute);
            if (strB != null) {
                jt6Var.g(strB);
            }
            jt6Var.b();
            return httpResponseExecute;
        } catch (IOException e) {
            xib.e();
            jt6Var.i(xib.a() - jA);
            kt6.c(jt6Var);
            throw e;
        }
    }

    public static <T> T execute(HttpClient httpClient, HttpUriRequest httpUriRequest, ResponseHandler<T> responseHandler, HttpContext httpContext) throws IOException {
        xib xibVar = new xib();
        jt6 jt6Var = new jt6(pyb.T);
        try {
            jt6Var.j(httpUriRequest.getURI().toString());
            jt6Var.c(httpUriRequest.getMethod());
            Long lA = kt6.a(httpUriRequest);
            if (lA != null) {
                jt6Var.e(lA.longValue());
            }
            xibVar.d();
            jt6Var.f(xibVar.A);
            return (T) httpClient.execute(httpUriRequest, new ha5(responseHandler, xibVar, jt6Var), httpContext);
        } catch (IOException e) {
            ok2.t(xibVar, jt6Var, jt6Var);
            throw e;
        }
    }

    public static <T> T execute(HttpClient httpClient, HttpHost httpHost, HttpRequest httpRequest, ResponseHandler<? extends T> responseHandler) throws IOException {
        xib xibVar = new xib();
        jt6 jt6Var = new jt6(pyb.T);
        try {
            jt6Var.j(httpHost.toURI() + httpRequest.getRequestLine().getUri());
            jt6Var.c(httpRequest.getRequestLine().getMethod());
            Long lA = kt6.a(httpRequest);
            if (lA != null) {
                jt6Var.e(lA.longValue());
            }
            xibVar.d();
            jt6Var.f(xibVar.A);
            return (T) httpClient.execute(httpHost, httpRequest, new ha5(responseHandler, xibVar, jt6Var));
        } catch (IOException e) {
            ok2.t(xibVar, jt6Var, jt6Var);
            throw e;
        }
    }

    public static <T> T execute(HttpClient httpClient, HttpHost httpHost, HttpRequest httpRequest, ResponseHandler<? extends T> responseHandler, HttpContext httpContext) throws IOException {
        xib xibVar = new xib();
        jt6 jt6Var = new jt6(pyb.T);
        try {
            jt6Var.j(httpHost.toURI() + httpRequest.getRequestLine().getUri());
            jt6Var.c(httpRequest.getRequestLine().getMethod());
            Long lA = kt6.a(httpRequest);
            if (lA != null) {
                jt6Var.e(lA.longValue());
            }
            xibVar.d();
            jt6Var.f(xibVar.A);
            return (T) httpClient.execute(httpHost, httpRequest, new ha5(responseHandler, xibVar, jt6Var), httpContext);
        } catch (IOException e) {
            ok2.t(xibVar, jt6Var, jt6Var);
            throw e;
        }
    }
}
