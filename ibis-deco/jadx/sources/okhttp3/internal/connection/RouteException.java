package okhttp3.internal.connection;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes2.dex */
public final class RouteException extends RuntimeException {

    /* JADX INFO: renamed from: b */
    private static final Method f35808b;

    /* JADX INFO: renamed from: a */
    private IOException f35809a;

    static {
        Method declaredMethod;
        try {
            declaredMethod = Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class);
        } catch (Exception unused) {
            declaredMethod = null;
        }
        f35808b = declaredMethod;
    }

    public RouteException(IOException iOException) {
        super(iOException);
        this.f35809a = iOException;
    }

    /* JADX INFO: renamed from: b */
    private void m28596b(IOException iOException, IOException iOException2) {
        Method method = f35808b;
        if (method != null) {
            try {
                method.invoke(iOException, iOException2);
            } catch (IllegalAccessException | InvocationTargetException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m28597a(IOException iOException) {
        m28596b(iOException, this.f35809a);
        this.f35809a = iOException;
    }

    /* JADX INFO: renamed from: c */
    public IOException m28598c() {
        return this.f35809a;
    }
}
