package defpackage;

import java.lang.reflect.InvocationTargetException;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class mmc {
    public static final nmc a;

    static {
        nmc vlfVar;
        try {
            vlfVar = new e6f((WebViewProviderFactoryBoundaryInterface) ks0.k(WebViewProviderFactoryBoundaryInterface.class, hmh.b()));
        } catch (ClassNotFoundException unused) {
            vlfVar = new vlf((byte) 4);
        } catch (IllegalAccessException e) {
            e = e;
            wx3.r(e);
            return;
        } catch (NoSuchMethodException e2) {
            e = e2;
            wx3.r(e);
            return;
        } catch (InvocationTargetException e3) {
            e = e3;
            wx3.r(e);
            return;
        }
        a = vlfVar;
    }
}
