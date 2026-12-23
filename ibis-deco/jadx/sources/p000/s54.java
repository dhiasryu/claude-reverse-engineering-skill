package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzcm;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbln;
import com.google.android.gms.internal.ads.zzbmb;

/* JADX INFO: loaded from: classes3.dex */
public abstract class s54 {

    /* JADX INFO: renamed from: a */
    public static final zzco f52181a;

    static {
        zzco zzcmVar = null;
        try {
            Object objNewInstance = zzaw.class.getClassLoader().loadClass("com.google.android.gms.ads.internal.ClientApi").getDeclaredConstructor(null).newInstance(null);
            if (objNewInstance instanceof IBinder) {
                IBinder iBinder = (IBinder) objNewInstance;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IClientApi");
                zzcmVar = iInterfaceQueryLocalInterface instanceof zzco ? (zzco) iInterfaceQueryLocalInterface : new zzcm(iBinder, "com.google.android.gms.ads.internal.client.IClientApi");
            } else {
                zzo.m12483e("ClientApi class is not an instance of IBinder.");
            }
        } catch (Exception unused) {
            zzo.m12483e("Failed to instantiate ClientApi class.");
        }
        f52181a = zzcmVar;
    }

    /* JADX INFO: renamed from: d */
    public final Object m31966d(Context context, boolean z) {
        boolean z2;
        Object objMo26007b;
        Object objMo26008c;
        if (!z) {
            zzf zzfVar = zzay.f13638g.f13639a;
            if (GoogleApiAvailabilityLight.f14445c.m12807c(context, 12451000) != 0) {
                zzo.m12479a("Google Play Services is not available.");
                z = true;
            }
        }
        boolean z3 = false;
        boolean z4 = !(DynamiteModule.m13122a(context, ModuleDescriptor.MODULE_ID) <= DynamiteModule.m13124d(context, ModuleDescriptor.MODULE_ID, false));
        zzbjr.m14308a(context);
        if (((Boolean) zzbln.f18577a.m14330c()).booleanValue()) {
            z2 = false;
        } else {
            boolean z5 = z | z4;
            if (((Boolean) zzbln.f18578b.m14330c()).booleanValue()) {
                z2 = true;
                z3 = true;
            } else {
                z3 = z5;
                z2 = false;
            }
        }
        zzco zzcoVar = f52181a;
        Object objMo26008c2 = null;
        if (z3) {
            if (zzcoVar != null) {
                try {
                    objMo26008c = mo26008c(zzcoVar);
                } catch (RemoteException unused) {
                    zzo.m12486h(5);
                    objMo26008c = null;
                }
                if (objMo26008c == null && !z2) {
                    try {
                        objMo26008c2 = mo26007b();
                    } catch (RemoteException unused2) {
                        zzo.m12486h(5);
                    }
                    objMo26008c = objMo26008c2;
                }
            } else {
                zzo.m12483e("ClientApi class cannot be loaded.");
            }
            objMo26008c = null;
            if (objMo26008c == null) {
                objMo26008c2 = mo26007b();
                objMo26008c = objMo26008c2;
            }
        } else {
            try {
                objMo26007b = mo26007b();
            } catch (RemoteException unused3) {
                zzo.m12486h(5);
                objMo26007b = null;
            }
            if (objMo26007b == null) {
                zzay zzayVar = zzay.f13638g;
                if (zzayVar.f13643e.nextInt(((Long) zzbmb.f18670a.m14330c()).intValue()) == 0) {
                    Bundle bundle = new Bundle();
                    bundle.putString("action", "dynamite_load");
                    bundle.putInt("is_missing", 1);
                    zzf zzfVar2 = zzayVar.f13639a;
                    zzfVar2.getClass();
                    zzf.m12457a(context, zzayVar.f13642d.f13903a, bundle, new ko3(zzfVar2, 19, context));
                }
            }
            if (objMo26007b == null) {
                if (zzcoVar != null) {
                    try {
                        objMo26008c2 = mo26008c(zzcoVar);
                    } catch (RemoteException unused4) {
                        zzo.m12486h(5);
                    }
                } else {
                    zzo.m12483e("ClientApi class cannot be loaded.");
                }
                objMo26008c = objMo26008c2;
            } else {
                objMo26008c = objMo26007b;
            }
        }
        return objMo26008c == null ? mo26006a() : objMo26008c;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo26006a();

    /* JADX INFO: renamed from: b */
    public abstract Object mo26007b();

    /* JADX INFO: renamed from: c */
    public abstract Object mo26008c(zzco zzcoVar);
}
