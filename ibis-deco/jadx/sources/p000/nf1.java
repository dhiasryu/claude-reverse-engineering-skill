package p000;

import com.google.android.gms.internal.ads.zzgwx;
import com.google.android.gms.internal.play_billing.zzbr;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class nf1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48184a;

    /* JADX INFO: renamed from: b */
    public final String f48185b;

    /* JADX INFO: renamed from: c */
    public final Object f48186c;

    /* JADX INFO: renamed from: d */
    public volatile Object f48187d;

    public nf1(int i, Class cls) {
        this.f48184a = i;
        switch (i) {
            case 2:
                this.f48186c = new zzbr();
                this.f48185b = cls.getName();
                break;
            case 3:
                this.f48186c = new zzgwx();
                this.f48185b = cls.getName();
                break;
            default:
                this.f48186c = new Object();
                this.f48185b = cls.getName();
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public Logger m30351a() {
        Logger logger = (Logger) this.f48187d;
        if (logger != null) {
            return logger;
        }
        synchronized (this.f48186c) {
            try {
                Logger logger2 = (Logger) this.f48187d;
                if (logger2 != null) {
                    return logger2;
                }
                Logger logger3 = Logger.getLogger(this.f48185b);
                this.f48187d = logger3;
                return logger3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public Logger m30352b() {
        Logger logger;
        switch (this.f48184a) {
            case 2:
                Logger logger2 = (Logger) this.f48187d;
                if (logger2 != null) {
                    return logger2;
                }
                synchronized (((zzbr) this.f48186c)) {
                    try {
                        logger = (Logger) this.f48187d;
                        if (logger == null) {
                            logger = Logger.getLogger(this.f48185b);
                            this.f48187d = logger;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return logger;
            default:
                Logger logger3 = (Logger) this.f48187d;
                if (logger3 == null) {
                    synchronized (((zzgwx) this.f48186c)) {
                        try {
                            Logger logger4 = (Logger) this.f48187d;
                            if (logger4 != null) {
                                logger3 = logger4;
                            } else {
                                this.f48187d = Logger.getLogger(this.f48185b);
                                logger3 = (Logger) this.f48187d;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    break;
                }
                return logger3;
        }
    }

    public nf1(String str, l12 l12Var, cy0 cy0Var, a40 a40Var) {
        this.f48184a = 1;
        this.f48185b = str;
        this.f48186c = new Object();
    }
}
