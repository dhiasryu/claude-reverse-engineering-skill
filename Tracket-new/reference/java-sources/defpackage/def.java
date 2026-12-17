package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class def extends ypd {
    public final aef A;
    public final sdf B;
    public final ref D;
    public bwe E;
    public boolean F;

    public def(aef aefVar, sdf sdfVar, ref refVar) {
        super("com.google.android.gms.ads.internal.reward.client.IRewardedVideoAd");
        this.F = false;
        this.A = aefVar;
        this.B = sdfVar;
        this.D = refVar;
    }

    public final synchronized void E2(z25 z25Var) {
        ygh.f("resume must be called on the main UI thread.");
        if (this.E != null) {
            Context context = z25Var == null ? null : (Context) fw6.k1(z25Var);
            doe doeVar = this.E.c;
            doeVar.getClass();
            doeVar.g1(new q37(context, false));
        }
    }

    public final synchronized void E3(z25 z25Var) {
        ygh.f("showAd must be called on the main UI thread.");
        if (this.E != null) {
            Activity activity = null;
            if (z25Var != null) {
                Object objK1 = fw6.k1(z25Var);
                if (objK1 instanceof Activity) {
                    activity = (Activity) objK1;
                }
            }
            this.E.c(activity, this.F);
        }
    }

    public final synchronized void d0(z25 z25Var) {
        ygh.f("pause must be called on the main UI thread.");
        if (this.E != null) {
            Context context = z25Var == null ? null : (Context) fw6.k1(z25Var);
            doe doeVar = this.E.c;
            doeVar.getClass();
            doeVar.g1(new dk(context, (byte) 1));
        }
    }

    public final synchronized void d3(z25 z25Var) {
        ygh.f("destroy must be called on the main UI thread.");
        this.B.B.set(null);
        if (this.E != null) {
            Context context = z25Var != null ? (Context) fw6.k1(z25Var) : null;
            doe doeVar = this.E.c;
            doeVar.getClass();
            doeVar.g1(new rwd(context));
        }
    }

    /* JADX WARN: Code duplicated, block: B:156:0x022b A[Catch: all -> 0x0268, TryCatch #5 {, blocks: (B:148:0x0203, B:151:0x021a, B:155:0x0222, B:156:0x022b, B:158:0x0231, B:162:0x0245), top: B:180:0x0203, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:158:0x0231 A[Catch: all -> 0x0268, TRY_LEAVE, TryCatch #5 {, blocks: (B:148:0x0203, B:151:0x021a, B:155:0x0222, B:156:0x022b, B:158:0x0231, B:162:0x0245), top: B:180:0x0203, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:160:0x0243 A[DONT_GENERATE] */
    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        String str;
        j2e j2eVar;
        Bundle bundle;
        ode odeVar;
        bwe bweVar;
        a8e a8eVar = null;
        ineVar = null;
        ine ineVar = null;
        z7e z7eVar = null;
        if (i == 1) {
            d8e d8eVar = (d8e) zpd.b(parcel, d8e.CREATOR);
            zpd.f(parcel);
            synchronized (this) {
                ygh.f("loadAd must be called on the main UI thread.");
                String str2 = d8eVar.B;
                String str3 = (String) kmd.e.c.a(lud.A6);
                if (str3 == null || str2 == null) {
                    if (r4()) {
                        if (!((Boolean) kmd.e.c.a(lud.C6)).booleanValue()) {
                        }
                    }
                    tdf tdfVar = new tdf();
                    this.E = null;
                    aef aefVar = this.A;
                    aefVar.h.o.B = (byte) 1;
                    aefVar.a(d8eVar.A, d8eVar.B, tdfVar, new wle(this, (byte) 7));
                } else {
                    try {
                        if (!Pattern.matches(str3, str2)) {
                            if (r4()) {
                                if (!((Boolean) kmd.e.c.a(lud.C6)).booleanValue()) {
                                }
                            }
                            tdf tdfVar2 = new tdf();
                            this.E = null;
                            aef aefVar2 = this.A;
                            aefVar2.h.o.B = (byte) 1;
                            aefVar2.a(d8eVar.A, d8eVar.B, tdfVar2, new wle(this, (byte) 7));
                        }
                    } catch (RuntimeException e) {
                        coh.B.h.d("NonagonUtil.isPatternMatched", e);
                    }
                }
            }
            parcel2.writeNoException();
            return true;
        }
        if (i == 2) {
            synchronized (this) {
                E3(null);
            }
            parcel2.writeNoException();
            return true;
        }
        if (i == 3) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener");
                a8eVar = iInterfaceQueryLocalInterface instanceof a8e ? (a8e) iInterfaceQueryLocalInterface : new a8e(strongBinder);
            }
            zpd.f(parcel);
            ygh.f("setRewardedVideoAdListener can only be called from the UI thread.");
            this.B.F.set(a8eVar);
            parcel2.writeNoException();
            return true;
        }
        if (i == 34) {
            boolean zA = zpd.a(parcel);
            zpd.f(parcel);
            synchronized (this) {
                ygh.f("setImmersiveMode must be called on the main UI thread.");
                this.F = zA;
            }
            parcel2.writeNoException();
            return true;
        }
        int i2 = 0;
        switch (i) {
            case 5:
                ygh.f("isLoaded must be called on the main UI thread.");
                boolean zR4 = r4();
                parcel2.writeNoException();
                ClassLoader classLoader = zpd.a;
                parcel2.writeInt(zR4 ? 1 : 0);
                return true;
            case 6:
                d0(null);
                parcel2.writeNoException();
                return true;
            case 7:
                E2(null);
                parcel2.writeNoException();
                return true;
            case 8:
                d3(null);
                parcel2.writeNoException();
                return true;
            case 9:
                z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                d0(z25VarG1);
                parcel2.writeNoException();
                return true;
            case 10:
                z25 z25VarG2 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                E2(z25VarG2);
                parcel2.writeNoException();
                return true;
            case 11:
                z25 z25VarG3 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                d3(z25VarG3);
                parcel2.writeNoException();
                return true;
            case 12:
                synchronized (this) {
                    bwe bweVar2 = this.E;
                    str = bweVar2 != null ? bweVar2.f.A : null;
                    break;
                }
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            case 13:
                String string = parcel.readString();
                zpd.f(parcel);
                synchronized (this) {
                    ygh.f("setUserId must be called on the main UI thread.");
                    this.D.a = string;
                }
                parcel2.writeNoException();
                return true;
            case 14:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 == null) {
                    j2eVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdMetadataListener");
                    j2eVar = iInterfaceQueryLocalInterface2 instanceof j2e ? (j2e) iInterfaceQueryLocalInterface2 : new j2e(strongBinder2, "com.google.android.gms.ads.internal.client.IAdMetadataListener", (byte) 5);
                }
                zpd.f(parcel);
                ygh.f("setAdMetadataListener can only be called from the UI thread.");
                sdf sdfVar = this.B;
                if (j2eVar == null) {
                    sdfVar.B.set(null);
                } else {
                    sdfVar.B.set(new bef(this, j2eVar, (byte) 1));
                }
                parcel2.writeNoException();
                return true;
            case 15:
                ygh.f("getAdMetadata can only be called from the UI thread.");
                bwe bweVar3 = this.E;
                if (bweVar3 != null) {
                    koe koeVar = bweVar3.q;
                    synchronized (koeVar) {
                        bundle = new Bundle(koeVar.B);
                    }
                } else {
                    bundle = new Bundle();
                }
                parcel2.writeNoException();
                zpd.d(parcel2, bundle);
                return true;
            case 16:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener");
                    z7eVar = iInterfaceQueryLocalInterface3 instanceof z7e ? (z7e) iInterfaceQueryLocalInterface3 : new z7e(strongBinder3, "com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener", (byte) 5);
                }
                zpd.f(parcel);
                ygh.f("#008 Must be called on the main UI thread.: setRewardedAdSkuListener");
                this.B.H.set(z7eVar);
                parcel2.writeNoException();
                return true;
            case 17:
                parcel.readString();
                zpd.f(parcel);
                parcel2.writeNoException();
                return true;
            case 18:
                z25 z25VarG4 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                E3(z25VarG4);
                parcel2.writeNoException();
                return true;
            case 19:
                String string2 = parcel.readString();
                zpd.f(parcel);
                synchronized (this) {
                    ygh.f("#008 Must be called on the main UI thread.: setCustomData");
                    this.D.b = string2;
                }
                parcel2.writeNoException();
                return true;
            case 20:
                bwe bweVar4 = this.E;
                if (bweVar4 != null && (odeVar = (ode) bweVar4.m.get()) != null && !odeVar.F0()) {
                    i2 = 1;
                }
                parcel2.writeNoException();
                ClassLoader classLoader2 = zpd.a;
                parcel2.writeInt(i2);
                return true;
            case 21:
                synchronized (this) {
                    if (((Boolean) kmd.e.c.a(lud.M7)).booleanValue() && (bweVar = this.E) != null) {
                        ineVar = bweVar.f;
                    }
                    break;
                }
                parcel2.writeNoException();
                zpd.e(parcel2, ineVar);
                return true;
            default:
                return false;
        }
    }

    public final synchronized boolean r4() {
        bwe bweVar = this.E;
        return (bweVar == null || bweVar.r.B.get()) ? false : true;
    }
}
