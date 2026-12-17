package defpackage;

import android.content.ActivityNotFoundException;
import android.os.Build;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class al {
    public final z46 a;
    public final z46 b;
    public final AtomicBoolean c;

    public al(z46 z46Var, z46 z46Var2, AtomicBoolean atomicBoolean) {
        z46Var.getClass();
        z46Var2.getClass();
        atomicBoolean.getClass();
        this.a = z46Var;
        this.b = z46Var2;
        this.c = atomicBoolean;
    }

    public final void a(ic6 ic6Var) {
        pof pofVar;
        String[] strArrC;
        m6 m6Var;
        fc6 fc6Var = fc6.a;
        k6 k6Var = k6.a;
        gc6 gc6Var = gc6.a;
        l6 l6Var = l6.a;
        hc6 hc6Var = hc6.a;
        p2c p2cVar = p2c.B;
        j6 j6Var = j6.a;
        AtomicBoolean atomicBoolean = this.c;
        try {
            if (atomicBoolean.compareAndSet(false, true)) {
                try {
                    if (ic6Var.equals(hc6Var)) {
                        m6Var = l6Var;
                    } else if (ic6Var.equals(gc6Var)) {
                        m6Var = k6Var;
                    } else {
                        if (!ic6Var.equals(fc6Var)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        m6Var = j6Var;
                    }
                    z46 z46Var = this.a;
                    int i = Build.VERSION.SDK_INT;
                    int pickImagesMaxLimit = (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) ? MediaStore.getPickImagesMaxLimit() : Integer.MAX_VALUE;
                    gp7 gp7Var = new gp7();
                    gp7Var.a = j6Var;
                    if (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                        MediaStore.getPickImagesMaxLimit();
                    }
                    gp7Var.a = m6Var;
                    gp7Var.b = pickImagesMaxLimit;
                    gp7Var.c = p2cVar;
                    z46Var.f(gp7Var, null);
                } catch (ActivityNotFoundException unused) {
                    z46 z46Var2 = this.b;
                    if (ic6Var.equals(hc6Var)) {
                        strArrC = nlh.c(l6Var);
                    } else if (ic6Var.equals(gc6Var)) {
                        strArrC = nlh.c(k6Var);
                    } else {
                        if (ic6Var.equals(fc6Var)) {
                            strArrC = nlh.c(j6Var);
                        } else {
                            pw1.a();
                            pofVar = null;
                            strArrC = null;
                        }
                        z46Var2.f(strArrC, pofVar);
                    }
                    pofVar = null;
                    z46Var2.f(strArrC, pofVar);
                }
                AtomicReference atomicReference = ib4.a;
                ib4.d();
            }
        } catch (Exception e) {
            atomicBoolean.set(false);
            throw e;
        }
    }
}
