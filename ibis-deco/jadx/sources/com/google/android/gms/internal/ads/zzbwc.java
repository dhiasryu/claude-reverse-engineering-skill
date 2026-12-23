package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.mediation.Adapter;
import com.google.android.gms.ads.mediation.MediationAdapter;
import com.google.android.gms.ads.mediation.customevent.CustomEvent;
import com.google.android.gms.ads.mediation.customevent.CustomEventAdapter;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;
import p000.yx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbwc extends zzbwf {
    public zzbwc() {
        super("com.google.android.gms.ads.internal.mediation.client.IAdapterCreator");
    }

    @Override // com.google.android.gms.internal.ads.zzbwg
    /* JADX INFO: renamed from: a */
    public final zzbwj mo14427a(String str) throws RemoteException {
        try {
            try {
                Class<?> cls = Class.forName(str, false, zzbwc.class.getClassLoader());
                if (MediationAdapter.class.isAssignableFrom(cls)) {
                    return new zzbxh((MediationAdapter) cls.getDeclaredConstructor(null).newInstance(null));
                }
                if (Adapter.class.isAssignableFrom(cls)) {
                    return new zzbxh((Adapter) cls.getDeclaredConstructor(null).newInstance(null));
                }
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 64);
                sb.append("Could not instantiate mediation adapter: ");
                sb.append(str);
                sb.append(" (not a valid adapter).");
                zzo.m12483e(sb.toString());
                throw new RemoteException();
            } catch (Throwable unused) {
                new StringBuilder(String.valueOf(str).length() + 43);
                zzo.m12486h(5);
                yx4.m33817g();
                return null;
            }
        } catch (Throwable unused2) {
            zzo.m12479a("Reflection failed, retrying using direct instantiation");
            if ("com.google.ads.mediation.admob.AdMobAdapter".equals(str)) {
                return new zzbxh(new AdMobAdapter());
            }
            if ("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter".equals(str)) {
                return new zzbxh(new CustomEventAdapter());
            }
            yx4.m33817g();
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwg
    /* JADX INFO: renamed from: b0 */
    public final boolean mo14428b0(String str) {
        try {
            return Adapter.class.isAssignableFrom(Class.forName(str, false, zzbwc.class.getClassLoader()));
        } catch (Throwable unused) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN);
            sb.append("Could not load custom event implementation class as Adapter: ");
            sb.append(str);
            sb.append(", assuming old custom event implementation.");
            zzo.m12483e(sb.toString());
            return false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwg
    /* JADX INFO: renamed from: h */
    public final boolean mo14429h(String str) {
        try {
            return CustomEvent.class.isAssignableFrom(Class.forName(str, false, zzbwc.class.getClassLoader()));
        } catch (Throwable unused) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 88);
            sb.append("Could not load custom event implementation class: ");
            sb.append(str);
            sb.append(", trying Adapter implementation class.");
            zzo.m12483e(sb.toString());
            return false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwg
    /* JADX INFO: renamed from: o */
    public final zzbyf mo14430o(String str) throws RemoteException {
        try {
            return new zzbys((RtbAdapter) Class.forName(str, false, zzbyj.class.getClassLoader()).getDeclaredConstructor(null).newInstance(null));
        } catch (Throwable unused) {
            yx4.m33817g();
            return null;
        }
    }
}
