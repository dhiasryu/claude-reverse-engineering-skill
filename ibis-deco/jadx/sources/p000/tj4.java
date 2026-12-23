package p000;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbyf;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzetk;
import com.google.android.gms.internal.ads.zzfdb;
import com.google.android.gms.internal.measurement.zzgf;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzhk;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzln;
import com.google.android.gms.measurement.internal.zzof;
import com.google.android.gms.measurement.internal.zzoj;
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

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tj4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53233a;

    /* JADX INFO: renamed from: b */
    public final Object f53234b;

    /* JADX INFO: renamed from: c */
    public final Object f53235c;

    /* JADX INFO: renamed from: d */
    public final Object f53236d;

    /* JADX INFO: renamed from: e */
    public final Object f53237e;

    /* JADX INFO: renamed from: f */
    public final Object f53238f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f53239g;

    public tj4(zzhk zzhkVar, String str, URL url, byte[] bArr, Map map, kv4 kv4Var) {
        this.f53233a = 1;
        Objects.requireNonNull(zzhkVar);
        this.f53239g = zzhkVar;
        Preconditions.m12978e(str);
        Preconditions.m12981h(url);
        this.f53234b = url;
        this.f53235c = bArr;
        this.f53236d = kv4Var;
        this.f53237e = str;
        this.f53238f = map;
    }

    /* JADX INFO: renamed from: a */
    public void m32368a(int i, IOException iOException, byte[] bArr, Map map) {
        zzgf zzgfVar = ((zzln) this.f53239g).f28504a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18215q(new sx3(this, i, iOException, bArr, map));
    }

    /* JADX WARN: Code duplicated, block: B:173:0x02de  */
    /* JADX WARN: Code duplicated, block: B:183:0x031c  */
    /* JADX WARN: Code duplicated, block: B:196:0x0174 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x0150 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:0x02c9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x0307 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x0165  */
    /* JADX WARN: Code duplicated, block: B:97:0x0189  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r23v1 */
    /* JADX WARN: Type inference failed for: r23v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r23v9 */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Throwable th;
        int responseCode;
        OutputStream outputStream;
        Map map;
        IOException iOException;
        OutputStream outputStream2;
        ?? r23;
        it4 it4Var;
        zzgf zzgfVar;
        InputStream inputStream;
        Throwable th2;
        OutputStream outputStream3;
        HttpURLConnection httpURLConnection;
        Map<String, List<String>> map2;
        IOException iOException2;
        OutputStream outputStream4;
        Map<String, List<String>> headerFields;
        InputStream inputStream2;
        byte[] bArr;
        Object obj = this.f53235c;
        Object obj2 = this.f53238f;
        Object obj3 = this.f53234b;
        Object obj4 = this.f53239g;
        int responseCode2 = 0;
        Object obj5 = this.f53236d;
        Object obj6 = this.f53237e;
        switch (this.f53233a) {
            case 0:
                zzfdb zzfdbVar = (zzfdb) obj3;
                zzcha zzchaVar = (zzcha) obj4;
                try {
                    ((zzbyf) obj).mo14531X3(new ObjectWrapper(zzfdbVar.f22737d), zzfdbVar.f22742i, (Bundle) obj5, (Bundle) ((List) obj6).get(0), zzfdbVar.f22738e.f23242f, (zzetk) obj2);
                    return;
                } catch (RemoteException e) {
                    zzchaVar.m14678d(e);
                    return;
                }
            case 1:
                HttpURLConnection httpURLConnection2 = null;
                String str = (String) obj6;
                zzhk zzhkVar = (zzhk) obj4;
                zzii zziiVar = zzhkVar.f28504a;
                zzgf zzgfVar2 = zzhkVar.f28504a.f28481g;
                zzii.m19496m(zzgfVar2);
                zzgfVar2.m18210l();
                try {
                    URLConnection uRLConnectionOpenConnection = ((URL) obj3).openConnection();
                    if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                        throw new IOException("Failed to obtain HTTP connection");
                    }
                    httpURLConnection2 = (HttpURLConnection) uRLConnectionOpenConnection;
                    httpURLConnection2.setDefaultUseCaches(false);
                    zziiVar.getClass();
                    httpURLConnection2.setConnectTimeout(60000);
                    httpURLConnection2.setReadTimeout(61000);
                    httpURLConnection2.setInstanceFollowRedirects(false);
                    httpURLConnection2.setDoInput(true);
                    try {
                        Map map3 = (Map) obj2;
                        if (map3 != null) {
                            for (Map.Entry entry : map3.entrySet()) {
                                httpURLConnection2.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                            }
                        }
                        byte[] bArr2 = (byte[]) obj;
                        if (bArr2 != null) {
                            zzoj zzojVar = zzhkVar.f56132b.f28600g;
                            zzof.m19584W(zzojVar);
                            byte[] bArrM19674R = zzojVar.m19674R(bArr2);
                            zzhf zzhfVar = zziiVar.f28480f;
                            zzii.m19496m(zzhfVar);
                            int length = bArrM19674R.length;
                            zzhfVar.f28400n.m19445b(Integer.valueOf(length), "Uploading data. size");
                            httpURLConnection2.setDoOutput(true);
                            httpURLConnection2.addRequestProperty("Content-Encoding", "gzip");
                            httpURLConnection2.setFixedLengthStreamingMode(length);
                            httpURLConnection2.connect();
                            OutputStream outputStream5 = httpURLConnection2.getOutputStream();
                            try {
                                outputStream5.write(bArrM19674R);
                                outputStream5.close();
                            } catch (IOException e2) {
                                iOException = e2;
                                responseCode = 0;
                                r23 = 0;
                                outputStream2 = outputStream5;
                                if (outputStream2 != null) {
                                    try {
                                        outputStream2.close();
                                    } catch (IOException e3) {
                                        zzhf zzhfVar2 = zziiVar.f28480f;
                                        zzii.m19496m(zzhfVar2);
                                        zzhfVar2.f28392f.m19446c("Error closing HTTP compressed POST connection output stream. appId", zzhf.m19448p(str), e3);
                                    }
                                    break;
                                }
                                if (httpURLConnection2 != null) {
                                    httpURLConnection2.disconnect();
                                }
                                zzgfVar = zziiVar.f28481g;
                                zzii.m19496m(zzgfVar);
                                it4Var = new it4((String) obj6, (kv4) obj5, responseCode, iOException, (byte[]) null, (Map) r23);
                                zzgfVar.m18215q(it4Var);
                                return;
                            } catch (Throwable th3) {
                                th = th3;
                                responseCode = 0;
                                map = null;
                                outputStream = outputStream5;
                                th = th;
                                if (outputStream != null) {
                                    try {
                                        outputStream.close();
                                    } catch (IOException e4) {
                                        zzhf zzhfVar3 = zziiVar.f28480f;
                                        zzii.m19496m(zzhfVar3);
                                        zzhfVar3.f28392f.m19446c("Error closing HTTP compressed POST connection output stream. appId", zzhf.m19448p(str), e4);
                                    }
                                    break;
                                }
                                if (httpURLConnection2 != null) {
                                    httpURLConnection2.disconnect();
                                }
                                zzgf zzgfVar3 = zziiVar.f28481g;
                                zzii.m19496m(zzgfVar3);
                                zzgfVar3.m18215q(new it4((String) obj6, (kv4) obj5, responseCode, (IOException) null, (byte[]) null, map));
                                throw th;
                            }
                        }
                        responseCode = httpURLConnection2.getResponseCode();
                        try {
                            try {
                                Map<String, List<String>> headerFields2 = httpURLConnection2.getHeaderFields();
                                try {
                                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                    inputStream = httpURLConnection2.getInputStream();
                                    try {
                                        byte[] bArr3 = new byte[1024];
                                        while (true) {
                                            int i = inputStream.read(bArr3);
                                            if (i <= 0) {
                                                byte[] byteArray = byteArrayOutputStream.toByteArray();
                                                inputStream.close();
                                                httpURLConnection2.disconnect();
                                                zzgfVar = zziiVar.f28481g;
                                                zzii.m19496m(zzgfVar);
                                                it4Var = new it4((String) obj6, (kv4) obj5, responseCode, (IOException) null, byteArray, headerFields2);
                                                zzgfVar.m18215q(it4Var);
                                                return;
                                            }
                                            byteArrayOutputStream.write(bArr3, 0, i);
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        if (inputStream != null) {
                                            inputStream.close();
                                        }
                                        throw th;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    inputStream = null;
                                }
                            } catch (IOException e5) {
                                iOException = e5;
                                outputStream2 = null;
                                r23 = outputStream2;
                                if (outputStream2 != null) {
                                    outputStream2.close();
                                }
                                if (httpURLConnection2 != null) {
                                    httpURLConnection2.disconnect();
                                }
                                zzgfVar = zziiVar.f28481g;
                                zzii.m19496m(zzgfVar);
                                it4Var = new it4((String) obj6, (kv4) obj5, responseCode, iOException, (byte[]) null, (Map) r23);
                                break;
                            } catch (Throwable th6) {
                                th = th6;
                                outputStream = null;
                                map = null;
                                th = th;
                                if (outputStream != null) {
                                    outputStream.close();
                                    break;
                                }
                                if (httpURLConnection2 != null) {
                                    httpURLConnection2.disconnect();
                                }
                                zzgf zzgfVar4 = zziiVar.f28481g;
                                zzii.m19496m(zzgfVar4);
                                zzgfVar4.m18215q(new it4((String) obj6, (kv4) obj5, responseCode, (IOException) null, (byte[]) null, map));
                                throw th;
                            }
                        } catch (IOException e6) {
                            iOException = e6;
                            outputStream2 = null;
                            if (outputStream2 != null) {
                                outputStream2.close();
                            }
                            if (httpURLConnection2 != null) {
                                httpURLConnection2.disconnect();
                            }
                            zzgfVar = zziiVar.f28481g;
                            zzii.m19496m(zzgfVar);
                            it4Var = new it4((String) obj6, (kv4) obj5, responseCode, iOException, (byte[]) null, (Map) r23);
                            break;
                        } catch (Throwable th7) {
                            th = th7;
                            outputStream = null;
                            th = th;
                            if (outputStream != null) {
                                outputStream.close();
                                break;
                            }
                            if (httpURLConnection2 != null) {
                                httpURLConnection2.disconnect();
                            }
                            zzgf zzgfVar5 = zziiVar.f28481g;
                            zzii.m19496m(zzgfVar5);
                            zzgfVar5.m18215q(new it4((String) obj6, (kv4) obj5, responseCode, (IOException) null, (byte[]) null, map));
                            throw th;
                        }
                    } catch (IOException e7) {
                        iOException = e7;
                        responseCode = 0;
                    } catch (Throwable th8) {
                        th = th8;
                        responseCode = 0;
                    }
                } catch (IOException e8) {
                    iOException = e8;
                    responseCode = 0;
                    httpURLConnection2 = null;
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
                zzln zzlnVar = (zzln) obj4;
                zzii zziiVar2 = zzlnVar.f28504a;
                zzgf zzgfVar6 = zzlnVar.f28504a.f28481g;
                zzii.m19496m(zzgfVar6);
                zzgfVar6.m18210l();
                try {
                    URLConnection uRLConnectionOpenConnection2 = ((URL) obj3).openConnection();
                    if (!(uRLConnectionOpenConnection2 instanceof HttpURLConnection)) {
                        throw new IOException("Failed to obtain HTTP connection");
                    }
                    httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection2;
                    httpURLConnection.setDefaultUseCaches(false);
                    zziiVar2.getClass();
                    httpURLConnection.setConnectTimeout(60000);
                    httpURLConnection.setReadTimeout(61000);
                    httpURLConnection.setInstanceFollowRedirects(false);
                    httpURLConnection.setDoInput(true);
                    try {
                        try {
                            Map map4 = (Map) obj2;
                            if (map4 != null) {
                                for (Map.Entry entry2 : map4.entrySet()) {
                                    httpURLConnection.addRequestProperty((String) entry2.getKey(), (String) entry2.getValue());
                                }
                            }
                            byte[] bArr4 = (byte[]) obj;
                            if (bArr4 != null) {
                                try {
                                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream2);
                                    gZIPOutputStream.write(bArr4);
                                    gZIPOutputStream.close();
                                    byteArrayOutputStream2.close();
                                    byte[] byteArray2 = byteArrayOutputStream2.toByteArray();
                                    zzhf zzhfVar4 = zziiVar2.f28480f;
                                    zzii.m19496m(zzhfVar4);
                                    int length2 = byteArray2.length;
                                    zzhfVar4.f28400n.m19445b(Integer.valueOf(length2), "Uploading data. size");
                                    httpURLConnection.setDoOutput(true);
                                    httpURLConnection.addRequestProperty("Content-Encoding", "gzip");
                                    httpURLConnection.setFixedLengthStreamingMode(length2);
                                    httpURLConnection.connect();
                                    outputStream3 = httpURLConnection.getOutputStream();
                                    try {
                                        outputStream3.write(byteArray2);
                                        outputStream3.close();
                                    } catch (IOException e9) {
                                        iOException2 = e9;
                                        outputStream4 = outputStream3;
                                        httpURLConnection = httpURLConnection;
                                        headerFields = null;
                                        if (outputStream4 != null) {
                                            try {
                                                outputStream4.close();
                                            } catch (IOException e10) {
                                                zzhf zzhfVar5 = zziiVar2.f28480f;
                                                zzii.m19496m(zzhfVar5);
                                                zzhfVar5.f28392f.m19446c("Error closing HTTP compressed POST connection output stream. appId", zzhf.m19448p(str2), e10);
                                            }
                                            break;
                                        }
                                        if (httpURLConnection != null) {
                                            httpURLConnection.disconnect();
                                        }
                                        m32368a(responseCode2, iOException2, null, headerFields);
                                        return;
                                    } catch (Throwable th10) {
                                        th = th10;
                                        httpURLConnection = httpURLConnection;
                                        map2 = null;
                                        th2 = th;
                                        if (outputStream3 != null) {
                                            try {
                                                outputStream3.close();
                                            } catch (IOException e11) {
                                                zzhf zzhfVar6 = zziiVar2.f28480f;
                                                zzii.m19496m(zzhfVar6);
                                                zzhfVar6.f28392f.m19446c("Error closing HTTP compressed POST connection output stream. appId", zzhf.m19448p(str2), e11);
                                            }
                                            break;
                                        }
                                        if (httpURLConnection != null) {
                                            httpURLConnection.disconnect();
                                        }
                                        m32368a(responseCode2, null, null, map2);
                                        throw th2;
                                    }
                                } catch (IOException e12) {
                                    zzhf zzhfVar7 = zziiVar2.f28480f;
                                    zzii.m19496m(zzhfVar7);
                                    zzhfVar7.f28392f.m19445b(e12, "Failed to gzip post request content");
                                    throw e12;
                                }
                            }
                            responseCode2 = httpURLConnection.getResponseCode();
                            try {
                                headerFields = httpURLConnection.getHeaderFields();
                                try {
                                    if (responseCode2 == 204) {
                                        bArr = zzln.f28543c;
                                        responseCode2 = 204;
                                    } else {
                                        try {
                                            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                                            inputStream2 = httpURLConnection.getInputStream();
                                            try {
                                                byte[] bArr5 = new byte[1024];
                                                while (true) {
                                                    int i2 = inputStream2.read(bArr5);
                                                    if (i2 > 0) {
                                                        byteArrayOutputStream3.write(bArr5, 0, i2);
                                                    } else {
                                                        byte[] byteArray3 = byteArrayOutputStream3.toByteArray();
                                                        inputStream2.close();
                                                        bArr = byteArray3;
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
                                    httpURLConnection.disconnect();
                                    m32368a(responseCode2, null, bArr, headerFields);
                                    return;
                                } catch (IOException e13) {
                                    e = e13;
                                    iOException2 = e;
                                    outputStream4 = null;
                                    if (outputStream4 != null) {
                                        outputStream4.close();
                                        break;
                                    }
                                    if (httpURLConnection != null) {
                                        httpURLConnection.disconnect();
                                    }
                                    m32368a(responseCode2, iOException2, null, headerFields);
                                    return;
                                } catch (Throwable th13) {
                                    th = th13;
                                    responseCode2 = responseCode2;
                                    map2 = headerFields;
                                    outputStream3 = null;
                                    httpURLConnection = httpURLConnection;
                                    th2 = th;
                                    if (outputStream3 != null) {
                                        outputStream3.close();
                                        break;
                                    }
                                    if (httpURLConnection != null) {
                                        httpURLConnection.disconnect();
                                    }
                                    m32368a(responseCode2, null, null, map2);
                                    throw th2;
                                }
                            } catch (IOException e14) {
                                e = e14;
                                headerFields = null;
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
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                }
                                m32368a(responseCode2, null, null, map2);
                                throw th2;
                            }
                        } catch (IOException e15) {
                            e = e15;
                            headerFields = null;
                        }
                    } catch (Throwable th15) {
                        th = th15;
                    }
                } catch (IOException e16) {
                    iOException2 = e16;
                    outputStream4 = null;
                    httpURLConnection = null;
                } catch (Throwable th16) {
                    th2 = th16;
                    outputStream3 = null;
                    httpURLConnection = null;
                    map2 = null;
                }
                break;
        }
    }

    public /* synthetic */ tj4(zzfdb zzfdbVar, zzbyf zzbyfVar, Bundle bundle, List list, zzetk zzetkVar, zzcha zzchaVar) {
        this.f53233a = 0;
        this.f53234b = zzfdbVar;
        this.f53235c = zzbyfVar;
        this.f53236d = bundle;
        this.f53237e = list;
        this.f53238f = zzetkVar;
        this.f53239g = zzchaVar;
    }

    public tj4(zzln zzlnVar, String str, URL url, byte[] bArr, HashMap map, x05 x05Var) {
        this.f53233a = 2;
        Objects.requireNonNull(zzlnVar);
        this.f53239g = zzlnVar;
        Preconditions.m12978e(str);
        this.f53234b = url;
        this.f53235c = bArr;
        this.f53236d = x05Var;
        this.f53237e = str;
        this.f53238f = map;
    }
}
