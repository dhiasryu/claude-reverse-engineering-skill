package defpackage;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.SecureRandom;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.Random;
import java.util.WeakHashMap;
import javax.crypto.Cipher;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class eo extends ThreadLocal {
    public final /* synthetic */ byte a;

    public /* synthetic */ eo(byte b) {
        this.a = b;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0091  */
    /* JADX WARN: Code duplicated, block: B:92:0x008c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        SecureRandom secureRandom;
        Provider provider = null;
        switch (this.a) {
            case 0:
                Choreographer choreographer = Choreographer.getInstance();
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper != null) {
                    go goVar = new go(choreographer, Handler.createAsync(looperMyLooper));
                    return fzg.e(goVar, goVar.M);
                }
                tw2.p("no Looper on this thread");
                return null;
            case 1:
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.US);
                simpleDateFormat.setLenient(false);
                simpleDateFormat.setTimeZone(zsc.a);
                return simpleDateFormat;
            case 2:
                return new Random();
            case 3:
                return new PathMeasure();
            case 4:
                return new Path();
            case 5:
                return new Path();
            case 6:
                return new float[4];
            case 7:
                return new Random();
            case 8:
                k1d k1dVar = new k1d();
                k1dVar.A = 0;
                return k1dVar;
            case 9:
                return new Random();
            case 10:
                return ByteBuffer.allocate(32);
            case 11:
                cye cyeVar = new cye();
                cyeVar.A = 0;
                return cyeVar;
            case 12:
                return 0L;
            case 13:
                try {
                    return (Cipher) xig.b.a.q("AES/GCM/NoPadding");
                } catch (GeneralSecurityException e) {
                    ar8.p(e);
                    return null;
                }
            case 14:
                try {
                    Cipher cipher = (Cipher) xig.b.a.q("AES/GCM-SIV/NoPadding");
                    if (f7g.b(cipher)) {
                        return cipher;
                    }
                    return null;
                } catch (GeneralSecurityException e2) {
                    ar8.p(e2);
                    return null;
                }
            case 15:
                Provider providerE = ugh.e();
                if (providerE == null) {
                    provider = (Provider) Class.forName("org.conscrypt.Conscrypt").getMethod("newProvider", null).invoke(null, null);
                    if (provider != null) {
                        secureRandom = SecureRandom.getInstance("SHA1PRNG", provider);
                    } else {
                        secureRandom = new SecureRandom();
                    }
                    break;
                } else {
                    try {
                        secureRandom = SecureRandom.getInstance("SHA1PRNG", providerE);
                    } catch (GeneralSecurityException unused) {
                        try {
                            provider = (Provider) Class.forName("org.conscrypt.Conscrypt").getMethod("newProvider", null).invoke(null, null);
                        } catch (Throwable unused2) {
                        }
                        if (provider != null) {
                            try {
                                secureRandom = SecureRandom.getInstance("SHA1PRNG", provider);
                            } catch (GeneralSecurityException unused3) {
                                secureRandom = new SecureRandom();
                            }
                        } else {
                            secureRandom = new SecureRandom();
                        }
                    }
                    break;
                }
                secureRandom.nextLong();
                return secureRandom;
            case 16:
                try {
                    return (Cipher) xig.b.a.q("AES/ECB/NoPadding");
                } catch (GeneralSecurityException e3) {
                    ar8.p(e3);
                    return null;
                }
            case 17:
                try {
                    return (Cipher) xig.b.a.q("AES/CTR/NoPadding");
                } catch (GeneralSecurityException e4) {
                    ar8.p(e4);
                    return null;
                }
            case 18:
                try {
                    return (Cipher) xig.b.a.q("AES/CTR/NOPADDING");
                } catch (GeneralSecurityException e5) {
                    ar8.p(e5);
                    return null;
                }
            default:
                Thread.currentThread();
                if (whh.b == null) {
                    whh.b = Looper.getMainLooper().getThread();
                }
                wsh wshVar = new wsh();
                wshVar.a = false;
                wshVar.b = null;
                Thread threadCurrentThread = Thread.currentThread();
                WeakHashMap weakHashMap = dsh.c;
                synchronized (weakHashMap) {
                    weakHashMap.put(threadCurrentThread, wshVar);
                    break;
                }
                return wshVar;
        }
    }
}
