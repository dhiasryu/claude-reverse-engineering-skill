package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.mediation.customevent.CustomEventAdapter;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l2e extends ypd implements n2e {
    public l2e() {
        super("com.google.android.gms.ads.internal.mediation.client.IAdapterCreator");
    }

    public static n2e r4(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IAdapterCreator");
        return iInterfaceQueryLocalInterface instanceof n2e ? (n2e) iInterfaceQueryLocalInterface : new m2e(iBinder, "com.google.android.gms.ads.internal.mediation.client.IAdapterCreator", (byte) 5);
    }

    @Override // defpackage.n2e
    public final boolean A0(String str) {
        try {
            return s7.class.isAssignableFrom(Class.forName(str, false, l2e.class.getClassLoader()));
        } catch (Throwable unused) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 104);
            sb.append("Could not load custom event implementation class as Adapter: ");
            sb.append(str);
            sb.append(", assuming old custom event implementation.");
            wxe.i(sb.toString());
            return false;
        }
    }

    @Override // defpackage.n2e
    public final z3e G(String str) throws RemoteException {
        try {
            return new e4e((RtbAdapter) Class.forName(str, false, c4e.class.getClassLoader()).getDeclaredConstructor(null).newInstance(null));
        } catch (Throwable unused) {
            qsc.j();
            return null;
        }
    }

    @Override // defpackage.n2e
    public final p2e q(String str) throws RemoteException {
        try {
            try {
                Class<?> cls = Class.forName(str, false, l2e.class.getClassLoader());
                if (od6.class.isAssignableFrom(cls)) {
                    return new g3e((od6) cls.getDeclaredConstructor(null).newInstance(null));
                }
                if (s7.class.isAssignableFrom(cls)) {
                    return new g3e((s7) cls.getDeclaredConstructor(null).newInstance(null));
                }
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 64);
                sb.append("Could not instantiate mediation adapter: ");
                sb.append(str);
                sb.append(" (not a valid adapter).");
                wxe.i(sb.toString());
                throw new RemoteException();
            } catch (Throwable th) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 43);
                sb2.append("Could not instantiate mediation adapter: ");
                sb2.append(str);
                sb2.append(". ");
                wxe.j(sb2.toString(), th);
                qsc.j();
                return null;
            }
        } catch (Throwable unused) {
            wxe.d("Reflection failed, retrying using direct instantiation");
            if ("com.google.ads.mediation.admob.AdMobAdapter".equals(str)) {
                return new g3e(new AdMobAdapter());
            }
            if ("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter".equals(str)) {
                return new g3e(new CustomEventAdapter());
            }
            qsc.j();
            return null;
        }
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) throws RemoteException {
        if (i == 1) {
            String string = parcel.readString();
            zpd.f(parcel);
            p2e p2eVarQ = q(string);
            parcel2.writeNoException();
            zpd.e(parcel2, p2eVarQ);
            return true;
        }
        if (i == 2) {
            String string2 = parcel.readString();
            zpd.f(parcel);
            boolean zX = x(string2);
            parcel2.writeNoException();
            parcel2.writeInt(zX ? 1 : 0);
            return true;
        }
        if (i == 3) {
            String string3 = parcel.readString();
            zpd.f(parcel);
            z3e z3eVarG = G(string3);
            parcel2.writeNoException();
            zpd.e(parcel2, z3eVarG);
            return true;
        }
        if (i != 4) {
            return false;
        }
        String string4 = parcel.readString();
        zpd.f(parcel);
        boolean zA0 = A0(string4);
        parcel2.writeNoException();
        parcel2.writeInt(zA0 ? 1 : 0);
        return true;
    }

    @Override // defpackage.n2e
    public final boolean x(String str) {
        try {
            return l42.class.isAssignableFrom(Class.forName(str, false, l2e.class.getClassLoader()));
        } catch (Throwable unused) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 88);
            sb.append("Could not load custom event implementation class: ");
            sb.append(str);
            sb.append(", trying Adapter implementation class.");
            wxe.i(sb.toString());
            return false;
        }
    }
}
