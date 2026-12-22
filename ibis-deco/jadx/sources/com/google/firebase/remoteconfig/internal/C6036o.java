package com.google.firebase.remoteconfig.internal;

import android.content.Context;
import androidx.annotation.AnyThread;
import androidx.annotation.GuardedBy;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.firebase.remoteconfig.internal.o */
/* JADX INFO: loaded from: classes2.dex */
@AnyThread
public class C6036o {

    /* JADX INFO: renamed from: a */
    private final Context f24325a;

    /* JADX INFO: renamed from: b */
    private final String f24326b;

    /* JADX INFO: renamed from: c */
    @GuardedBy("ConfigStorageClient.class")
    private static final Map<String, C6036o> f24324c = new HashMap();

    private C6036o(Context context, String str) {
        this.f24325a = context;
        this.f24326b = str;
    }

    /* JADX INFO: renamed from: c */
    public static synchronized C6036o m18803c(Context context, String str) {
        Map<String, C6036o> map;
        map = f24324c;
        if (!map.containsKey(str)) {
            map.put(str, new C6036o(context, str));
        }
        return map.get(str);
    }

    /* JADX INFO: renamed from: a */
    public synchronized Void m18804a() {
        this.f24325a.deleteFile(this.f24326b);
        return null;
    }

    /* JADX INFO: renamed from: b */
    String m18805b() {
        return this.f24326b;
    }

    /* JADX INFO: renamed from: d */
    public synchronized C6027f m18806d() throws IOException {
        FileInputStream fileInputStreamOpenFileInput;
        Throwable th;
        try {
            try {
                fileInputStreamOpenFileInput = this.f24325a.openFileInput(this.f24326b);
                try {
                    int iAvailable = fileInputStreamOpenFileInput.available();
                    byte[] bArr = new byte[iAvailable];
                    fileInputStreamOpenFileInput.read(bArr, 0, iAvailable);
                    C6027f c6027fM18738b = C6027f.m18738b(new JSONObject(new String(bArr, "UTF-8")));
                    fileInputStreamOpenFileInput.close();
                    return c6027fM18738b;
                } catch (FileNotFoundException | JSONException unused) {
                    if (fileInputStreamOpenFileInput != null) {
                        fileInputStreamOpenFileInput.close();
                    }
                    return null;
                } catch (Throwable th2) {
                    th = th2;
                    if (fileInputStreamOpenFileInput != null) {
                        fileInputStreamOpenFileInput.close();
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                throw th3;
            }
        } catch (FileNotFoundException | JSONException unused2) {
            fileInputStreamOpenFileInput = null;
        } catch (Throwable th4) {
            fileInputStreamOpenFileInput = null;
            th = th4;
        }
    }

    /* JADX INFO: renamed from: e */
    public synchronized Void m18807e(C6027f c6027f) throws IOException {
        FileOutputStream fileOutputStreamOpenFileOutput = this.f24325a.openFileOutput(this.f24326b, 0);
        try {
            fileOutputStreamOpenFileOutput.write(c6027f.toString().getBytes("UTF-8"));
            fileOutputStreamOpenFileOutput.close();
        } catch (Throwable th) {
            fileOutputStreamOpenFileOutput.close();
            throw th;
        }
        return null;
    }
}
