package p000;

import android.os.Looper;
import java.util.Arrays;
import java.util.Iterator;
import java.util.ServiceConfigurationError;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ok1 {

    /* JADX INFO: renamed from: a */
    public static final w11 f49252a;

    static {
        String property;
        int i = ew2.f38624a;
        Object next = null;
        try {
            property = System.getProperty("kotlinx.coroutines.fast.service.loader");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null) {
            Boolean.parseBoolean(property);
        }
        try {
            Iterator it = mj2.m30027P(mj2.m30023L(Arrays.asList(new C5667y8()).iterator())).iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    ((C5667y8) next).getClass();
                    do {
                        ((C5667y8) it.next()).getClass();
                    } while (it.hasNext());
                }
            }
            if (((C5667y8) next) == null) {
                C4745jp.m28050f("Module with the Main dispatcher is missing. Add dependency providing the Main dispatcher, e.g. 'kotlinx-coroutines-android' and ensure it has the same version as 'kotlinx-coroutines-core'");
                return;
            }
            Looper mainLooper = Looper.getMainLooper();
            if (mainLooper != null) {
                f49252a = new w11(x11.m33293a(mainLooper), false);
            } else {
                C4745jp.m28050f("The main looper is not available");
            }
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
