package com.google.android.gms.internal.ads;

import java.io.UnsupportedEncodingException;
import java.lang.reflect.Method;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzacy {

    /* JADX INFO: renamed from: a */
    private final zzabr f13961a;

    /* JADX INFO: renamed from: b */
    private final String f13962b;

    /* JADX INFO: renamed from: c */
    private final String f13963c;

    /* JADX INFO: renamed from: d */
    private volatile Method f13964d = null;

    /* JADX INFO: renamed from: e */
    private final Class<?>[] f13965e;

    /* JADX INFO: renamed from: f */
    private final CountDownLatch f13966f = new CountDownLatch(1);

    public zzacy(zzabr zzabrVar, String str, String str2, Class<?>... clsArr) {
        this.f13961a = zzabrVar;
        this.f13962b = str;
        this.f13963c = str2;
        this.f13965e = clsArr;
        zzabrVar.m9274e().submit(new RunnableC4611f0(this));
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m9316a(zzacy zzacyVar) {
        CountDownLatch countDownLatch;
        try {
            try {
                Class clsLoadClass = zzacyVar.f13961a.m9275f().loadClass(zzacyVar.m9317c(zzacyVar.f13961a.m9277h(), zzacyVar.f13962b));
                if (clsLoadClass == null) {
                    countDownLatch = zzacyVar.f13966f;
                } else {
                    zzacyVar.f13964d = clsLoadClass.getMethod(zzacyVar.m9317c(zzacyVar.f13961a.m9277h(), zzacyVar.f13963c), zzacyVar.f13965e);
                    countDownLatch = zzacyVar.f13964d == null ? zzacyVar.f13966f : zzacyVar.f13966f;
                }
            } catch (zzaaw | UnsupportedEncodingException | ClassNotFoundException | NoSuchMethodException unused) {
            }
        } catch (NullPointerException unused2) {
            countDownLatch = zzacyVar.f13966f;
        } catch (Throwable th) {
            zzacyVar.f13966f.countDown();
            throw th;
        }
        countDownLatch.countDown();
    }

    /* JADX INFO: renamed from: c */
    private final String m9317c(byte[] bArr, String str) throws zzaaw, UnsupportedEncodingException {
        return new String(this.f13961a.m9276g().m9261b(bArr, str), "UTF-8");
    }

    /* JADX INFO: renamed from: b */
    public final Method m9318b() {
        if (this.f13964d != null) {
            return this.f13964d;
        }
        try {
            if (this.f13966f.await(2L, TimeUnit.SECONDS)) {
                return this.f13964d;
            }
            return null;
        } catch (InterruptedException unused) {
            return null;
        }
    }
}
