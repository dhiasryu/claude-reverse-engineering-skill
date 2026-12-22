package com.google.firebase.messaging;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.firebase_messaging.zzl;
import com.google.android.gms.internal.firebase_messaging.zzm;
import com.google.android.gms.internal.firebase_messaging.zzt;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.URLConnection;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.firebase.messaging.f0 */
/* JADX INFO: loaded from: classes2.dex */
class C5976f0 implements Closeable {

    /* JADX INFO: renamed from: a */
    private final URL f24121a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private Task<Bitmap> f24122b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private volatile InputStream f24123c;

    private C5976f0(URL url) {
        this.f24121a = url;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        try {
            zzm.m15546a(this.f24123c);
        } catch (NullPointerException e9) {
            Log.e("FirebaseMessaging", "Failed to close the image download stream.", e9);
        }
    }

    /* JADX INFO: renamed from: e */
    private byte[] m18483e() throws IOException {
        URLConnection uRLConnectionOpenConnection = this.f24121a.openConnection();
        if (uRLConnectionOpenConnection.getContentLength() > 1048576) {
            throw new IOException("Content-Length exceeds max size of 1048576");
        }
        InputStream inputStream = uRLConnectionOpenConnection.getInputStream();
        try {
            this.f24123c = inputStream;
            byte[] bArrM15543a = zzl.m15543a(zzl.m15544b(inputStream, 1048577L));
            if (inputStream != null) {
                inputStream.close();
            }
            if (Log.isLoggable("FirebaseMessaging", 2)) {
                String strValueOf = String.valueOf(this.f24121a);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 34);
                sb.append("Downloaded ");
                sb.append(bArrM15543a.length);
                sb.append(" bytes from ");
                sb.append(strValueOf);
                Log.v("FirebaseMessaging", sb.toString());
            }
            if (bArrM15543a.length <= 1048576) {
                return bArrM15543a;
            }
            throw new IOException("Image exceeds max size of 1048576");
        } catch (Throwable th) {
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (Throwable th2) {
                    zzt.m15547a(th, th2);
                }
            }
            throw th;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    public static C5976f0 m18484f(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            return new C5976f0(new URL(str));
        } catch (MalformedURLException unused) {
            String strValueOf = String.valueOf(str);
            Log.w("FirebaseMessaging", strValueOf.length() != 0 ? "Not downloading image, bad URL: ".concat(strValueOf) : new String("Not downloading image, bad URL: "));
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public Bitmap m18485c() throws IOException {
        String strValueOf = String.valueOf(this.f24121a);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 22);
        sb.append("Starting download of: ");
        sb.append(strValueOf);
        Log.i("FirebaseMessaging", sb.toString());
        byte[] bArrM18483e = m18483e();
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrM18483e, 0, bArrM18483e.length);
        if (bitmapDecodeByteArray == null) {
            String strValueOf2 = String.valueOf(this.f24121a);
            StringBuilder sb2 = new StringBuilder(strValueOf2.length() + 24);
            sb2.append("Failed to decode image: ");
            sb2.append(strValueOf2);
            throw new IOException(sb2.toString());
        }
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            String strValueOf3 = String.valueOf(this.f24121a);
            StringBuilder sb3 = new StringBuilder(strValueOf3.length() + 31);
            sb3.append("Successfully downloaded image: ");
            sb3.append(strValueOf3);
            Log.d("FirebaseMessaging", sb3.toString());
        }
        return bitmapDecodeByteArray;
    }

    /* JADX INFO: renamed from: t */
    public Task<Bitmap> m18486t() {
        return (Task) Preconditions.m6390k(this.f24122b);
    }

    /* JADX INFO: renamed from: u */
    public void m18487u(Executor executor) {
        this.f24122b = Tasks.m17705c(executor, new Callable(this) { // from class: com.google.firebase.messaging.e0

            /* JADX INFO: renamed from: a */
            private final C5976f0 f24118a;

            {
                this.f24118a = this;
            }

            @Override // java.util.concurrent.Callable
            public Object call() {
                return this.f24118a.m18485c();
            }
        });
    }
}
