package defpackage;

import android.os.Looper;
import java.util.Arrays;
import java.util.Iterator;
import java.util.ServiceConfigurationError;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class r46 {
    public static final lp4 a;

    static {
        Object obj;
        int i = lya.a;
        try {
            System.getProperty("kotlinx.coroutines.fast.service.loader");
        } catch (SecurityException unused) {
        }
        try {
            Iterator it2 = Arrays.asList(new yi()).iterator();
            it2.getClass();
            Iterator it3 = vh9.o(new ht1(new f10(it2, (byte) 3))).iterator();
            if (it3.hasNext()) {
                Object next = it3.next();
                if (it3.hasNext()) {
                    ((yi) next).getClass();
                    do {
                        ((yi) it3.next()).getClass();
                    } while (it3.hasNext());
                }
                obj = next;
            } else {
                obj = null;
            }
            if (((yi) obj) == null) {
                tw2.p("Module with the Main dispatcher is missing. Add dependency providing the Main dispatcher, e.g. 'kotlinx-coroutines-android' and ensure it has the same version as 'kotlinx-coroutines-core'");
                return;
            }
            Looper mainLooper = Looper.getMainLooper();
            if (mainLooper != null) {
                a = new lp4(mp4.a(mainLooper));
            } else {
                tw2.p("The main looper is not available");
            }
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
