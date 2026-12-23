package com.bytedance.sdk.component.ahm.kgy.kgy.kgy;

import com.bytedance.sdk.component.ahm.kgy.AbstractC1280vs;
import com.bytedance.sdk.component.ahm.kgy.C1265gf;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;

/* JADX INFO: renamed from: com.bytedance.sdk.component.ahm.kgy.kgy.kgy.gf */
/* JADX INFO: loaded from: classes.dex */
public class C1270gf extends AbstractC1280vs {
    InputStream ahm;
    HttpURLConnection kgy;

    /* JADX INFO: renamed from: rz */
    InputStream f9432rz;

    public C1270gf(HttpURLConnection httpURLConnection) throws IOException {
        this.kgy = httpURLConnection;
        InputStream inputStream = httpURLConnection.getInputStream();
        this.f9432rz = inputStream;
        this.ahm = new C1275yo(inputStream, httpURLConnection);
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1280vs
    public String ahm() {
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(this.ahm));
            StringBuffer stringBuffer = new StringBuffer();
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    String string = stringBuffer.toString();
                    close();
                    return string;
                }
                stringBuffer.append(line + "\n");
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ=", "des5pwaveciOWdJ/gxW5", "SPo/nA27", 53);
            return "";
        }
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1280vs, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        try {
            this.ahm.close();
            this.kgy.disconnect();
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ=", "des5pwaveciOWdJ/gxW5", "WOIihgY=", 63);
        }
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1280vs
    public long kgy() {
        try {
            return this.kgy.getContentLength();
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ=", "des5pwaveciOWdJ/gxW5", "WOEjgQayfeuFRNBJhA==", 35);
            return 0L;
        }
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1280vs
    /* JADX INFO: renamed from: ct */
    public C1265gf mo8720ct() {
        if (this.kgy.getContentType() != null) {
            return C1265gf.kgy(this.kgy.getContentType());
        }
        return null;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1280vs
    /* JADX INFO: renamed from: rz */
    public InputStream mo8721rz() {
        return this.ahm;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1280vs
    /* JADX INFO: renamed from: uq */
    public byte[] mo8722uq() {
        try {
            if (this.f9432rz == null) {
                return new byte[0];
            }
            byte[] bArr = new byte[1024];
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            while (true) {
                int i = this.ahm.read(bArr);
                if (i == -1) {
                    return byteArrayOutputStream.toByteArray();
                }
                byteArrayOutputStream.write(bArr, 0, i);
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ=", "des5pwaveciOWdJ/gxW5", "Wfc5kBA=", 86);
            return new byte[0];
        }
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1280vs
    public String noq() {
        return this.kgy.getContentEncoding();
    }

    public C1270gf(HttpURLConnection httpURLConnection, InputStream inputStream) {
        this.kgy = httpURLConnection;
        this.f9432rz = inputStream;
        this.ahm = new C1275yo(inputStream, httpURLConnection);
    }
}
