package p092f6;

import java.util.ServiceConfigurationError;

/* JADX INFO: renamed from: f6.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C7292a {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static <T> T m23426a(Class<?> cls, Class<T> cls2) {
        try {
            return (T) cls.asSubclass(cls2).getConstructor(new Class[0]).newInstance(new Object[0]);
        } catch (Exception e9) {
            throw new ServiceConfigurationError("Provider " + cls.getName() + " could not be instantiated.", e9);
        }
    }
}
