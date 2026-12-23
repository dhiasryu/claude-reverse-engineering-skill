package p000;

import java.lang.reflect.InvocationTargetException;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public abstract class ed3 {

    /* JADX INFO: renamed from: a */
    public static final gd3 f38088a;

    static {
        gd3 g21Var;
        try {
            g21Var = new tw1((WebViewProviderFactoryBoundaryInterface) AbstractC5137ko.m29507h(WebViewProviderFactoryBoundaryInterface.class, AbstractC5137ko.m29514p()));
        } catch (ClassNotFoundException unused) {
            g21Var = new g21(7);
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            rr0.m31887r(e);
            return;
        }
        f38088a = g21Var;
    }
}
