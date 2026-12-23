package p000;

import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.InvalidRegistrarException;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: renamed from: vz */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5583vz implements k72 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55205a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f55206b;

    public /* synthetic */ C5583vz(Object obj, int i) {
        this.f55205a = i;
        this.f55206b = obj;
    }

    @Override // p000.k72
    public final Object get() {
        int i = this.f55205a;
        Object obj = this.f55206b;
        switch (i) {
            case 0:
                String str = (String) obj;
                try {
                    Class<?> cls = Class.forName(str);
                    if (ComponentRegistrar.class.isAssignableFrom(cls)) {
                        return (ComponentRegistrar) cls.getDeclaredConstructor(null).newInstance(null);
                    }
                    throw new InvalidRegistrarException("Class " + str + " is not an instance of com.google.firebase.components.ComponentRegistrar");
                } catch (ClassNotFoundException unused) {
                    return null;
                } catch (IllegalAccessException e) {
                    throw new InvalidRegistrarException(AbstractC5618wx.m33254m("Could not instantiate ", str, "."), e);
                } catch (InstantiationException e2) {
                    throw new InvalidRegistrarException(AbstractC5618wx.m33254m("Could not instantiate ", str, "."), e2);
                } catch (NoSuchMethodException e3) {
                    throw new InvalidRegistrarException(AbstractC5618wx.m33253l("Could not instantiate ", str), e3);
                } catch (InvocationTargetException e4) {
                    throw new InvalidRegistrarException(AbstractC5618wx.m33253l("Could not instantiate ", str), e4);
                }
            case 1:
                return (ComponentRegistrar) obj;
            default:
                return new u61((qr0) obj);
        }
    }
}
