package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fw6 extends mtc implements z25 {
    public final Object B;

    public fw6(Object obj) {
        super("com.google.android.gms.dynamic.IObjectWrapper", (byte) 3);
        this.B = obj;
    }

    public static z25 g1(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
        return iInterfaceQueryLocalInterface instanceof z25 ? (z25) iInterfaceQueryLocalInterface : new nld(iBinder, "com.google.android.gms.dynamic.IObjectWrapper", (byte) 1);
    }

    public static Object k1(z25 z25Var) {
        if (z25Var instanceof fw6) {
            return ((fw6) z25Var).B;
        }
        IBinder iBinderAsBinder = z25Var.asBinder();
        Field[] declaredFields = iBinderAsBinder.getClass().getDeclaredFields();
        Field field = null;
        int i = 0;
        for (Field field2 : declaredFields) {
            if (!field2.isSynthetic()) {
                i++;
                field = field2;
            }
        }
        if (i != 1) {
            int length = declaredFields.length;
            tw2.o(ok2.j(length, "Unexpected number of IObjectWrapper declared fields: ", new StringBuilder(String.valueOf(length).length() + 53)));
            return null;
        }
        ygh.j(field);
        if (field.isAccessible()) {
            tw2.o("IObjectWrapper declared field not private!");
            return null;
        }
        field.setAccessible(true);
        try {
            return field.get(iBinderAsBinder);
        } catch (IllegalAccessException e) {
            throw new IllegalArgumentException("Could not access the field in remoteBinder.", e);
        } catch (NullPointerException e2) {
            throw new IllegalArgumentException("Binder object is null.", e2);
        }
    }
}
