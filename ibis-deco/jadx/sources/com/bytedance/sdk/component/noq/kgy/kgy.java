package com.bytedance.sdk.component.noq.kgy;

import com.bytedance.sdk.component.noq.InterfaceC1332ct;
import com.bytedance.sdk.component.noq.InterfaceC1344uq;
import com.bytedance.sdk.component.utils.C1371ra;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.GraphResponse;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class kgy implements InterfaceC1344uq<C1337rz> {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.io.ByteArrayOutputStream, java.io.Closeable] */
    @Override // com.bytedance.sdk.component.noq.InterfaceC1344uq
    /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
    public C1337rz<byte[]> kgy(InterfaceC1332ct interfaceC1332ct) throws Throwable {
        InputStream inputStream;
        byte[] byteArray;
        ?? byteArrayOutputStream;
        String message;
        ?? r8;
        InputStream inputStream2 = null;
        Map<String, String> mapKgy = null;
        int i = 0;
        try {
            try {
                HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(interfaceC1332ct.kgy()).openConnection();
                httpURLConnection.setRequestMethod("GET");
                httpURLConnection.setConnectTimeout(5000);
                httpURLConnection.setReadTimeout(5000);
                httpURLConnection.connect();
                inputStream = httpURLConnection.getInputStream();
                try {
                    byte[] bArr = new byte[1024];
                    byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        while (true) {
                            try {
                                int i2 = inputStream.read(bArr);
                                if (i2 == -1) {
                                    break;
                                }
                                byteArrayOutputStream.write(bArr, 0, i2);
                            } catch (MalformedURLException e) {
                                e = e;
                                byteArray = null;
                            } catch (IOException e2) {
                                e = e2;
                                byteArray = null;
                            }
                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoCWBF6w=", "f+srlBawfe+UXsd+gBilJk8=", "WO8hmQ==", 69);
                            e.getMessage();
                            message = e.getMessage();
                            r8 = byteArrayOutputStream;
                            C1371ra.kgy(inputStream);
                            C1371ra.kgy(r8);
                            return new C1337rz<>(i, byteArray, message, mapKgy);
                        }
                        mapKgy = interfaceC1332ct.ahm() ? kgy(httpURLConnection) : null;
                        C1371ra.kgy(inputStream);
                        C1371ra.kgy(byteArrayOutputStream);
                        message = GraphResponse.SUCCESS_KEY;
                    } catch (MalformedURLException e3) {
                        e = e3;
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoCWBF6w=", "f+srlBawfe+UXsd+gBilJk8=", "WO8hmQ==", 69);
                        e.getMessage();
                        message = e.getMessage();
                        r8 = byteArrayOutputStream;
                        C1371ra.kgy(inputStream);
                        C1371ra.kgy(r8);
                    } catch (IOException e4) {
                        e = e4;
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoCWBF6w=", "f+srlBawfe+UXsd+gBilJk8=", "WO8hmQ==", 74);
                        e.getMessage();
                        message = e.getMessage();
                        r8 = byteArrayOutputStream;
                        C1371ra.kgy(inputStream);
                        C1371ra.kgy(r8);
                    }
                    i = 200;
                    byteArray = byteArrayOutputStream.toByteArray();
                } catch (MalformedURLException e5) {
                    e = e5;
                    byteArray = null;
                    byteArrayOutputStream = byteArray;
                } catch (IOException e6) {
                    e = e6;
                    byteArray = null;
                    byteArrayOutputStream = byteArray;
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoCWBF6w=", "f+srlBawfe+UXsd+gBilJk8=", "WO8hmQ==", 74);
                    e.getMessage();
                    message = e.getMessage();
                    r8 = byteArrayOutputStream;
                    C1371ra.kgy(inputStream);
                    C1371ra.kgy(r8);
                    return new C1337rz<>(i, byteArray, message, mapKgy);
                } catch (Throwable th) {
                    th = th;
                    inputStream2 = inputStream;
                    C1371ra.kgy(inputStream2);
                    C1371ra.kgy(null);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (MalformedURLException e7) {
            e = e7;
            inputStream = null;
            byteArray = null;
        } catch (IOException e8) {
            e = e8;
            inputStream = null;
            byteArray = null;
        } catch (Throwable th3) {
            th = th3;
            C1371ra.kgy(inputStream2);
            C1371ra.kgy(null);
            throw th;
        }
        return new C1337rz<>(i, byteArray, message, mapKgy);
    }

    private Map<String, String> kgy(HttpURLConnection httpURLConnection) {
        HashMap map = new HashMap();
        Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
        for (String str : headerFields.keySet()) {
            List<String> list = headerFields.get(str);
            if (list != null && list.size() > 0) {
                map.put(str, list.get(0));
            }
        }
        return map;
    }
}
