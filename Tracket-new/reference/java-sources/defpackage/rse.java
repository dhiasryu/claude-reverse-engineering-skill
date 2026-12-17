package defpackage;

import android.graphics.drawable.Drawable;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rse extends ypd implements hxd {
    public final fte A;
    public z25 B;

    public rse(fte fteVar) {
        super("com.google.android.gms.ads.internal.formats.client.IMediaContent");
        this.A = fteVar;
    }

    public static float r4(z25 z25Var) {
        Drawable drawable;
        if (z25Var == null || (drawable = (Drawable) fw6.k1(z25Var)) == null || drawable.getIntrinsicWidth() == -1 || drawable.getIntrinsicHeight() == -1) {
            return 0.0f;
        }
        return drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight();
    }

    @Override // defpackage.hxd
    public final z25 d() {
        z25 z25Var = this.B;
        if (z25Var != null) {
            return z25Var;
        }
        jxd jxdVarB = this.A.b();
        if (jxdVarB == null) {
            return null;
        }
        return jxdVarB.zza();
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        float f;
        cfe cfeVarO;
        int i2;
        int i3;
        int i4;
        eyd eydVar;
        ode odeVar;
        float fK = 0.0f;
        switch (i) {
            case 2:
                fte fteVar = this.A;
                synchronized (fteVar) {
                    f = fteVar.x;
                }
                if (f != 0.0f) {
                    synchronized (fteVar) {
                        fK = fteVar.x;
                    }
                } else if (fteVar.r() != null) {
                    try {
                        fK = fteVar.r().k();
                    } catch (RemoteException e) {
                        int i5 = wxe.b;
                        wxe.g("Remote exception getting video controller aspect ratio.", e);
                    }
                    break;
                } else {
                    z25 z25Var = this.B;
                    if (z25Var != null) {
                        fK = r4(z25Var);
                    } else if (!((Boolean) kmd.e.c.a(lud.Yd)).booleanValue() || fteVar.i() == null || (cfeVarO = fteVar.i().o()) == null || (i2 = cfeVarO.c) < 0 || (i3 = cfeVarO.b) <= 0) {
                        jxd jxdVarB = fteVar.b();
                        if (jxdVarB != null) {
                            float fJ = (jxdVarB.j() == -1 || jxdVarB.a() == -1) ? 0.0f : jxdVarB.j() / jxdVarB.a();
                            fK = fJ == 0.0f ? r4(jxdVarB.zza()) : fJ;
                        }
                    } else {
                        fK = i2 / i3;
                    }
                }
                parcel2.writeNoException();
                parcel2.writeFloat(fK);
                return true;
            case 3:
                z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                this.B = z25VarG1;
                parcel2.writeNoException();
                return true;
            case 4:
                z25 z25VarD = d();
                parcel2.writeNoException();
                zpd.e(parcel2, z25VarD);
                return true;
            case 5:
                fte fteVar2 = this.A;
                fK = fteVar2.r() != null ? fteVar2.r().f() : 0.0f;
                parcel2.writeNoException();
                parcel2.writeFloat(fK);
                return true;
            case 6:
                fte fteVar3 = this.A;
                fK = fteVar3.r() != null ? fteVar3.r().g() : 0.0f;
                parcel2.writeNoException();
                parcel2.writeFloat(fK);
                return true;
            case 7:
                eye eyeVarR = this.A.r();
                parcel2.writeNoException();
                zpd.e(parcel2, eyeVarR);
                return true;
            case 8:
                i4 = this.A.r() != null ? 1 : 0;
                parcel2.writeNoException();
                ClassLoader classLoader = zpd.a;
                parcel2.writeInt(i4);
                return true;
            case 9:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    eydVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener");
                    eydVar = iInterfaceQueryLocalInterface instanceof eyd ? (eyd) iInterfaceQueryLocalInterface : new eyd(strongBinder, "com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener", (byte) 5);
                }
                zpd.f(parcel);
                fte fteVar4 = this.A;
                if (fteVar4.r() instanceof lee) {
                    lee leeVar = (lee) fteVar4.r();
                    synchronized (leeVar.B) {
                        leeVar.O = eydVar;
                        break;
                    }
                }
                parcel2.writeNoException();
                return true;
            case 10:
                fte fteVar5 = this.A;
                synchronized (fteVar5) {
                    odeVar = fteVar5.j;
                }
                i4 = odeVar != null ? 1 : 0;
                parcel2.writeNoException();
                ClassLoader classLoader2 = zpd.a;
                parcel2.writeInt(i4);
                return true;
            default:
                return false;
        }
    }
}
