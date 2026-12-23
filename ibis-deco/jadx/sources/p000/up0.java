package p000;

import com.google.android.gms.internal.ads.zzhlx;
import com.google.android.gms.internal.ads.zzhnr;
import com.google.android.gms.internal.ads.zzhqk;
import com.google.android.gms.internal.ads.zzicx;
import com.google.android.gms.internal.measurement.zzadu;
import com.google.android.gms.internal.measurement.zztr;
import com.google.android.gms.internal.measurement.zzya;
import com.google.android.gms.internal.measurement.zzys;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.SecureRandom;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.Random;
import java.util.WeakHashMap;
import javax.crypto.Cipher;

/* JADX INFO: loaded from: classes3.dex */
public final class up0 extends ThreadLocal {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54116a;

    public /* synthetic */ up0(int i) {
        this.f54116a = i;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0088  */
    /* JADX WARN: Code duplicated, block: B:84:0x0083 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        SecureRandom secureRandom;
        Provider provider = null;
        switch (this.f54116a) {
            case 0:
                return new Random();
            case 1:
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.US);
                simpleDateFormat.setLenient(false);
                simpleDateFormat.setTimeZone(o73.f48882e);
                return simpleDateFormat;
            case 2:
                return new char[1024];
            case 3:
                return Boolean.FALSE;
            case 4:
                return new Random();
            case 5:
                zzadu zzaduVar = new zzadu();
                zzaduVar.f26971a = 0;
                return zzaduVar;
            case 6:
                return ByteBuffer.allocate(32);
            case 7:
                return 0L;
            case 8:
                try {
                    return (Cipher) zzicx.f25451b.f25457a.mo220a("AES/GCM/NoPadding");
                } catch (GeneralSecurityException e) {
                    rr0.m31884o(e);
                    return null;
                }
            case 9:
                try {
                    Cipher cipher = (Cipher) zzicx.f25451b.f25457a.mo220a("AES/GCM-SIV/NoPadding");
                    if (zzhlx.m16368b(cipher)) {
                        return cipher;
                    }
                    return null;
                } catch (GeneralSecurityException e2) {
                    rr0.m31884o(e2);
                    return null;
                }
            case 10:
                up0 up0Var = zzhqk.f25030a;
                Provider providerM16389a = zzhnr.m16389a();
                if (providerM16389a == null) {
                    provider = (Provider) Class.forName("org.conscrypt.Conscrypt").getMethod("newProvider", null).invoke(null, null);
                    if (provider != null) {
                        secureRandom = SecureRandom.getInstance("SHA1PRNG", provider);
                    } else {
                        secureRandom = new SecureRandom();
                    }
                    break;
                } else {
                    try {
                        secureRandom = SecureRandom.getInstance("SHA1PRNG", providerM16389a);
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
            case 11:
                try {
                    return (Cipher) zzicx.f25451b.f25457a.mo220a("AES/ECB/NoPadding");
                } catch (GeneralSecurityException e3) {
                    rr0.m31884o(e3);
                    return null;
                }
            case 12:
                try {
                    return (Cipher) zzicx.f25451b.f25457a.mo220a("AES/CTR/NoPadding");
                } catch (GeneralSecurityException e4) {
                    rr0.m31884o(e4);
                    return null;
                }
            case 13:
                try {
                    return (Cipher) zzicx.f25451b.f25457a.mo220a("AES/CTR/NOPADDING");
                } catch (GeneralSecurityException e5) {
                    rr0.m31884o(e5);
                    return null;
                }
            default:
                zztr.m18956a(Thread.currentThread());
                zzys zzysVar = new zzys();
                zzysVar.f27693a = false;
                zzysVar.f27694b = null;
                Thread threadCurrentThread = Thread.currentThread();
                WeakHashMap weakHashMap = zzya.f27676c;
                synchronized (weakHashMap) {
                    weakHashMap.put(threadCurrentThread, zzysVar);
                    break;
                }
                return zzysVar;
        }
    }
}
