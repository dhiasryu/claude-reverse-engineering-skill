package p000;

import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public final class qb2 extends AbstractC5700z4 {

    /* JADX INFO: renamed from: k */
    public final Method f50715k;

    /* JADX INFO: renamed from: l */
    public final Method f50716l;

    /* JADX INFO: renamed from: i */
    public final Method f50713i = Class.class.getMethod("isRecord", null);

    /* JADX INFO: renamed from: j */
    public final Method f50714j = Class.class.getMethod("getRecordComponents", null);

    public qb2() throws ClassNotFoundException {
        Class<?> cls = Class.forName("java.lang.reflect.RecordComponent");
        this.f50715k = cls.getMethod("getName", null);
        this.f50716l = cls.getMethod("getType", null);
    }

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: i */
    public final Method mo31121i(Class cls, Field field) {
        try {
            return cls.getMethod(field.getName(), null);
        } catch (ReflectiveOperationException e) {
            yp3.m33773k("Unexpected ReflectiveOperationException occurred (Gson 2.11.0). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return null;
        }
    }

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: j */
    public final Constructor mo31122j(Class cls) {
        try {
            Object[] objArr = (Object[]) this.f50714j.invoke(cls, null);
            Class<?>[] clsArr = new Class[objArr.length];
            for (int i = 0; i < objArr.length; i++) {
                clsArr[i] = (Class) this.f50716l.invoke(objArr[i], null);
            }
            return cls.getDeclaredConstructor(clsArr);
        } catch (ReflectiveOperationException e) {
            yp3.m33773k("Unexpected ReflectiveOperationException occurred (Gson 2.11.0). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return null;
        }
    }

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: q */
    public final String[] mo31123q(Class cls) {
        try {
            Object[] objArr = (Object[]) this.f50714j.invoke(cls, null);
            String[] strArr = new String[objArr.length];
            for (int i = 0; i < objArr.length; i++) {
                strArr[i] = (String) this.f50715k.invoke(objArr[i], null);
            }
            return strArr;
        } catch (ReflectiveOperationException e) {
            yp3.m33773k("Unexpected ReflectiveOperationException occurred (Gson 2.11.0). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return null;
        }
    }

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: s */
    public final boolean mo31124s(Class cls) {
        try {
            return ((Boolean) this.f50713i.invoke(cls, null)).booleanValue();
        } catch (ReflectiveOperationException e) {
            yp3.m33773k("Unexpected ReflectiveOperationException occurred (Gson 2.11.0). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return false;
        }
    }
}
