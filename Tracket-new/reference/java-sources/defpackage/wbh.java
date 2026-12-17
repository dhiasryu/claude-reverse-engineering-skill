package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.dynamite.DynamiteModule$LoadingException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class wbh {
    public static final nle a;
    public static final nle b;
    public static volatile r0d c;
    public static final Object d;
    public static Context e;

    static {
        new nle(zrg.G1("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u007f¢fú§p\u0085xb±"), (byte) 0);
        new nle(zrg.G1("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014QÕÛ\u0004÷XçB\u0086<"), (byte) 1);
        new nle(zrg.G1("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\bsù/\u008eQí"), (byte) 2);
        new nle(zrg.G1("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014\u0003£²\u00ad×árÊkì"), (byte) 3);
        a = new nle(zrg.G1("0\u0082\u0004C0\u0082\u0003+ \u0003\u0002\u0001\u0002\u0002\t\u0000Âà\u0087FdJ0\u008d0"), (byte) 4);
        b = new nle(zrg.G1("0\u0082\u0004¨0\u0082\u0003\u0090 \u0003\u0002\u0001\u0002\u0002\t\u0000Õ\u0085¸l}ÓNõ0"), (byte) 5);
        d = new Object();
    }

    public static void a() {
        r0d jycVar;
        if (c != null) {
            return;
        }
        ygh.j(e);
        synchronized (d) {
            if (c == null) {
                IBinder iBinderB = sy2.c(e, sy2.e, "com.google.android.gms.googlecertificates").b("com.google.android.gms.common.GoogleCertificatesImpl");
                int i = mzc.B;
                if (iBinderB == null) {
                    jycVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.common.internal.IGoogleCertificatesApi");
                    jycVar = iInterfaceQueryLocalInterface instanceof r0d ? (r0d) iInterfaceQueryLocalInterface : new jyc(iBinderB, "com.google.android.gms.common.internal.IGoogleCertificatesApi", (byte) 1);
                }
                c = jycVar;
            }
        }
    }

    public static bsh b(String str, jwg jwgVar, boolean z, boolean z2) {
        try {
            a();
            ygh.j(e);
            try {
                r0d r0dVar = c;
                fw6 fw6Var = new fw6(e.getPackageManager());
                jyc jycVar = (jyc) r0dVar;
                Parcel parcelG0 = jycVar.G0();
                int i = c5e.a;
                parcelG0.writeInt(1);
                int iZ = ifd.z(parcelG0, 20293);
                ifd.s(parcelG0, 1, str);
                ifd.n(parcelG0, 2, jwgVar);
                ifd.y(parcelG0, 3, 4);
                parcelG0.writeInt(z ? 1 : 0);
                ifd.y(parcelG0, 4, 4);
                parcelG0.writeInt(z2 ? 1 : 0);
                ifd.A(parcelG0, iZ);
                c5e.b(parcelG0, fw6Var);
                Parcel parcelE0 = jycVar.e0(parcelG0, 5);
                boolean z3 = parcelE0.readInt() != 0;
                parcelE0.recycle();
                return z3 ? bsh.F : new crh(new z0h(z, str, jwgVar));
            } catch (RemoteException e2) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e2);
                return bsh.v("module call", e2);
            }
        } catch (DynamiteModule$LoadingException e3) {
            Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e3);
            return bsh.v("module init: ".concat(String.valueOf(e3.getMessage())), e3);
        }
    }
}
