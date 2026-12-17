package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;
import java.util.Iterator;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e4e extends ypd implements z3e {
    public static final /* synthetic */ int B = 0;
    public final RtbAdapter A;

    public e4e(RtbAdapter rtbAdapter) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter");
        this.A = rtbAdapter;
    }

    public static final void s4(String str) throws RemoteException {
        wxe.i("Server parameters: ".concat(String.valueOf(str)));
        try {
            if (str != null) {
                JSONObject jSONObject = new JSONObject(str);
                Bundle bundle = new Bundle();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    bundle.putString(next, jSONObject.getString(next));
                }
            }
        } catch (JSONException e) {
            wxe.g("", e);
            qsc.j();
        }
    }

    public static final void t4(i5h i5hVar) {
        if (i5hVar.G) {
            return;
        }
        v9f v9fVar = gkd.g.a;
        v9f.q();
    }

    public static final void u4(String str, i5h i5hVar) {
        String str2 = i5hVar.V;
        try {
            new JSONObject(str).getString("max_ad_content_rating");
        } catch (JSONException unused) {
        }
    }

    @Override // defpackage.z3e
    public final void A1(String str, String str2, i5h i5hVar, z25 z25Var, n3e n3eVar, s2e s2eVar, fjh fjhVar) throws RemoteException {
        try {
            RtbAdapter rtbAdapter = this.A;
            s4(str2);
            r4(i5hVar);
            t4(i5hVar);
            u4(str2, i5hVar);
            new o7(fjhVar.A, fjhVar.F, fjhVar.B);
            try {
                n3eVar.s(new uxe(7, rtbAdapter.getClass().getSimpleName().concat(" does not support interscroller ads."), "com.google.android.gms.ads", null, null));
            } catch (RemoteException e) {
                wxe.g("", e);
            }
        } catch (Throwable th) {
            wxe.g("Adapter failed to render interscroller ad.", th);
            bzd.f(z25Var, th, "adapter.loadRtbInterscrollerAd");
            qsc.j();
        }
    }

    @Override // defpackage.z3e
    public final boolean B3(fw6 fw6Var) {
        return false;
    }

    @Override // defpackage.z3e
    public final void G3(String str, String str2, i5h i5hVar, z25 z25Var, r3e r3eVar, s2e s2eVar, xwd xwdVar) throws RemoteException {
        RtbAdapter rtbAdapter = this.A;
        try {
            ind indVar = new ind(this, r3eVar);
            s4(str2);
            r4(i5hVar);
            t4(i5hVar);
            u4(str2, i5hVar);
            rtbAdapter.loadRtbNativeAdMapper(new ud6(), indVar);
        } catch (Throwable th) {
            wxe.g("Adapter failed to render native ad.", th);
            bzd.f(z25Var, th, "adapter.loadRtbNativeAdMapper");
            String message = th.getMessage();
            if (TextUtils.isEmpty(message) || !message.equals("Method is not found")) {
                qsc.j();
                return;
            }
            try {
                nyd nydVar = new nyd(this, r3eVar, (byte) 2);
                s4(str2);
                r4(i5hVar);
                t4(i5hVar);
                u4(str2, i5hVar);
                rtbAdapter.loadRtbNativeAd(new ud6(), nydVar);
            } catch (Throwable th2) {
                wxe.g("Adapter failed to render native ad.", th2);
                bzd.f(z25Var, th2, "adapter.loadRtbNativeAd");
                qsc.j();
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0034, code lost:
    
        if (((java.lang.Boolean) defpackage.kmd.e.c.a(defpackage.lud.xd)).booleanValue() != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003d, code lost:
    
        if (r3.equals("app_open") != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0046, code lost:
    
        if (r3.equals("interstitial") != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004f, code lost:
    
        if (r3.equals("rewarded") != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0058, code lost:
    
        if (r3.equals("native") != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0061, code lost:
    
        if (r3.equals("banner") != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0065, code lost:
    
        new java.util.ArrayList().add(new defpackage.nac(22));
        r5 = (android.content.Context) defpackage.fw6.k1(r2);
        new defpackage.o7(r6.A, r6.F, r6.B);
        r1.collectSignals(new defpackage.n39(), r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0089, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0019, code lost:
    
        if (r3.equals("rewarded_interstitial") != false) goto L27;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.z3e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void J1(z25 z25Var, String str, Bundle bundle, Bundle bundle2, fjh fjhVar, b4e b4eVar) throws RemoteException {
        try {
            y3d y3dVar = new y3d((byte) 4);
            RtbAdapter rtbAdapter = this.A;
            switch (str.hashCode()) {
                case -1396342996:
                    break;
                case -1052618729:
                    break;
                case -239580146:
                    break;
                case 604727084:
                    break;
                case 1167692200:
                    break;
                case 1778294298:
                    if (str.equals("app_open_ad")) {
                        break;
                    }
                    throw new IllegalArgumentException("Internal Error");
                case 1911491517:
                    break;
                default:
                    throw new IllegalArgumentException("Internal Error");
            }
        } catch (Throwable th) {
            wxe.g("Error generating signals for RTB", th);
            bzd.f(z25Var, th, "adapter.collectSignals");
            qsc.j();
        }
    }

    @Override // defpackage.z3e
    public final boolean J2(fw6 fw6Var) {
        return false;
    }

    @Override // defpackage.z3e
    public final void R0(String str, String str2, i5h i5hVar, z25 z25Var, p3e p3eVar, s2e s2eVar) throws RemoteException {
        try {
            emc emcVar = new emc(this, p3eVar);
            RtbAdapter rtbAdapter = this.A;
            s4(str2);
            r4(i5hVar);
            t4(i5hVar);
            u4(str2, i5hVar);
            rtbAdapter.loadRtbInterstitialAd(new sd6(), emcVar);
        } catch (Throwable th) {
            wxe.g("Adapter failed to render interstitial ad.", th);
            bzd.f(z25Var, th, "adapter.loadRtbInterstitialAd");
            qsc.j();
        }
    }

    @Override // defpackage.z3e
    public final void a3(String str, String str2, i5h i5hVar, fw6 fw6Var, y4f y4fVar, s2e s2eVar) throws RemoteException {
        G3(str, str2, i5hVar, fw6Var, y4fVar, s2eVar, null);
    }

    @Override // defpackage.z3e
    public final f4e b() {
        this.A.getVersionInfo();
        throw null;
    }

    @Override // defpackage.z3e
    public final f4e d() {
        this.A.getSDKVersionInfo();
        throw null;
    }

    @Override // defpackage.z3e
    public final eye e() {
        return null;
    }

    @Override // defpackage.z3e
    public final boolean i2(z25 z25Var) {
        return false;
    }

    @Override // defpackage.z3e
    public final void k2(String str, String str2, i5h i5hVar, z25 z25Var, x3e x3eVar, s2e s2eVar) throws RemoteException {
        try {
            ord ordVar = new ord(this, x3eVar);
            RtbAdapter rtbAdapter = this.A;
            s4(str2);
            r4(i5hVar);
            t4(i5hVar);
            u4(str2, i5hVar);
            rtbAdapter.loadRtbRewardedInterstitialAd(new wd6(), ordVar);
        } catch (Throwable th) {
            wxe.g("Adapter failed to render rewarded interstitial ad.", th);
            bzd.f(z25Var, th, "adapter.loadRtbRewardedInterstitialAd");
            qsc.j();
        }
    }

    @Override // defpackage.z3e
    public final void m4(String str, String str2, i5h i5hVar, z25 z25Var, l3e l3eVar, s2e s2eVar) throws RemoteException {
        try {
            d4e d4eVar = new d4e(this, l3eVar, (byte) 0);
            RtbAdapter rtbAdapter = this.A;
            s4(str2);
            r4(i5hVar);
            t4(i5hVar);
            u4(str2, i5hVar);
            rtbAdapter.loadRtbAppOpenAd(new pd6(), d4eVar);
        } catch (Throwable th) {
            wxe.g("Adapter failed to render app open ad.", th);
            bzd.f(z25Var, th, "adapter.loadRtbAppOpenAd");
            qsc.j();
        }
    }

    @Override // defpackage.z3e
    public final void n4(String str, String str2, i5h i5hVar, z25 z25Var, x3e x3eVar, s2e s2eVar) throws RemoteException {
        try {
            ord ordVar = new ord(this, x3eVar);
            RtbAdapter rtbAdapter = this.A;
            s4(str2);
            r4(i5hVar);
            t4(i5hVar);
            u4(str2, i5hVar);
            rtbAdapter.loadRtbRewardedAd(new wd6(), ordVar);
        } catch (Throwable th) {
            wxe.g("Adapter failed to render rewarded ad.", th);
            bzd.f(z25Var, th, "adapter.loadRtbRewardedAd");
            qsc.j();
        }
    }

    @Override // defpackage.z3e
    public final void q2(String str, String str2, i5h i5hVar, z25 z25Var, n3e n3eVar, s2e s2eVar, fjh fjhVar) throws RemoteException {
        try {
            z0e z0eVar = new z0e(this, n3eVar, (byte) 1);
            RtbAdapter rtbAdapter = this.A;
            s4(str2);
            r4(i5hVar);
            t4(i5hVar);
            u4(str2, i5hVar);
            new o7(fjhVar.A, fjhVar.F, fjhVar.B);
            rtbAdapter.loadRtbBannerAd(new qd6(), z0eVar);
        } catch (Throwable th) {
            wxe.g("Adapter failed to render banner ad.", th);
            bzd.f(z25Var, th, "adapter.loadRtbBannerAd");
            qsc.j();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [l3e] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r22v10, types: [r3e] */
    /* JADX WARN: Type inference failed for: r22v2, types: [n3e] */
    /* JADX WARN: Type inference failed for: r22v3 */
    /* JADX WARN: Type inference failed for: r22v4, types: [p3e] */
    /* JADX WARN: Type inference failed for: r22v5 */
    /* JADX WARN: Type inference failed for: r22v6, types: [x3e] */
    /* JADX WARN: Type inference failed for: r22v7, types: [r3e] */
    /* JADX WARN: Type inference failed for: r22v8, types: [x3e] */
    /* JADX WARN: Type inference failed for: r22v9, types: [n3e] */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1, types: [b4e] */
    /* JADX WARN: Type inference failed for: r23v2 */
    /* JADX WARN: Type inference failed for: r25v0, types: [e4e] */
    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) throws RemoteException {
        ?? a4eVar;
        ?? o3eVar;
        ?? k3eVar;
        IInterface m3eVar = null;
        if (i == 1) {
            z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
            String string = parcel.readString();
            Parcelable.Creator creator = Bundle.CREATOR;
            Bundle bundle = (Bundle) zpd.b(parcel, creator);
            Bundle bundle2 = (Bundle) zpd.b(parcel, creator);
            fjh fjhVar = (fjh) zpd.b(parcel, fjh.CREATOR);
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                a4eVar = m3eVar;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback");
                if (iInterfaceQueryLocalInterface instanceof b4e) {
                    m3eVar = (b4e) iInterfaceQueryLocalInterface;
                    a4eVar = m3eVar;
                } else {
                    a4eVar = new a4e(strongBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback", (byte) 5);
                }
            }
            zpd.f(parcel);
            J1(z25VarG1, string, bundle, bundle2, fjhVar, a4eVar);
            parcel2.writeNoException();
            return true;
        }
        if (i == 2) {
            b();
            throw null;
        }
        if (i == 3) {
            d();
            throw null;
        }
        if (i == 5) {
            eye eyeVarE = e();
            parcel2.writeNoException();
            zpd.e(parcel2, eyeVarE);
            return true;
        }
        if (i == 10) {
            fw6.g1(parcel.readStrongBinder());
            zpd.f(parcel);
            parcel2.writeNoException();
            return true;
        }
        if (i == 11) {
            parcel.createStringArray();
            zpd.f(parcel);
            parcel2.writeNoException();
            return true;
        }
        switch (i) {
            case 13:
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                i5h i5hVar = (i5h) zpd.b(parcel, i5h.CREATOR);
                z25 z25VarG2 = fw6.g1(parcel.readStrongBinder());
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
                    m3eVar = iInterfaceQueryLocalInterface2 instanceof n3e ? (n3e) iInterfaceQueryLocalInterface2 : new m3e(strongBinder2);
                }
                ?? r22 = m3eVar;
                s2e s2eVarR4 = r2e.r4(parcel.readStrongBinder());
                fjh fjhVar2 = (fjh) zpd.b(parcel, fjh.CREATOR);
                zpd.f(parcel);
                q2(string2, string3, i5hVar, z25VarG2, r22, s2eVarR4, fjhVar2);
                parcel2.writeNoException();
                return true;
            case 14:
                String string4 = parcel.readString();
                String string5 = parcel.readString();
                i5h i5hVar2 = (i5h) zpd.b(parcel, i5h.CREATOR);
                z25 z25VarG3 = fw6.g1(parcel.readStrongBinder());
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 == null) {
                    o3eVar = m3eVar;
                } else {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback");
                    if (iInterfaceQueryLocalInterface3 instanceof p3e) {
                        m3eVar = (p3e) iInterfaceQueryLocalInterface3;
                        o3eVar = m3eVar;
                    } else {
                        o3eVar = new o3e(strongBinder3, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback", (byte) 5);
                    }
                }
                s2e s2eVarR5 = r2e.r4(parcel.readStrongBinder());
                zpd.f(parcel);
                R0(string4, string5, i5hVar2, z25VarG3, o3eVar, s2eVarR5);
                parcel2.writeNoException();
                return true;
            case 15:
                fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 16:
                String string6 = parcel.readString();
                String string7 = parcel.readString();
                i5h i5hVar3 = (i5h) zpd.b(parcel, i5h.CREATOR);
                z25 z25VarG4 = fw6.g1(parcel.readStrongBinder());
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback");
                    m3eVar = iInterfaceQueryLocalInterface4 instanceof x3e ? (x3e) iInterfaceQueryLocalInterface4 : new w3e(strongBinder4);
                }
                ?? r23 = m3eVar;
                s2e s2eVarR6 = r2e.r4(parcel.readStrongBinder());
                zpd.f(parcel);
                n4(string6, string7, i5hVar3, z25VarG4, r23, s2eVarR6);
                parcel2.writeNoException();
                return true;
            case 17:
                fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 18:
                String string8 = parcel.readString();
                String string9 = parcel.readString();
                i5h i5hVar4 = (i5h) zpd.b(parcel, i5h.CREATOR);
                z25 z25VarG5 = fw6.g1(parcel.readStrongBinder());
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
                    m3eVar = iInterfaceQueryLocalInterface5 instanceof r3e ? (r3e) iInterfaceQueryLocalInterface5 : new q3e(strongBinder5);
                }
                ?? r24 = m3eVar;
                s2e s2eVarR7 = r2e.r4(parcel.readStrongBinder());
                zpd.f(parcel);
                G3(string8, string9, i5hVar4, z25VarG5, r24, s2eVarR7, null);
                parcel2.writeNoException();
                return true;
            case 19:
                parcel.readString();
                zpd.f(parcel);
                parcel2.writeNoException();
                return true;
            case 20:
                String string10 = parcel.readString();
                String string11 = parcel.readString();
                i5h i5hVar5 = (i5h) zpd.b(parcel, i5h.CREATOR);
                z25 z25VarG6 = fw6.g1(parcel.readStrongBinder());
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback");
                    m3eVar = iInterfaceQueryLocalInterface6 instanceof x3e ? (x3e) iInterfaceQueryLocalInterface6 : new w3e(strongBinder6);
                }
                ?? r25 = m3eVar;
                s2e s2eVarR8 = r2e.r4(parcel.readStrongBinder());
                zpd.f(parcel);
                k2(string10, string11, i5hVar5, z25VarG6, r25, s2eVarR8);
                parcel2.writeNoException();
                return true;
            case 21:
                String string12 = parcel.readString();
                String string13 = parcel.readString();
                i5h i5hVar6 = (i5h) zpd.b(parcel, i5h.CREATOR);
                z25 z25VarG7 = fw6.g1(parcel.readStrongBinder());
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
                    m3eVar = iInterfaceQueryLocalInterface7 instanceof n3e ? (n3e) iInterfaceQueryLocalInterface7 : new m3e(strongBinder7);
                }
                ?? r26 = m3eVar;
                s2e s2eVarR9 = r2e.r4(parcel.readStrongBinder());
                fjh fjhVar3 = (fjh) zpd.b(parcel, fjh.CREATOR);
                zpd.f(parcel);
                A1(string12, string13, i5hVar6, z25VarG7, r26, s2eVarR9, fjhVar3);
                parcel2.writeNoException();
                return true;
            case 22:
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                i5h i5hVar7 = (i5h) zpd.b(parcel, i5h.CREATOR);
                z25 z25VarG8 = fw6.g1(parcel.readStrongBinder());
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
                    m3eVar = iInterfaceQueryLocalInterface8 instanceof r3e ? (r3e) iInterfaceQueryLocalInterface8 : new q3e(strongBinder8);
                }
                ?? r27 = m3eVar;
                s2e s2eVarR10 = r2e.r4(parcel.readStrongBinder());
                xwd xwdVar = (xwd) zpd.b(parcel, xwd.CREATOR);
                zpd.f(parcel);
                G3(string14, string15, i5hVar7, z25VarG8, r27, s2eVarR10, xwdVar);
                parcel2.writeNoException();
                return true;
            case 23:
                String string16 = parcel.readString();
                String string17 = parcel.readString();
                i5h i5hVar8 = (i5h) zpd.b(parcel, i5h.CREATOR);
                z25 z25VarG9 = fw6.g1(parcel.readStrongBinder());
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 == null) {
                    k3eVar = m3eVar;
                } else {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback");
                    if (iInterfaceQueryLocalInterface9 instanceof l3e) {
                        m3eVar = (l3e) iInterfaceQueryLocalInterface9;
                        k3eVar = m3eVar;
                    } else {
                        k3eVar = new k3e(strongBinder9, "com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback", (byte) 5);
                    }
                }
                s2e s2eVarR11 = r2e.r4(parcel.readStrongBinder());
                zpd.f(parcel);
                m4(string16, string17, i5hVar8, z25VarG9, k3eVar, s2eVarR11);
                parcel2.writeNoException();
                return true;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            default:
                return false;
        }
    }

    public final void r4(i5h i5hVar) {
        Bundle bundle = i5hVar.N;
        if (bundle == null || bundle.getBundle(this.A.getClass().getName()) == null) {
        }
    }

    @Override // defpackage.z3e
    public final void Y2(String str) {
    }
}
