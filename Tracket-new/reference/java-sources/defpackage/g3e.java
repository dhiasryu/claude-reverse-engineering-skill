package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.ads.mediation.AbstractAdViewAdapter;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.mediation.MediationBannerAdapter;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.MediationNativeAdapter;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g3e extends ypd implements p2e {
    public final Object A;
    public dff B;
    public g8e D;
    public z25 E;

    public g3e() {
        super("com.google.android.gms.ads.internal.mediation.client.IMediationAdapter");
    }

    public static final boolean t4(i5h i5hVar) {
        if (i5hVar.G) {
            return true;
        }
        v9f v9fVar = gkd.g.a;
        return v9f.q();
    }

    public static final String u4(String str, i5h i5hVar) {
        try {
            return new JSONObject(str).getString("max_ad_content_rating");
        } catch (JSONException unused) {
            return i5hVar.V;
        }
    }

    @Override // defpackage.p2e
    public final void E1(z25 z25Var, i5h i5hVar, String str, s2e s2eVar) throws RemoteException {
        Object obj = this.A;
        if (!(obj instanceof s7)) {
            String canonicalName = s7.class.getCanonicalName();
            String canonicalName2 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            wxe.i(sb.toString());
            qsc.j();
            return;
        }
        wxe.d("Requesting rewarded ad from adapter.");
        try {
            e3e e3eVar = new e3e(this, s2eVar, (byte) 1);
            r4(str, i5hVar, null);
            s4(i5hVar);
            t4(i5hVar);
            u4(str, i5hVar);
            ((s7) obj).loadRewardedAd(new wd6(), e3eVar);
        } catch (Exception e) {
            wxe.g("", e);
            bzd.f(z25Var, e, "adapter.loadRewardedAd");
            qsc.j();
        }
    }

    @Override // defpackage.p2e
    public final boolean H() {
        return false;
    }

    @Override // defpackage.p2e
    public final void J() throws RemoteException {
        Object obj = this.A;
        if (obj instanceof s7) {
            wxe.f("Can not show null mediated rewarded ad.");
            throw new RemoteException();
        }
        String canonicalName = s7.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        wxe.i(sb.toString());
        throw new RemoteException();
    }

    @Override // defpackage.p2e
    public final y2e L() {
        dff dffVar;
        gwc gwcVar;
        if (!(this.A instanceof MediationNativeAdapter) || (dffVar = this.B) == null || (gwcVar = (gwc) dffVar.D) == null) {
            return null;
        }
        return new j3e(gwcVar);
    }

    @Override // defpackage.p2e
    public final void N2(z25 z25Var, i5h i5hVar, g8e g8eVar, String str) throws RemoteException {
        Object obj = this.A;
        if ((obj instanceof s7) || Objects.equals(obj.getClass().getCanonicalName(), "com.google.ads.mediation.admob.AdMobAdapter")) {
            this.E = z25Var;
            this.D = g8eVar;
            g8eVar.p1(new fw6(obj));
            return;
        }
        String canonicalName = s7.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        wxe.i(sb.toString());
        qsc.j();
    }

    @Override // defpackage.p2e
    public final void P0(z25 z25Var, g8e g8eVar, List list) throws RemoteException {
        wxe.i("Could not initialize rewarded video adapter.");
        throw new RemoteException();
    }

    @Override // defpackage.p2e
    public final void Q0(z25 z25Var) throws RemoteException {
        Object obj = this.A;
        if ((obj instanceof s7) || (obj instanceof MediationInterstitialAdapter)) {
            if (obj instanceof MediationInterstitialAdapter) {
                e();
                return;
            }
            wxe.d("Show interstitial ad from adapter.");
            wxe.f("Can not show null mediation interstitial ad.");
            qsc.j();
            return;
        }
        String canonicalName = MediationInterstitialAdapter.class.getCanonicalName();
        String canonicalName2 = s7.class.getCanonicalName();
        String canonicalName3 = obj.getClass().getCanonicalName();
        int length = String.valueOf(canonicalName).length();
        StringBuilder sb = new StringBuilder(length + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
        ok2.w(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
        sb.append(canonicalName3);
        wxe.i(sb.toString());
        qsc.j();
    }

    @Override // defpackage.p2e
    public final void R1(z25 z25Var, i5h i5hVar, String str, s2e s2eVar) throws RemoteException {
        Object obj = this.A;
        if (!(obj instanceof s7)) {
            String canonicalName = s7.class.getCanonicalName();
            String canonicalName2 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            wxe.i(sb.toString());
            qsc.j();
            return;
        }
        wxe.d("Requesting app open ad from adapter.");
        try {
            f3e f3eVar = new f3e(this, s2eVar, (byte) 1);
            r4(str, i5hVar, null);
            s4(i5hVar);
            t4(i5hVar);
            u4(str, i5hVar);
            ((s7) obj).loadAppOpenAd(new pd6(), f3eVar);
        } catch (Exception e) {
            wxe.g("", e);
            bzd.f(z25Var, e, "adapter.loadAppOpenAd");
            qsc.j();
        }
    }

    @Override // defpackage.p2e
    public final v2e S() {
        return null;
    }

    @Override // defpackage.p2e
    public final void Z3(z25 z25Var) throws RemoteException {
        Object obj = this.A;
        if (obj instanceof s7) {
            wxe.d("Show app open ad from adapter.");
            wxe.f("Can not show null mediation app open ad.");
            throw new RemoteException();
        }
        String canonicalName = s7.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        wxe.i(sb.toString());
        throw new RemoteException();
    }

    @Override // defpackage.p2e
    public final void a2(z25 z25Var, i5h i5hVar, String str, String str2, s2e s2eVar) throws RemoteException {
        Object obj = this.A;
        boolean z = obj instanceof MediationInterstitialAdapter;
        if (!z && !(obj instanceof s7)) {
            String canonicalName = MediationInterstitialAdapter.class.getCanonicalName();
            String canonicalName2 = s7.class.getCanonicalName();
            String canonicalName3 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
            ok2.w(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
            sb.append(canonicalName3);
            wxe.i(sb.toString());
            qsc.j();
            return;
        }
        wxe.d("Requesting interstitial ad from adapter.");
        if (!z) {
            if (obj instanceof s7) {
                try {
                    f3e f3eVar = new f3e(this, s2eVar, (byte) 0);
                    r4(str, i5hVar, str2);
                    s4(i5hVar);
                    t4(i5hVar);
                    u4(str, i5hVar);
                    ((s7) obj).loadInterstitialAd(new sd6(), f3eVar);
                    return;
                } catch (Throwable th) {
                    wxe.g("", th);
                    bzd.f(z25Var, th, "adapter.loadInterstitialAd");
                    qsc.j();
                    return;
                }
            }
            return;
        }
        try {
            MediationInterstitialAdapter mediationInterstitialAdapter = (MediationInterstitialAdapter) obj;
            List list = i5hVar.F;
            HashSet hashSet = list != null ? new HashSet(list) : null;
            long j = i5hVar.B;
            if (j != -1) {
                new Date(j);
            }
            boolean zT4 = t4(i5hVar);
            int i = i5hVar.H;
            boolean z2 = i5hVar.S;
            u4(str, i5hVar);
            a3e a3eVar = new a3e(hashSet, zT4, i, z2);
            Bundle bundle = i5hVar.N;
            mediationInterstitialAdapter.requestInterstitialAd((Context) fw6.k1(z25Var), new dff(s2eVar), r4(str, i5hVar, str2), a3eVar, bundle != null ? bundle.getBundle(mediationInterstitialAdapter.getClass().getName()) : null);
        } catch (Throwable th2) {
            wxe.g("", th2);
            bzd.f(z25Var, th2, "adapter.requestInterstitialAd");
            qsc.j();
        }
    }

    @Override // defpackage.p2e
    public final z25 b() throws RemoteException {
        Object obj = this.A;
        if (obj instanceof MediationBannerAdapter) {
            try {
                return new fw6(((MediationBannerAdapter) obj).getBannerView());
            } catch (Throwable th) {
                wxe.g("", th);
                qsc.j();
                return null;
            }
        }
        if (obj instanceof s7) {
            return new fw6(null);
        }
        String canonicalName = MediationBannerAdapter.class.getCanonicalName();
        String canonicalName2 = s7.class.getCanonicalName();
        String canonicalName3 = obj.getClass().getCanonicalName();
        int length = String.valueOf(canonicalName).length();
        StringBuilder sb = new StringBuilder(length + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
        ok2.w(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
        sb.append(canonicalName3);
        wxe.i(sb.toString());
        qsc.j();
        return null;
    }

    @Override // defpackage.p2e
    public final eye c0() {
        Object obj = this.A;
        if (obj instanceof AbstractAdViewAdapter) {
            try {
                return ((AbstractAdViewAdapter) obj).getVideoController();
            } catch (Throwable th) {
                wxe.g("", th);
            }
        }
        return null;
    }

    @Override // defpackage.p2e
    public final void e() throws RemoteException {
        Object obj = this.A;
        if (obj instanceof MediationInterstitialAdapter) {
            wxe.d("Showing interstitial from adapter.");
            try {
                ((MediationInterstitialAdapter) obj).showInterstitial();
                return;
            } catch (Throwable th) {
                wxe.g("", th);
                qsc.j();
                return;
            }
        }
        String canonicalName = MediationInterstitialAdapter.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        wxe.i(sb.toString());
        qsc.j();
    }

    @Override // defpackage.p2e
    public final void f3(z25 z25Var, i5h i5hVar, String str, String str2, s2e s2eVar, xwd xwdVar, ArrayList arrayList) throws RemoteException {
        Object obj = this.A;
        boolean z = obj instanceof MediationNativeAdapter;
        if (!z && !(obj instanceof s7)) {
            String canonicalName = MediationNativeAdapter.class.getCanonicalName();
            String canonicalName2 = s7.class.getCanonicalName();
            String canonicalName3 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
            ok2.w(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
            sb.append(canonicalName3);
            wxe.i(sb.toString());
            qsc.j();
            return;
        }
        wxe.d("Requesting native ad from adapter.");
        if (z) {
            try {
                MediationNativeAdapter mediationNativeAdapter = (MediationNativeAdapter) obj;
                List list = i5hVar.F;
                HashSet hashSet = list != null ? new HashSet(list) : null;
                long j = i5hVar.B;
                if (j != -1) {
                    new Date(j);
                }
                boolean zT4 = t4(i5hVar);
                int i = i5hVar.H;
                boolean z2 = i5hVar.S;
                u4(str, i5hVar);
                i3e i3eVar = new i3e(hashSet, zT4, i, xwdVar, arrayList, z2);
                Bundle bundle = i5hVar.N;
                Bundle bundle2 = bundle != null ? bundle.getBundle(mediationNativeAdapter.getClass().getName()) : null;
                this.B = new dff(s2eVar);
                mediationNativeAdapter.requestNativeAd((Context) fw6.k1(z25Var), this.B, r4(str, i5hVar, str2), i3eVar, bundle2);
                return;
            } catch (Throwable th) {
                wxe.g("", th);
                bzd.f(z25Var, th, "adapter.requestNativeAd");
                qsc.j();
                return;
            }
        }
        if (obj instanceof s7) {
            try {
                j69 j69Var = new j69((Object) this, (Object) s2eVar, (byte) 17);
                r4(str, i5hVar, str2);
                s4(i5hVar);
                t4(i5hVar);
                u4(str, i5hVar);
                ((s7) obj).loadNativeAdMapper(new ud6(), j69Var);
            } catch (Throwable th2) {
                wxe.g("", th2);
                bzd.f(z25Var, th2, "adapter.loadNativeAdMapper");
                String message = th2.getMessage();
                if (TextUtils.isEmpty(message) || !message.equals("Method is not found")) {
                    qsc.j();
                    return;
                }
                try {
                    nj9 nj9Var = new nj9((Object) this, (Object) s2eVar, false, (byte) 15);
                    r4(str, i5hVar, str2);
                    s4(i5hVar);
                    t4(i5hVar);
                    u4(str, i5hVar);
                    ((s7) obj).loadNativeAd(new ud6(), nj9Var);
                } catch (Throwable th3) {
                    wxe.g("", th3);
                    bzd.f(z25Var, th3, "adapter.loadNativeAd");
                    qsc.j();
                }
            }
        }
    }

    @Override // defpackage.p2e
    public final t2e g0() {
        return null;
    }

    @Override // defpackage.p2e
    public final void g2(boolean z) {
        Object obj = this.A;
        if (obj instanceof AbstractAdViewAdapter) {
            try {
                ((AbstractAdViewAdapter) obj).onImmersiveModeUpdated(z);
                return;
            } catch (Throwable th) {
                wxe.g("", th);
                return;
            }
        }
        String canonicalName = AbstractAdViewAdapter.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        wxe.d(sb.toString());
    }

    @Override // defpackage.p2e
    public final void h() throws RemoteException {
        Object obj = this.A;
        if (obj instanceof od6) {
            try {
                ((od6) obj).onPause();
            } catch (Throwable th) {
                wxe.g("", th);
                qsc.j();
            }
        }
    }

    @Override // defpackage.p2e
    public final void i() throws RemoteException {
        Object obj = this.A;
        if (obj instanceof od6) {
            try {
                ((od6) obj).onDestroy();
            } catch (Throwable th) {
                wxe.g("", th);
                qsc.j();
            }
        }
    }

    @Override // defpackage.p2e
    public final w2e i0() {
        return null;
    }

    @Override // defpackage.p2e
    public final f4e j0() {
        Object obj = this.A;
        if (!(obj instanceof s7)) {
            return null;
        }
        ((s7) obj).getVersionInfo();
        throw null;
    }

    @Override // defpackage.p2e
    public final void k0(z25 z25Var) {
    }

    @Override // defpackage.p2e
    public final boolean l() throws RemoteException {
        Object obj = this.A;
        if ((obj instanceof s7) || Objects.equals(obj.getClass().getCanonicalName(), "com.google.ads.mediation.admob.AdMobAdapter")) {
            return this.D != null;
        }
        String canonicalName = s7.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        wxe.i(sb.toString());
        qsc.j();
        return false;
    }

    @Override // defpackage.p2e
    public final f4e l0() {
        Object obj = this.A;
        if (!(obj instanceof s7)) {
            return null;
        }
        ((s7) obj).getSDKVersionInfo();
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005b  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.p2e
    public final void l2(z25 z25Var, k0e k0eVar, ArrayList arrayList) throws RemoteException {
        Object obj = this.A;
        if (!(obj instanceof s7)) {
            qsc.j();
            return;
        }
        try {
            f3d f3dVar = new f3d((byte) 4);
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                String str = ((q0e) obj2).A;
                int iHashCode = str.hashCode();
                AdFormat adFormat = null;
                AdFormat adFormat2 = AdFormat.APP_OPEN_AD;
                switch (iHashCode) {
                    case -1396342996:
                        if (str.equals("banner")) {
                            adFormat = AdFormat.BANNER;
                        }
                        break;
                    case -1052618729:
                        if (str.equals("native")) {
                            adFormat = AdFormat.NATIVE;
                        }
                        break;
                    case -239580146:
                        if (str.equals("rewarded")) {
                            adFormat = AdFormat.REWARDED;
                        }
                        break;
                    case 604727084:
                        if (str.equals("interstitial")) {
                            adFormat = AdFormat.INTERSTITIAL;
                        }
                        break;
                    case 1167692200:
                        if (str.equals("app_open")) {
                            adFormat = adFormat2;
                        }
                        break;
                    case 1778294298:
                        if (str.equals("app_open_ad")) {
                            if (((Boolean) kmd.e.c.a(lud.xd)).booleanValue()) {
                                adFormat = adFormat2;
                            }
                        }
                        break;
                    case 1911491517:
                        if (str.equals("rewarded_interstitial")) {
                            adFormat = AdFormat.REWARDED_INTERSTITIAL;
                        }
                        break;
                }
                if (adFormat != null) {
                    arrayList2.add(new nac((byte) 22));
                }
            }
            ((s7) obj).initialize((Context) fw6.k1(z25Var), f3dVar, arrayList2);
        } catch (Throwable th) {
            bzd.f(z25Var, th, "adapter.initialize");
            qsc.j();
        }
    }

    @Override // defpackage.p2e
    public final void o1(String str, i5h i5hVar) throws RemoteException {
        v4(str, i5hVar);
    }

    @Override // defpackage.p2e
    public final void p4(z25 z25Var) throws RemoteException {
        Object obj = this.A;
        if (obj instanceof s7) {
            wxe.d("Show rewarded ad from adapter.");
            wxe.f("Can not show null mediation rewarded ad.");
            throw new RemoteException();
        }
        String canonicalName = s7.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        wxe.i(sb.toString());
        throw new RemoteException();
    }

    @Override // defpackage.p2e
    public final void q1(z25 z25Var, fjh fjhVar, i5h i5hVar, String str, String str2, s2e s2eVar) throws RemoteException {
        Object obj = this.A;
        if (!(obj instanceof s7)) {
            String canonicalName = s7.class.getCanonicalName();
            String canonicalName2 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            wxe.i(sb.toString());
            qsc.j();
            return;
        }
        wxe.d("Requesting interscroller ad from adapter.");
        try {
            s7 s7Var = (s7) obj;
            j69 j69Var = new j69((Object) this, (Object) s2eVar, (Object) s7Var, (byte) 16);
            r4(str, i5hVar, str2);
            s4(i5hVar);
            t4(i5hVar);
            u4(str, i5hVar);
            int i = fjhVar.F;
            int i2 = fjhVar.B;
            o7 o7Var = new o7(i, i2);
            o7Var.f = true;
            o7Var.g = i2;
            j69Var.g(new y6(7, s7Var.getClass().getSimpleName().concat(" does not support interscroller ads."), "com.google.android.gms.ads", (y6) null));
        } catch (Exception e) {
            wxe.g("", e);
            bzd.f(z25Var, e, "adapter.loadInterscrollerAd");
            qsc.j();
        }
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) throws RemoteException {
        g8e e8eVar;
        ind indVar;
        s2e q2eVar = null;
        s2e q2eVar2 = null;
        s2e q2eVar3 = null;
        s2e q2eVar4 = null;
        k0e j0eVar = null;
        s2e q2eVar5 = null;
        sxdVar = null;
        sxd sxdVar = null;
        s2e q2eVar6 = null;
        g8e e8eVar2 = null;
        s2e q2eVar7 = null;
        s2e q2eVar8 = null;
        s2e q2eVar9 = null;
        switch (i) {
            case 1:
                z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
                fjh fjhVar = (fjh) zpd.b(parcel, fjh.CREATOR);
                i5h i5hVar = (i5h) zpd.b(parcel, i5h.CREATOR);
                String string = parcel.readString();
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    q2eVar = iInterfaceQueryLocalInterface instanceof s2e ? (s2e) iInterfaceQueryLocalInterface : new q2e(strongBinder);
                }
                zpd.f(parcel);
                r2(z25VarG1, fjhVar, i5hVar, string, null, q2eVar);
                parcel2.writeNoException();
                return true;
            case 2:
                z25 z25VarB = b();
                parcel2.writeNoException();
                zpd.e(parcel2, z25VarB);
                return true;
            case 3:
                z25 z25VarG2 = fw6.g1(parcel.readStrongBinder());
                i5h i5hVar2 = (i5h) zpd.b(parcel, i5h.CREATOR);
                String string2 = parcel.readString();
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    q2eVar9 = iInterfaceQueryLocalInterface2 instanceof s2e ? (s2e) iInterfaceQueryLocalInterface2 : new q2e(strongBinder2);
                }
                s2e s2eVar = q2eVar9;
                zpd.f(parcel);
                a2(z25VarG2, i5hVar2, string2, null, s2eVar);
                parcel2.writeNoException();
                return true;
            case 4:
                e();
                parcel2.writeNoException();
                return true;
            case 5:
                i();
                parcel2.writeNoException();
                return true;
            case 6:
                z25 z25VarG3 = fw6.g1(parcel.readStrongBinder());
                fjh fjhVar2 = (fjh) zpd.b(parcel, fjh.CREATOR);
                i5h i5hVar3 = (i5h) zpd.b(parcel, i5h.CREATOR);
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    q2eVar8 = iInterfaceQueryLocalInterface3 instanceof s2e ? (s2e) iInterfaceQueryLocalInterface3 : new q2e(strongBinder3);
                }
                zpd.f(parcel);
                r2(z25VarG3, fjhVar2, i5hVar3, string3, string4, q2eVar8);
                parcel2.writeNoException();
                return true;
            case 7:
                z25 z25VarG4 = fw6.g1(parcel.readStrongBinder());
                i5h i5hVar4 = (i5h) zpd.b(parcel, i5h.CREATOR);
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    q2eVar7 = iInterfaceQueryLocalInterface4 instanceof s2e ? (s2e) iInterfaceQueryLocalInterface4 : new q2e(strongBinder4);
                }
                s2e s2eVar2 = q2eVar7;
                zpd.f(parcel);
                a2(z25VarG4, i5hVar4, string5, string6, s2eVar2);
                parcel2.writeNoException();
                return true;
            case 8:
                h();
                parcel2.writeNoException();
                return true;
            case 9:
                t3();
                parcel2.writeNoException();
                return true;
            case 10:
                z25 z25VarG5 = fw6.g1(parcel.readStrongBinder());
                i5h i5hVar5 = (i5h) zpd.b(parcel, i5h.CREATOR);
                parcel.readString();
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
                    e8eVar2 = iInterfaceQueryLocalInterface5 instanceof g8e ? (g8e) iInterfaceQueryLocalInterface5 : new e8e(strongBinder5, "com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener", (byte) 5);
                }
                String string7 = parcel.readString();
                zpd.f(parcel);
                N2(z25VarG5, i5hVar5, e8eVar2, string7);
                parcel2.writeNoException();
                return true;
            case 11:
                i5h i5hVar6 = (i5h) zpd.b(parcel, i5h.CREATOR);
                String string8 = parcel.readString();
                zpd.f(parcel);
                v4(string8, i5hVar6);
                parcel2.writeNoException();
                return true;
            case 12:
                J();
                throw null;
            case 13:
                boolean zL = l();
                parcel2.writeNoException();
                ClassLoader classLoader = zpd.a;
                parcel2.writeInt(zL ? 1 : 0);
                return true;
            case 14:
                z25 z25VarG6 = fw6.g1(parcel.readStrongBinder());
                i5h i5hVar7 = (i5h) zpd.b(parcel, i5h.CREATOR);
                String string9 = parcel.readString();
                String string10 = parcel.readString();
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    q2eVar6 = iInterfaceQueryLocalInterface6 instanceof s2e ? (s2e) iInterfaceQueryLocalInterface6 : new q2e(strongBinder6);
                }
                s2e s2eVar3 = q2eVar6;
                xwd xwdVar = (xwd) zpd.b(parcel, xwd.CREATOR);
                ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
                zpd.f(parcel);
                f3(z25VarG6, i5hVar7, string9, string10, s2eVar3, xwdVar, arrayListCreateStringArrayList);
                parcel2.writeNoException();
                return true;
            case 15:
                parcel2.writeNoException();
                ClassLoader classLoader2 = zpd.a;
                parcel2.writeStrongBinder(null);
                return true;
            case 16:
                parcel2.writeNoException();
                ClassLoader classLoader3 = zpd.a;
                parcel2.writeStrongBinder(null);
                return true;
            case 17:
                Bundle bundle = new Bundle();
                parcel2.writeNoException();
                zpd.d(parcel2, bundle);
                return true;
            case 18:
                Bundle bundle2 = new Bundle();
                parcel2.writeNoException();
                zpd.d(parcel2, bundle2);
                return true;
            case 19:
                Bundle bundle3 = new Bundle();
                parcel2.writeNoException();
                zpd.d(parcel2, bundle3);
                return true;
            case 20:
                i5h i5hVar8 = (i5h) zpd.b(parcel, i5h.CREATOR);
                String string11 = parcel.readString();
                parcel.readString();
                zpd.f(parcel);
                v4(string11, i5hVar8);
                parcel2.writeNoException();
                return true;
            case 21:
                z25 z25VarG7 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                k0(z25VarG7);
                parcel2.writeNoException();
                return true;
            case 22:
                parcel2.writeNoException();
                ClassLoader classLoader4 = zpd.a;
                parcel2.writeInt(0);
                return true;
            case 23:
                z25 z25VarG8 = fw6.g1(parcel.readStrongBinder());
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
                    e8eVar = iInterfaceQueryLocalInterface7 instanceof g8e ? (g8e) iInterfaceQueryLocalInterface7 : new e8e(strongBinder7, "com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener", (byte) 5);
                } else {
                    e8eVar = null;
                }
                ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
                zpd.f(parcel);
                P0(z25VarG8, e8eVar, arrayListCreateStringArrayList2);
                throw null;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                dff dffVar = this.B;
                if (dffVar != null && (indVar = (ind) dffVar.E) != null) {
                    sxdVar = (sxd) indVar.B;
                }
                parcel2.writeNoException();
                zpd.e(parcel2, sxdVar);
                return true;
            case CharProperties.QUOTATION_MARK /* 25 */:
                boolean zA = zpd.a(parcel);
                zpd.f(parcel);
                g2(zA);
                parcel2.writeNoException();
                return true;
            case CharProperties.RADICAL /* 26 */:
                eye eyeVarC0 = c0();
                parcel2.writeNoException();
                zpd.e(parcel2, eyeVarC0);
                return true;
            case 27:
                y2e y2eVarL = L();
                parcel2.writeNoException();
                zpd.e(parcel2, y2eVarL);
                return true;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                z25 z25VarG9 = fw6.g1(parcel.readStrongBinder());
                i5h i5hVar9 = (i5h) zpd.b(parcel, i5h.CREATOR);
                String string12 = parcel.readString();
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    q2eVar5 = iInterfaceQueryLocalInterface8 instanceof s2e ? (s2e) iInterfaceQueryLocalInterface8 : new q2e(strongBinder8);
                }
                zpd.f(parcel);
                E1(z25VarG9, i5hVar9, string12, q2eVar5);
                parcel2.writeNoException();
                return true;
            case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
            default:
                return false;
            case CharProperties.UPPERCASE /* 30 */:
                z25 z25VarG10 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                p4(z25VarG10);
                throw null;
            case 31:
                z25 z25VarG11 = fw6.g1(parcel.readStrongBinder());
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback");
                    j0eVar = iInterfaceQueryLocalInterface9 instanceof k0e ? (k0e) iInterfaceQueryLocalInterface9 : new j0e(strongBinder9, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback", (byte) 5);
                }
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(q0e.CREATOR);
                zpd.f(parcel);
                l2(z25VarG11, j0eVar, arrayListCreateTypedArrayList);
                parcel2.writeNoException();
                return true;
            case CharProperties.XID_CONTINUE /* 32 */:
                z25 z25VarG12 = fw6.g1(parcel.readStrongBinder());
                i5h i5hVar10 = (i5h) zpd.b(parcel, i5h.CREATOR);
                String string13 = parcel.readString();
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 != null) {
                    IInterface iInterfaceQueryLocalInterface10 = strongBinder10.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    q2eVar4 = iInterfaceQueryLocalInterface10 instanceof s2e ? (s2e) iInterfaceQueryLocalInterface10 : new q2e(strongBinder10);
                }
                zpd.f(parcel);
                r3(z25VarG12, i5hVar10, string13, q2eVar4);
                parcel2.writeNoException();
                return true;
            case 33:
                j0();
                parcel2.writeNoException();
                ClassLoader classLoader5 = zpd.a;
                parcel2.writeInt(0);
                return true;
            case 34:
                l0();
                parcel2.writeNoException();
                ClassLoader classLoader6 = zpd.a;
                parcel2.writeInt(0);
                return true;
            case 35:
                z25 z25VarG13 = fw6.g1(parcel.readStrongBinder());
                fjh fjhVar3 = (fjh) zpd.b(parcel, fjh.CREATOR);
                i5h i5hVar11 = (i5h) zpd.b(parcel, i5h.CREATOR);
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                IBinder strongBinder11 = parcel.readStrongBinder();
                if (strongBinder11 != null) {
                    IInterface iInterfaceQueryLocalInterface11 = strongBinder11.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    q2eVar3 = iInterfaceQueryLocalInterface11 instanceof s2e ? (s2e) iInterfaceQueryLocalInterface11 : new q2e(strongBinder11);
                }
                zpd.f(parcel);
                q1(z25VarG13, fjhVar3, i5hVar11, string14, string15, q2eVar3);
                parcel2.writeNoException();
                return true;
            case 36:
                parcel2.writeNoException();
                ClassLoader classLoader7 = zpd.a;
                parcel2.writeStrongBinder(null);
                return true;
            case 37:
                z25 z25VarG14 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                Q0(z25VarG14);
                parcel2.writeNoException();
                return true;
            case CharProperties.NFKD_INERT /* 38 */:
                z25 z25VarG15 = fw6.g1(parcel.readStrongBinder());
                i5h i5hVar12 = (i5h) zpd.b(parcel, i5h.CREATOR);
                String string16 = parcel.readString();
                IBinder strongBinder12 = parcel.readStrongBinder();
                if (strongBinder12 != null) {
                    IInterface iInterfaceQueryLocalInterface12 = strongBinder12.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    q2eVar2 = iInterfaceQueryLocalInterface12 instanceof s2e ? (s2e) iInterfaceQueryLocalInterface12 : new q2e(strongBinder12);
                }
                zpd.f(parcel);
                R1(z25VarG15, i5hVar12, string16, q2eVar2);
                parcel2.writeNoException();
                return true;
            case 39:
                z25 z25VarG16 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                Z3(z25VarG16);
                throw null;
        }
    }

    @Override // defpackage.p2e
    public final void r2(z25 z25Var, fjh fjhVar, i5h i5hVar, String str, String str2, s2e s2eVar) throws RemoteException {
        o7 o7Var;
        Object obj = this.A;
        boolean z = obj instanceof MediationBannerAdapter;
        if (!z && !(obj instanceof s7)) {
            String canonicalName = MediationBannerAdapter.class.getCanonicalName();
            String canonicalName2 = s7.class.getCanonicalName();
            String canonicalName3 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
            ok2.w(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
            sb.append(canonicalName3);
            wxe.i(sb.toString());
            qsc.j();
            return;
        }
        wxe.d("Requesting banner ad from adapter.");
        boolean z2 = fjhVar.O;
        int i = fjhVar.B;
        int i2 = fjhVar.F;
        if (z2) {
            o7 o7Var2 = new o7(i2, i);
            o7Var2.d = true;
            o7Var2.e = i;
            o7Var = o7Var2;
        } else {
            o7Var = new o7(fjhVar.A, i2, i);
        }
        if (!z) {
            if (obj instanceof s7) {
                try {
                    e3e e3eVar = new e3e(this, s2eVar, (byte) 0);
                    r4(str, i5hVar, str2);
                    s4(i5hVar);
                    t4(i5hVar);
                    u4(str, i5hVar);
                    ((s7) obj).loadBannerAd(new qd6(), e3eVar);
                    return;
                } catch (Throwable th) {
                    wxe.g("", th);
                    bzd.f(z25Var, th, "adapter.loadBannerAd");
                    qsc.j();
                    return;
                }
            }
            return;
        }
        try {
            MediationBannerAdapter mediationBannerAdapter = (MediationBannerAdapter) obj;
            List list = i5hVar.F;
            HashSet hashSet = list != null ? new HashSet(list) : null;
            long j = i5hVar.B;
            if (j != -1) {
                new Date(j);
            }
            boolean zT4 = t4(i5hVar);
            int i3 = i5hVar.H;
            boolean z3 = i5hVar.S;
            u4(str, i5hVar);
            a3e a3eVar = new a3e(hashSet, zT4, i3, z3);
            Bundle bundle = i5hVar.N;
            mediationBannerAdapter.requestBannerAd((Context) fw6.k1(z25Var), new dff(s2eVar), r4(str, i5hVar, str2), o7Var, a3eVar, bundle != null ? bundle.getBundle(mediationBannerAdapter.getClass().getName()) : null);
        } catch (Throwable th2) {
            wxe.g("", th2);
            bzd.f(z25Var, th2, "adapter.requestBannerAd");
            qsc.j();
        }
    }

    @Override // defpackage.p2e
    public final void r3(z25 z25Var, i5h i5hVar, String str, s2e s2eVar) throws RemoteException {
        Object obj = this.A;
        if (!(obj instanceof s7)) {
            String canonicalName = s7.class.getCanonicalName();
            String canonicalName2 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            wxe.i(sb.toString());
            qsc.j();
            return;
        }
        wxe.d("Requesting rewarded interstitial ad from adapter.");
        try {
            e3e e3eVar = new e3e(this, s2eVar, (byte) 1);
            r4(str, i5hVar, null);
            s4(i5hVar);
            t4(i5hVar);
            u4(str, i5hVar);
            ((s7) obj).loadRewardedInterstitialAd(new wd6(), e3eVar);
        } catch (Exception e) {
            bzd.f(z25Var, e, "adapter.loadRewardedInterstitialAd");
            qsc.j();
        }
    }

    public final Bundle r4(String str, i5h i5hVar, String str2) throws RemoteException {
        wxe.d("Server parameters: ".concat(String.valueOf(str)));
        try {
            Bundle bundle = new Bundle();
            if (str != null) {
                JSONObject jSONObject = new JSONObject(str);
                Bundle bundle2 = new Bundle();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    bundle2.putString(next, jSONObject.getString(next));
                }
                bundle = bundle2;
            }
            if (this.A instanceof AdMobAdapter) {
                bundle.putString("adJson", str2);
                if (i5hVar != null) {
                    bundle.putInt("tagForChildDirectedTreatment", i5hVar.H);
                }
            }
            bundle.remove("max_ad_content_rating");
            return bundle;
        } catch (Throwable th) {
            wxe.g("", th);
            qsc.j();
            return null;
        }
    }

    public final void s4(i5h i5hVar) {
        Bundle bundle = i5hVar.N;
        if (bundle == null || bundle.getBundle(this.A.getClass().getName()) == null) {
        }
    }

    @Override // defpackage.p2e
    public final void t3() throws RemoteException {
        Object obj = this.A;
        if (obj instanceof od6) {
            try {
                ((od6) obj).onResume();
            } catch (Throwable th) {
                wxe.g("", th);
                qsc.j();
            }
        }
    }

    public final void v4(String str, i5h i5hVar) throws RemoteException {
        Object obj = this.A;
        if (obj instanceof s7) {
            E1(this.E, i5hVar, str, new h3e((s7) obj, this.D));
            return;
        }
        String canonicalName = s7.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        wxe.i(sb.toString());
        qsc.j();
    }

    public g3e(s7 s7Var) {
        this();
        this.A = s7Var;
    }

    public g3e(od6 od6Var) {
        this();
        this.A = od6Var;
    }
}
