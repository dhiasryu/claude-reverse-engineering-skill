package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vaf implements Runnable {
    public final /* synthetic */ byte A = 2;
    public final Object B;
    public final Object D;
    public final Object E;
    public final Object F;
    public final Object G;
    public final /* synthetic */ Object H;

    public vaf(n6g n6gVar, String str, URL url, byte[] bArr, Map map, r4g r4gVar) {
        Objects.requireNonNull(n6gVar);
        this.H = n6gVar;
        ygh.g(str);
        ygh.j(url);
        this.B = url;
        this.D = bArr;
        this.E = r4gVar;
        this.F = str;
        this.G = map;
    }

    public final void a(int i, IOException iOException, byte[] bArr, Map map) {
        qof qofVar = ((ulg) ((j3h) this.H).B).H;
        ulg.m(qofVar);
        qofVar.b0(new hyc(this, i, iOException, bArr, map));
    }

    /* JADX WARN: Code duplicated, block: B:118:0x0253 A[Catch: all -> 0x0278, LOOP:3: B:116:0x024d->B:118:0x0253, LOOP_END, TryCatch #13 {all -> 0x0278, blocks: (B:115:0x024b, B:116:0x024d, B:118:0x0253, B:119:0x0257), top: B:181:0x024b }] */
    /* JADX WARN: Code duplicated, block: B:154:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:165:0x0306  */
    /* JADX WARN: Code duplicated, block: B:174:0x02b6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:0x02f1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:0x016e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x0148 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x0257 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x015d  */
    /* JADX WARN: Code duplicated, block: B:88:0x0183  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r25v1 */
    /* JADX WARN: Type inference failed for: r25v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r25v8 */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Throwable th;
        int responseCode;
        OutputStream outputStream;
        Map map;
        IOException iOException;
        HttpURLConnection httpURLConnection;
        OutputStream outputStream2;
        ?? r25;
        e1g e1gVar;
        qof qofVar;
        Map<String, List<String>> headerFields;
        InputStream inputStream;
        ByteArrayOutputStream byteArrayOutputStream;
        byte[] bArr;
        int i;
        Throwable th2;
        OutputStream outputStream3;
        HttpURLConnection httpURLConnection2;
        Map<String, List<String>> map2;
        IOException iOException2;
        OutputStream outputStream4;
        Map<String, List<String>> headerFields2;
        InputStream inputStream2;
        byte[] bArr2;
        byte b = this.A;
        Object obj = this.E;
        Object obj2 = this.D;
        Object obj3 = this.G;
        Object obj4 = this.B;
        Object obj5 = this.H;
        int responseCode2 = 0;
        Object obj6 = this.F;
        switch (b) {
            case 0:
                zaf zafVar = (zaf) obj4;
                yae yaeVar = (yae) obj5;
                try {
                    ((z3e) obj2).J1(new fw6(zafVar.d), zafVar.i, (Bundle) obj, (Bundle) ((List) obj6).get(0), zafVar.e.f, (p6f) obj3);
                    return;
                } catch (RemoteException e) {
                    yaeVar.c(e);
                    return;
                }
            case 1:
                HttpURLConnection httpURLConnection3 = null;
                r4g r4gVar = (r4g) obj;
                String str = (String) obj6;
                n6g n6gVar = (n6g) obj5;
                ulg ulgVar = (ulg) n6gVar.B;
                ulg ulgVar2 = (ulg) n6gVar.B;
                qof qofVar2 = ulgVar.H;
                ulg.m(qofVar2);
                qofVar2.V();
                try {
                    URLConnection uRLConnectionOpenConnection = ((URL) obj4).openConnection();
                    if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                        throw new IOException("Failed to obtain HTTP connection");
                    }
                    httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                    httpURLConnection.setDefaultUseCaches(false);
                    jbd jbdVar = ulgVar2.E;
                    httpURLConnection.setConnectTimeout(60000);
                    httpURLConnection.setReadTimeout(61000);
                    httpURLConnection.setInstanceFollowRedirects(false);
                    httpURLConnection.setDoInput(true);
                    try {
                        Map map3 = (Map) obj3;
                        if (map3 != null) {
                            for (Map.Entry entry : map3.entrySet()) {
                                httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                            }
                        }
                        byte[] bArr3 = (byte[]) obj2;
                        if (bArr3 != null) {
                            vch vchVar = n6gVar.D.H;
                            kch.V(vchVar);
                            byte[] bArrC0 = vchVar.C0(bArr3);
                            k3g k3gVar = ulgVar2.G;
                            ulg.m(k3gVar);
                            a2g a2gVar = k3gVar.P;
                            int length = bArrC0.length;
                            a2gVar.b(Integer.valueOf(length), "Uploading data. size");
                            httpURLConnection.setDoOutput(true);
                            httpURLConnection.addRequestProperty("Content-Encoding", "gzip");
                            httpURLConnection.setFixedLengthStreamingMode(length);
                            httpURLConnection.connect();
                            OutputStream outputStream5 = httpURLConnection.getOutputStream();
                            try {
                                outputStream5.write(bArrC0);
                                outputStream5.close();
                                responseCode = httpURLConnection.getResponseCode();
                                try {
                                    try {
                                        headerFields = httpURLConnection.getHeaderFields();
                                        try {
                                            byteArrayOutputStream = new ByteArrayOutputStream();
                                            inputStream = httpURLConnection.getInputStream();
                                            try {
                                                bArr = new byte[1024];
                                                while (true) {
                                                    i = inputStream.read(bArr);
                                                    if (i > 0) {
                                                        byteArrayOutputStream.write(bArr, 0, i);
                                                    } else {
                                                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                                                        inputStream.close();
                                                        httpURLConnection.disconnect();
                                                        qofVar = ulgVar2.H;
                                                        ulg.m(qofVar);
                                                        e1gVar = new e1g((String) obj6, r4gVar, responseCode, (IOException) null, byteArray, headerFields);
                                                    }
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                if (inputStream != null) {
                                                    inputStream.close();
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            inputStream = null;
                                        }
                                    } catch (IOException e2) {
                                        iOException = e2;
                                        outputStream2 = null;
                                        if (outputStream2 != null) {
                                            try {
                                                outputStream2.close();
                                            } catch (IOException e3) {
                                                k3g k3gVar2 = ulgVar2.G;
                                                ulg.m(k3gVar2);
                                                k3gVar2.H.c(k3g.U(str), e3, "Error closing HTTP compressed POST connection output stream. appId");
                                            }
                                        }
                                        if (httpURLConnection != null) {
                                            httpURLConnection.disconnect();
                                        }
                                        qofVar = ulgVar2.H;
                                        ulg.m(qofVar);
                                        e1gVar = new e1g((String) obj6, r4gVar, responseCode, iOException, (byte[]) null, (Map) r25);
                                        break;
                                    } catch (Throwable th5) {
                                        th = th5;
                                        outputStream = null;
                                        httpURLConnection3 = httpURLConnection;
                                        th = th;
                                        if (outputStream != null) {
                                            try {
                                                outputStream.close();
                                            } catch (IOException e4) {
                                                k3g k3gVar3 = ulgVar2.G;
                                                ulg.m(k3gVar3);
                                                k3gVar3.H.c(k3g.U(str), e4, "Error closing HTTP compressed POST connection output stream. appId");
                                            }
                                            break;
                                        }
                                        if (httpURLConnection3 != null) {
                                            httpURLConnection3.disconnect();
                                        }
                                        qof qofVar3 = ulgVar2.H;
                                        ulg.m(qofVar3);
                                        qofVar3.b0(new e1g((String) obj6, r4gVar, responseCode, (IOException) null, (byte[]) null, map));
                                        throw th;
                                    }
                                } catch (IOException e5) {
                                    iOException = e5;
                                    outputStream2 = null;
                                    r25 = outputStream2;
                                    if (outputStream2 != null) {
                                        outputStream2.close();
                                    }
                                    if (httpURLConnection != null) {
                                        httpURLConnection.disconnect();
                                    }
                                    qofVar = ulgVar2.H;
                                    ulg.m(qofVar);
                                    e1gVar = new e1g((String) obj6, r4gVar, responseCode, iOException, (byte[]) null, (Map) r25);
                                    break;
                                } catch (Throwable th6) {
                                    th = th6;
                                    outputStream = null;
                                    map = null;
                                    httpURLConnection3 = httpURLConnection;
                                    th = th;
                                    if (outputStream != null) {
                                        outputStream.close();
                                        break;
                                    }
                                    if (httpURLConnection3 != null) {
                                        httpURLConnection3.disconnect();
                                    }
                                    qof qofVar4 = ulgVar2.H;
                                    ulg.m(qofVar4);
                                    qofVar4.b0(new e1g((String) obj6, r4gVar, responseCode, (IOException) null, (byte[]) null, map));
                                    throw th;
                                }
                            } catch (IOException e6) {
                                iOException = e6;
                                responseCode = 0;
                                outputStream2 = outputStream5;
                                r25 = 0;
                                if (outputStream2 != null) {
                                    outputStream2.close();
                                    break;
                                }
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                }
                                qofVar = ulgVar2.H;
                                ulg.m(qofVar);
                                e1gVar = new e1g((String) obj6, r4gVar, responseCode, iOException, (byte[]) null, (Map) r25);
                                qofVar.b0(e1gVar);
                                return;
                            } catch (Throwable th7) {
                                th = th7;
                                responseCode = 0;
                                outputStream = outputStream5;
                                map = null;
                                httpURLConnection3 = httpURLConnection;
                                th = th;
                                if (outputStream != null) {
                                    outputStream.close();
                                    break;
                                }
                                if (httpURLConnection3 != null) {
                                    httpURLConnection3.disconnect();
                                }
                                qof qofVar5 = ulgVar2.H;
                                ulg.m(qofVar5);
                                qofVar5.b0(new e1g((String) obj6, r4gVar, responseCode, (IOException) null, (byte[]) null, map));
                                throw th;
                            }
                        } else {
                            responseCode = httpURLConnection.getResponseCode();
                            headerFields = httpURLConnection.getHeaderFields();
                            byteArrayOutputStream = new ByteArrayOutputStream();
                            inputStream = httpURLConnection.getInputStream();
                            bArr = new byte[1024];
                            while (true) {
                                i = inputStream.read(bArr);
                                if (i > 0) {
                                    byteArrayOutputStream.write(bArr, 0, i);
                                } else {
                                    byte[] byteArray2 = byteArrayOutputStream.toByteArray();
                                    inputStream.close();
                                    httpURLConnection.disconnect();
                                    qofVar = ulgVar2.H;
                                    ulg.m(qofVar);
                                    e1gVar = new e1g((String) obj6, r4gVar, responseCode, (IOException) null, byteArray2, headerFields);
                                }
                            }
                        }
                    } catch (IOException e7) {
                        iOException = e7;
                        responseCode = 0;
                    } catch (Throwable th8) {
                        th = th8;
                        responseCode = 0;
                    }
                    qofVar.b0(e1gVar);
                    return;
                } catch (IOException e8) {
                    iOException = e8;
                    responseCode = 0;
                    httpURLConnection = null;
                    outputStream2 = null;
                } catch (Throwable th9) {
                    th = th9;
                    responseCode = 0;
                    outputStream = null;
                    map = null;
                }
                break;
            default:
                String str2 = (String) obj6;
                j3h j3hVar = (j3h) obj5;
                ulg ulgVar3 = (ulg) j3hVar.B;
                ulg ulgVar4 = (ulg) j3hVar.B;
                qof qofVar6 = ulgVar3.H;
                ulg.m(qofVar6);
                qofVar6.V();
                try {
                    URLConnection uRLConnectionOpenConnection2 = ((URL) obj4).openConnection();
                    if (!(uRLConnectionOpenConnection2 instanceof HttpURLConnection)) {
                        throw new IOException("Failed to obtain HTTP connection");
                    }
                    httpURLConnection2 = (HttpURLConnection) uRLConnectionOpenConnection2;
                    httpURLConnection2.setDefaultUseCaches(false);
                    jbd jbdVar2 = ulgVar4.E;
                    httpURLConnection2.setConnectTimeout(60000);
                    httpURLConnection2.setReadTimeout(61000);
                    httpURLConnection2.setInstanceFollowRedirects(false);
                    httpURLConnection2.setDoInput(true);
                    try {
                        try {
                            HashMap map4 = (HashMap) obj3;
                            if (map4 != null) {
                                for (Map.Entry entry2 : map4.entrySet()) {
                                    httpURLConnection2.addRequestProperty((String) entry2.getKey(), (String) entry2.getValue());
                                }
                            }
                            byte[] bArr4 = (byte[]) obj2;
                            if (bArr4 != null) {
                                try {
                                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream2);
                                    gZIPOutputStream.write(bArr4);
                                    gZIPOutputStream.close();
                                    byteArrayOutputStream2.close();
                                    byte[] byteArray3 = byteArrayOutputStream2.toByteArray();
                                    k3g k3gVar4 = ulgVar4.G;
                                    ulg.m(k3gVar4);
                                    a2g a2gVar2 = k3gVar4.P;
                                    int length2 = byteArray3.length;
                                    a2gVar2.b(Integer.valueOf(length2), "Uploading data. size");
                                    httpURLConnection2.setDoOutput(true);
                                    httpURLConnection2.addRequestProperty("Content-Encoding", "gzip");
                                    httpURLConnection2.setFixedLengthStreamingMode(length2);
                                    httpURLConnection2.connect();
                                    outputStream3 = httpURLConnection2.getOutputStream();
                                    try {
                                        outputStream3.write(byteArray3);
                                        outputStream3.close();
                                    } catch (IOException e9) {
                                        iOException2 = e9;
                                        outputStream4 = outputStream3;
                                        httpURLConnection2 = httpURLConnection2;
                                        headerFields2 = null;
                                        if (outputStream4 != null) {
                                            try {
                                                outputStream4.close();
                                            } catch (IOException e10) {
                                                k3g k3gVar5 = ulgVar4.G;
                                                ulg.m(k3gVar5);
                                                k3gVar5.H.c(k3g.U(str2), e10, "Error closing HTTP compressed POST connection output stream. appId");
                                            }
                                            break;
                                        }
                                        if (httpURLConnection2 != null) {
                                            httpURLConnection2.disconnect();
                                        }
                                        a(responseCode2, iOException2, null, headerFields2);
                                        return;
                                    } catch (Throwable th10) {
                                        th = th10;
                                        httpURLConnection2 = httpURLConnection2;
                                        map2 = null;
                                        th2 = th;
                                        if (outputStream3 != null) {
                                            try {
                                                outputStream3.close();
                                            } catch (IOException e11) {
                                                k3g k3gVar6 = ulgVar4.G;
                                                ulg.m(k3gVar6);
                                                k3gVar6.H.c(k3g.U(str2), e11, "Error closing HTTP compressed POST connection output stream. appId");
                                            }
                                            break;
                                        }
                                        if (httpURLConnection2 != null) {
                                            httpURLConnection2.disconnect();
                                        }
                                        a(responseCode2, null, null, map2);
                                        throw th2;
                                    }
                                } catch (IOException e12) {
                                    k3g k3gVar7 = ulgVar4.G;
                                    ulg.m(k3gVar7);
                                    k3gVar7.H.b(e12, "Failed to gzip post request content");
                                    throw e12;
                                }
                            }
                            responseCode2 = httpURLConnection2.getResponseCode();
                            try {
                                headerFields2 = httpURLConnection2.getHeaderFields();
                                try {
                                    if (responseCode2 == 204) {
                                        bArr2 = j3h.E;
                                        responseCode2 = 204;
                                    } else {
                                        try {
                                            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                                            inputStream2 = httpURLConnection2.getInputStream();
                                            try {
                                                byte[] bArr5 = new byte[1024];
                                                while (true) {
                                                    int i2 = inputStream2.read(bArr5);
                                                    if (i2 > 0) {
                                                        byteArrayOutputStream3.write(bArr5, 0, i2);
                                                    } else {
                                                        byte[] byteArray4 = byteArrayOutputStream3.toByteArray();
                                                        inputStream2.close();
                                                        bArr2 = byteArray4;
                                                    }
                                                }
                                            } catch (Throwable th11) {
                                                th = th11;
                                                if (inputStream2 != null) {
                                                    inputStream2.close();
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th12) {
                                            th = th12;
                                            inputStream2 = null;
                                        }
                                    }
                                    httpURLConnection2.disconnect();
                                    a(responseCode2, null, bArr2, headerFields2);
                                    return;
                                } catch (IOException e13) {
                                    e = e13;
                                    iOException2 = e;
                                    outputStream4 = null;
                                    if (outputStream4 != null) {
                                        outputStream4.close();
                                        break;
                                    }
                                    if (httpURLConnection2 != null) {
                                        httpURLConnection2.disconnect();
                                    }
                                    a(responseCode2, iOException2, null, headerFields2);
                                    return;
                                } catch (Throwable th13) {
                                    th = th13;
                                    responseCode2 = responseCode2;
                                    map2 = headerFields2;
                                    outputStream3 = null;
                                    httpURLConnection2 = httpURLConnection2;
                                    th2 = th;
                                    if (outputStream3 != null) {
                                        outputStream3.close();
                                        break;
                                    }
                                    if (httpURLConnection2 != null) {
                                        httpURLConnection2.disconnect();
                                    }
                                    a(responseCode2, null, null, map2);
                                    throw th2;
                                }
                            } catch (IOException e14) {
                                e = e14;
                                headerFields2 = null;
                                iOException2 = e;
                                outputStream4 = null;
                                if (outputStream4 != null) {
                                    outputStream4.close();
                                    break;
                                }
                                if (httpURLConnection2 != null) {
                                    httpURLConnection2.disconnect();
                                }
                                a(responseCode2, iOException2, null, headerFields2);
                                return;
                            } catch (Throwable th14) {
                                th = th14;
                                responseCode2 = responseCode2;
                                outputStream3 = null;
                                map2 = null;
                                th2 = th;
                                if (outputStream3 != null) {
                                    outputStream3.close();
                                    break;
                                }
                                if (httpURLConnection2 != null) {
                                    httpURLConnection2.disconnect();
                                }
                                a(responseCode2, null, null, map2);
                                throw th2;
                            }
                        } catch (IOException e15) {
                            e = e15;
                            responseCode2 = 0;
                            headerFields2 = null;
                        }
                    } catch (Throwable th15) {
                        th = th15;
                    }
                } catch (IOException e16) {
                    iOException2 = e16;
                    outputStream4 = null;
                    httpURLConnection2 = null;
                } catch (Throwable th16) {
                    th2 = th16;
                    outputStream3 = null;
                    httpURLConnection2 = null;
                    map2 = null;
                }
                break;
        }
    }

    public /* synthetic */ vaf(zaf zafVar, z3e z3eVar, Bundle bundle, List list, p6f p6fVar, yae yaeVar) {
        this.B = zafVar;
        this.D = z3eVar;
        this.E = bundle;
        this.F = list;
        this.G = p6fVar;
        this.H = yaeVar;
    }

    public vaf(j3h j3hVar, String str, URL url, byte[] bArr, HashMap map, u2h u2hVar) {
        Objects.requireNonNull(j3hVar);
        this.H = j3hVar;
        ygh.g(str);
        this.B = url;
        this.D = bArr;
        this.E = u2hVar;
        this.F = str;
        this.G = map;
    }
}
