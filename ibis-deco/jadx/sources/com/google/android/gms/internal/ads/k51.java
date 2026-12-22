package com.google.android.gms.internal.ads;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes2.dex */
final class k51 implements Runnable {
    /* synthetic */ k51(l51 l51Var) {
    }

    @Override // java.lang.Runnable
    public final void run() {
        CountDownLatch countDownLatch;
        try {
            MessageDigest unused = m51.f10897b = MessageDigest.getInstance("MD5");
            countDownLatch = m51.f10900e;
        } catch (NoSuchAlgorithmException unused2) {
            countDownLatch = m51.f10900e;
        } catch (Throwable th) {
            m51.f10900e.countDown();
            throw th;
        }
        countDownLatch.countDown();
    }
}
