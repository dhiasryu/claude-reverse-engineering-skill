package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.ads.mediation.AdUrlAdapter;
import com.google.ads.mediation.InterfaceC3964b;
import com.google.ads.mediation.InterfaceC3969e;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.ads.mediation.customevent.CustomEventAdapter;
import com.google.android.gms.ads.mediation.Adapter;
import com.google.android.gms.ads.mediation.MediationAdapter;
import com.google.android.gms.ads.mediation.NetworkExtras;
import com.google.android.gms.ads.mediation.customevent.CustomEvent;
import com.google.android.gms.ads.mediation.customevent.CustomEventExtras;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbvd extends zzbvf {

    /* JADX INFO: renamed from: a */
    private Map<Class<? extends NetworkExtras>, NetworkExtras> f16068a;

    static {
        new zzbxr();
    }

    /* JADX INFO: renamed from: e5 */
    public final void m11101e5(Map<Class<? extends NetworkExtras>, NetworkExtras> map) {
        this.f16068a = map;
    }

    @Override // com.google.android.gms.internal.ads.zzbvg
    /* JADX INFO: renamed from: f */
    public final zzbxn mo11102f(String str) throws RemoteException {
        try {
            return new zzbxy((RtbAdapter) Class.forName(str, false, zzbxr.class.getClassLoader()).getDeclaredConstructor(new Class[0]).newInstance(new Object[0]));
        } catch (Throwable unused) {
            throw new RemoteException();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbvg
    /* JADX INFO: renamed from: g */
    public final zzbvj mo11103g(String str) throws RemoteException {
        zzbvj zzbwkVar;
        try {
            try {
                Class<?> cls = Class.forName(str, false, zzbvd.class.getClassLoader());
                if (InterfaceC3964b.class.isAssignableFrom(cls)) {
                    InterfaceC3964b interfaceC3964b = (InterfaceC3964b) cls.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                    return new zzbwk(interfaceC3964b, (InterfaceC3969e) this.f16068a.get(interfaceC3964b.getAdditionalParametersType()));
                }
                if (MediationAdapter.class.isAssignableFrom(cls)) {
                    return new zzbwf((MediationAdapter) cls.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]));
                }
                if (Adapter.class.isAssignableFrom(cls)) {
                    return new zzbwf((Adapter) cls.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]));
                }
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 64);
                sb.append("Could not instantiate mediation adapter: ");
                sb.append(str);
                sb.append(" (not a valid adapter).");
                zzcgt.m11559f(sb.toString());
                throw new RemoteException();
            } catch (Throwable th) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 43);
                sb2.append("Could not instantiate mediation adapter: ");
                sb2.append(str);
                sb2.append(". ");
                zzcgt.m11560g(sb2.toString(), th);
                throw new RemoteException();
            }
        } catch (Throwable unused) {
            zzcgt.m11554a("Reflection failed, retrying using direct instantiation");
            if ("com.google.ads.mediation.admob.AdMobAdapter".equals(str)) {
                zzbwkVar = new zzbwf(new AdMobAdapter());
            } else if ("com.google.ads.mediation.AdUrlAdapter".equals(str)) {
                zzbwkVar = new zzbwf(new AdUrlAdapter());
            } else {
                if (!"com.google.android.gms.ads.mediation.customevent.CustomEventAdapter".equals(str)) {
                    if ("com.google.ads.mediation.customevent.CustomEventAdapter".equals(str)) {
                        CustomEventAdapter customEventAdapter = new CustomEventAdapter();
                        zzbwkVar = new zzbwk(customEventAdapter, (CustomEventExtras) this.f16068a.get(customEventAdapter.getAdditionalParametersType()));
                    }
                    throw new RemoteException();
                }
                zzbwkVar = new zzbwf(new com.google.android.gms.ads.mediation.customevent.CustomEventAdapter());
            }
            return zzbwkVar;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbvg
    /* JADX INFO: renamed from: j */
    public final boolean mo11104j(String str) throws RemoteException {
        try {
            return CustomEvent.class.isAssignableFrom(Class.forName(str, false, zzbvd.class.getClassLoader()));
        } catch (Throwable unused) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 88);
            sb.append("Could not load custom event implementation class: ");
            sb.append(str);
            sb.append(", trying Adapter implementation class.");
            zzcgt.m11559f(sb.toString());
            return false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbvg
    /* JADX INFO: renamed from: k2 */
    public final boolean mo11105k2(String str) throws RemoteException {
        try {
            return Adapter.class.isAssignableFrom(Class.forName(str, false, zzbvd.class.getClassLoader()));
        } catch (Throwable unused) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 104);
            sb.append("Could not load custom event implementation class as Adapter: ");
            sb.append(str);
            sb.append(", assuming old custom event implementation.");
            zzcgt.m11559f(sb.toString());
            return false;
        }
    }
}
