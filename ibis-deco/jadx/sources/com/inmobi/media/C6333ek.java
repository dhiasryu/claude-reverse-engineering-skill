package com.inmobi.media;

import android.graphics.Canvas;
import android.graphics.Movie;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;

/* JADX INFO: renamed from: com.inmobi.media.ek */
/* JADX INFO: loaded from: classes2.dex */
public final class C6333ek implements InterfaceC6332ej {

    /* JADX INFO: renamed from: b */
    private Movie f25681b;

    /* JADX INFO: renamed from: c */
    private long f25682c;

    /* JADX INFO: renamed from: e */
    private InterfaceC6332ej.a f25684e;

    /* JADX INFO: renamed from: a */
    int f25680a = 0;

    /* JADX INFO: renamed from: d */
    private volatile boolean f25683d = false;

    public C6333ek(String str) throws IOException {
        File file = new File(str);
        byte[] bArr = new byte[(int) file.length()];
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            int i9 = fileInputStream.read(bArr);
            C6410hg.m20679a((Closeable) fileInputStream);
            Movie movieDecodeByteArray = Movie.decodeByteArray(bArr, 0, i9);
            this.f25681b = movieDecodeByteArray;
            if (movieDecodeByteArray == null) {
                throw new IllegalStateException("Cannot decode gif byte array");
            }
        } catch (Throwable th) {
            C6410hg.m20679a((Closeable) fileInputStream);
            throw th;
        }
    }

    @Override // com.inmobi.media.InterfaceC6332ej
    /* JADX INFO: renamed from: a */
    public final void mo20268a() {
    }

    @Override // com.inmobi.media.InterfaceC6332ej
    /* JADX INFO: renamed from: a */
    public final void mo20271a(boolean z8) {
        this.f25683d = z8;
        if (!this.f25683d) {
            this.f25682c = SystemClock.uptimeMillis() - ((long) this.f25680a);
        }
        InterfaceC6332ej.a aVar = this.f25684e;
        if (aVar != null) {
            aVar.mo20283a();
        }
    }

    @Override // com.inmobi.media.InterfaceC6332ej
    /* JADX INFO: renamed from: b */
    public final int mo20272b() {
        return this.f25681b.width();
    }

    @Override // com.inmobi.media.InterfaceC6332ej
    /* JADX INFO: renamed from: c */
    public final int mo20273c() {
        return this.f25681b.height();
    }

    @Override // com.inmobi.media.InterfaceC6332ej
    /* JADX INFO: renamed from: d */
    public final boolean mo20274d() {
        return !this.f25683d;
    }

    @Override // com.inmobi.media.InterfaceC6332ej
    /* JADX INFO: renamed from: e */
    public final void mo20275e() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (this.f25682c == 0) {
            this.f25682c = jUptimeMillis;
        }
        int iDuration = this.f25681b.duration();
        if (iDuration == 0) {
            iDuration = 1000;
        }
        int i9 = (int) ((jUptimeMillis - this.f25682c) % ((long) iDuration));
        this.f25680a = i9;
        this.f25681b.setTime(i9);
    }

    @Override // com.inmobi.media.InterfaceC6332ej
    /* JADX INFO: renamed from: a */
    public final void mo20269a(Canvas canvas, float f9, float f10) {
        this.f25681b.draw(canvas, f9, f10);
        if (this.f25680a + 20 >= this.f25681b.duration()) {
            new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.ek.1
                @Override // java.lang.Runnable
                public final void run() {
                    C6333ek c6333ek = C6333ek.this;
                    c6333ek.f25680a = 0;
                    c6333ek.mo20271a(false);
                }
            });
        }
    }

    @Override // com.inmobi.media.InterfaceC6332ej
    /* JADX INFO: renamed from: a */
    public final void mo20270a(InterfaceC6332ej.a aVar) {
        this.f25684e = aVar;
    }
}
