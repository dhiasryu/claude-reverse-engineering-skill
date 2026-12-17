package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class jjd {
    public static final see a;

    static {
        see udeVar = null;
        try {
            Object objNewInstance = tid.class.getClassLoader().loadClass("com.google.android.gms.ads.internal.ClientApi").getDeclaredConstructor(null).newInstance(null);
            if (objNewInstance instanceof IBinder) {
                IBinder iBinder = (IBinder) objNewInstance;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IClientApi");
                udeVar = iInterfaceQueryLocalInterface instanceof see ? (see) iInterfaceQueryLocalInterface : new ude(iBinder, "com.google.android.gms.ads.internal.client.IClientApi", (byte) 5);
            } else {
                wxe.i("ClientApi class is not an instance of IBinder.");
            }
        } catch (Exception unused) {
            wxe.i("Failed to instantiate ClientApi class.");
        }
        a = udeVar;
    }

    public /* bridge */ /* synthetic */ Object a() {
        return null;
    }

    public abstract Object b();

    public abstract Object c(see seeVar);

    public final Object d(Context context, boolean z) {
        boolean z2;
        Object objB;
        Object objC;
        if (!z) {
            v9f v9fVar = gkd.g.a;
            if (jm4.b.b(context, 12451000) != 0) {
                wxe.d("Google Play Services is not available.");
                z = true;
            }
        }
        boolean z3 = false;
        boolean z4 = !(sy2.a(context, ModuleDescriptor.MODULE_ID) <= sy2.d(context, ModuleDescriptor.MODULE_ID, false));
        lud.a(context);
        if (((Boolean) qvd.a.c()).booleanValue()) {
            z2 = false;
        } else {
            boolean z5 = z4 | z;
            if (((Boolean) qvd.b.c()).booleanValue()) {
                z2 = true;
                z3 = true;
            } else {
                z2 = false;
                z3 = z5;
            }
        }
        see seeVar = a;
        Object objC2 = null;
        if (z3) {
            if (seeVar != null) {
                try {
                    objC = c(seeVar);
                } catch (RemoteException e) {
                    wxe.j("Cannot invoke local loader using ClientApi class.", e);
                    objC = null;
                }
                if (objC == null && !z2) {
                    try {
                        objC2 = b();
                    } catch (RemoteException e2) {
                        wxe.j("Cannot invoke remote loader.", e2);
                    }
                    objC = objC2;
                }
            } else {
                wxe.i("ClientApi class cannot be loaded.");
            }
            objC = null;
            if (objC == null) {
                objC2 = b();
                objC = objC2;
            }
        } else {
            try {
                objB = b();
            } catch (RemoteException e3) {
                wxe.j("Cannot invoke remote loader.", e3);
                objB = null;
            }
            if (objB == null) {
                int iIntValue = ((Long) lwd.a.c()).intValue();
                gkd gkdVar = gkd.g;
                if (gkdVar.e.nextInt(iIntValue) == 0) {
                    Bundle bundle = new Bundle();
                    bundle.putString("action", "dynamite_load");
                    bundle.putInt("is_missing", 1);
                    v9f v9fVar2 = gkdVar.a;
                    String str = gkdVar.d.A;
                    v9fVar2.getClass();
                    v9f.a(context, str, bundle, new lm8((Object) v9fVar2, (Object) context, (byte) 23));
                }
            }
            if (objB == null) {
                if (seeVar != null) {
                    try {
                        objC2 = c(seeVar);
                    } catch (RemoteException e4) {
                        wxe.j("Cannot invoke local loader using ClientApi class.", e4);
                    }
                } else {
                    wxe.i("ClientApi class cannot be loaded.");
                }
                objC = objC2;
            } else {
                objC = objB;
            }
        }
        return objC == null ? a() : objC;
    }
}
