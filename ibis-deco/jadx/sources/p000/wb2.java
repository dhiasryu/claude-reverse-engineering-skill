package p000;

import com.google.gson.JsonParseException;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class wb2 extends tb2 {

    /* JADX INFO: renamed from: e */
    public static final HashMap f55547e;

    /* JADX INFO: renamed from: b */
    public final Constructor f55548b;

    /* JADX INFO: renamed from: c */
    public final Object[] f55549c;

    /* JADX INFO: renamed from: d */
    public final HashMap f55550d;

    static {
        HashMap map = new HashMap();
        map.put(Byte.TYPE, (byte) 0);
        map.put(Short.TYPE, (short) 0);
        map.put(Integer.TYPE, 0);
        map.put(Long.TYPE, 0L);
        map.put(Float.TYPE, Float.valueOf(0.0f));
        map.put(Double.TYPE, Double.valueOf(0.0d));
        map.put(Character.TYPE, (char) 0);
        map.put(Boolean.TYPE, Boolean.FALSE);
        f55547e = map;
    }

    public wb2(Class cls, vb2 vb2Var) {
        super(vb2Var);
        this.f55550d = new HashMap();
        AbstractC5700z4 abstractC5700z4 = rb2.f51581a;
        Constructor constructorMo31122j = abstractC5700z4.mo31122j(cls);
        this.f55548b = constructorMo31122j;
        rb2.m31791f(constructorMo31122j);
        String[] strArrMo31123q = abstractC5700z4.mo31123q(cls);
        for (int i = 0; i < strArrMo31123q.length; i++) {
            this.f55550d.put(strArrMo31123q[i], Integer.valueOf(i));
        }
        Class<?>[] parameterTypes = this.f55548b.getParameterTypes();
        this.f55549c = new Object[parameterTypes.length];
        for (int i2 = 0; i2 < parameterTypes.length; i2++) {
            this.f55549c[i2] = f55547e.get(parameterTypes[i2]);
        }
    }

    @Override // p000.tb2
    /* JADX INFO: renamed from: b */
    public final Object mo32312b() {
        return (Object[]) this.f55549c.clone();
    }

    @Override // p000.tb2
    /* JADX INFO: renamed from: c */
    public final Object mo32313c(Object obj) {
        Object[] objArr = (Object[]) obj;
        Constructor constructor = this.f55548b;
        try {
            return constructor.newInstance(objArr);
        } catch (IllegalAccessException e) {
            AbstractC5700z4 abstractC5700z4 = rb2.f51581a;
            yp3.m33773k("Unexpected IllegalAccessException occurred (Gson 2.11.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
            return null;
        } catch (IllegalArgumentException e2) {
            e = e2;
            throw new RuntimeException("Failed to invoke constructor '" + rb2.m31787b(constructor) + "' with args " + Arrays.toString(objArr), e);
        } catch (InstantiationException e3) {
            e = e3;
            throw new RuntimeException("Failed to invoke constructor '" + rb2.m31787b(constructor) + "' with args " + Arrays.toString(objArr), e);
        } catch (InvocationTargetException e4) {
            yp3.m33773k("Failed to invoke constructor '" + rb2.m31787b(constructor) + "' with args " + Arrays.toString(objArr), e4.getCause());
            return null;
        }
    }

    @Override // p000.tb2
    /* JADX INFO: renamed from: d */
    public final void mo32314d(Object obj, ce1 ce1Var, sb2 sb2Var) {
        Object[] objArr = (Object[]) obj;
        String str = sb2Var.f52311b;
        Integer num = (Integer) this.f55550d.get(str);
        if (num == null) {
            throw new IllegalStateException("Could not find the index in the constructor '" + rb2.m31787b(this.f55548b) + "' for field with name '" + str + "', unable to determine which argument in the constructor the field corresponds to. This is unexpected behavior, as we expect the RecordComponents to have the same names as the fields in the Java class, and that the order of the RecordComponents is the same as the order of the canonical constructor parameters.");
        }
        int iIntValue = num.intValue();
        Object objMo63a = sb2Var.f52312c.mo63a(ce1Var);
        if (objMo63a != null || !sb2Var.f52313d) {
            objArr[iIntValue] = objMo63a;
        } else {
            StringBuilder sbM30052s = ml0.m30052s("null is not allowed as value for record component '", str, "' of primitive type; at path ");
            sbM30052s.append(ce1Var.m1736j(false));
            throw new JsonParseException(sbM30052s.toString());
        }
    }
}
