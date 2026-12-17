package com.google.firebase.perf.network;

import defpackage.ea5;
import defpackage.fa5;
import defpackage.jt6;
import defpackage.kt6;
import defpackage.pyb;
import defpackage.xib;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import javax.net.ssl.HttpsURLConnection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class FirebasePerfUrlConnection {
    public static Object getContent(URL url) throws IOException {
        pyb pybVar = pyb.T;
        xib xibVar = new xib();
        xibVar.d();
        long j = xibVar.A;
        jt6 jt6Var = new jt6(pybVar);
        try {
            URLConnection uRLConnectionOpenConnection = url.openConnection();
            if (uRLConnectionOpenConnection instanceof HttpsURLConnection) {
                return new fa5((HttpsURLConnection) uRLConnectionOpenConnection, xibVar, jt6Var).a.b();
            }
            return uRLConnectionOpenConnection instanceof HttpURLConnection ? new ea5((HttpURLConnection) uRLConnectionOpenConnection, xibVar, jt6Var).a.b() : uRLConnectionOpenConnection.getContent();
        } catch (IOException e) {
            jt6Var.f(j);
            jt6Var.i(xibVar.b());
            jt6Var.j(url.toString());
            kt6.c(jt6Var);
            throw e;
        }
    }

    public static Object instrument(Object obj) {
        if (obj instanceof HttpsURLConnection) {
            return new fa5((HttpsURLConnection) obj, new xib(), new jt6(pyb.T));
        }
        return obj instanceof HttpURLConnection ? new ea5((HttpURLConnection) obj, new xib(), new jt6(pyb.T)) : obj;
    }

    public static InputStream openStream(URL url) throws IOException {
        pyb pybVar = pyb.T;
        xib xibVar = new xib();
        if (!pybVar.D.get()) {
            return url.openConnection().getInputStream();
        }
        xibVar.d();
        long j = xibVar.A;
        jt6 jt6Var = new jt6(pybVar);
        try {
            URLConnection uRLConnectionOpenConnection = url.openConnection();
            if (uRLConnectionOpenConnection instanceof HttpsURLConnection) {
                return new fa5((HttpsURLConnection) uRLConnectionOpenConnection, xibVar, jt6Var).a.e();
            }
            return uRLConnectionOpenConnection instanceof HttpURLConnection ? new ea5((HttpURLConnection) uRLConnectionOpenConnection, xibVar, jt6Var).a.e() : uRLConnectionOpenConnection.getInputStream();
        } catch (IOException e) {
            jt6Var.f(j);
            jt6Var.i(xibVar.b());
            jt6Var.j(url.toString());
            kt6.c(jt6Var);
            throw e;
        }
    }

    public static Object getContent(URL url, Class[] clsArr) throws IOException {
        pyb pybVar = pyb.T;
        xib xibVar = new xib();
        xibVar.d();
        long j = xibVar.A;
        jt6 jt6Var = new jt6(pybVar);
        try {
            URLConnection uRLConnectionOpenConnection = url.openConnection();
            if (uRLConnectionOpenConnection instanceof HttpsURLConnection) {
                return new fa5((HttpsURLConnection) uRLConnectionOpenConnection, xibVar, jt6Var).a.c(clsArr);
            }
            if (uRLConnectionOpenConnection instanceof HttpURLConnection) {
                return new ea5((HttpURLConnection) uRLConnectionOpenConnection, xibVar, jt6Var).a.c(clsArr);
            }
            return uRLConnectionOpenConnection.getContent(clsArr);
        } catch (IOException e) {
            jt6Var.f(j);
            jt6Var.i(xibVar.b());
            jt6Var.j(url.toString());
            kt6.c(jt6Var);
            throw e;
        }
    }
}
