package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Process;
import android.os.RemoteException;
import android.os.ext.SdkExtensions;
import com.google.android.gms.internal.ads.g;
import java.util.ArrayDeque;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rgd {
    public byte a;
    public final Object b;
    public final Object c;
    public Object d;
    public Object e;

    /* JADX WARN: Code duplicated, block: B:8:0x0025  */
    public rgd(Context context) {
        String packageName;
        this.a = (byte) 0;
        this.b = context.getApplicationContext();
        int i = yu0.a;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34) {
            packageName = (SdkExtensions.getExtensionVersion(34) >= 8 || !Process.isSdkSandbox()) ? context.getPackageName() : qp4.k(context.getSystemService(qp4.D())).getClientPackageName();
        } else {
            if (i2 >= 33) {
                Build.VERSION.CODENAME.getClass();
                if (yu0.a("UpsideDownCake")) {
                    if (SdkExtensions.getExtensionVersion(34) >= 8) {
                    }
                }
            }
            packageName = context.getPackageName();
        }
        this.c = packageName;
    }

    public final boolean a() {
        return (this.a != 2 || ((cqd) this.d) == null || ((qgd) this.e) == null) ? false : true;
    }

    public final d1e b() throws RemoteException {
        if (!a()) {
            tw2.p("Service not connected. Please start a connection before using the service.");
            return null;
        }
        Bundle bundle = new Bundle();
        bundle.putString("package_name", (String) this.c);
        try {
            aqd aqdVar = (aqd) ((cqd) this.d);
            Parcel parcelK1 = aqdVar.k1();
            zpd.c(parcelK1, bundle);
            Parcel parcelG1 = aqdVar.G1(parcelK1, 1);
            Bundle bundle2 = (Bundle) zpd.b(parcelG1, Bundle.CREATOR);
            parcelG1.recycle();
            return new d1e(bundle2);
        } catch (RemoteException e) {
            usc.f("RemoteException getting install referrer information");
            this.a = (byte) 0;
            throw e;
        }
    }

    public final synchronized void c() {
        vcf vcfVar;
        try {
            if (((Boolean) kmd.e.c.a(lud.o7)).booleanValue() && !coh.B.h.g().n().j) {
                ((ArrayDeque) this.d).clear();
                return;
            }
            synchronized (this) {
                try {
                    byte b = 0;
                    if (((ikf) this.e) == null) {
                        while (true) {
                            ArrayDeque arrayDeque = (ArrayDeque) this.d;
                            if (!arrayDeque.isEmpty()) {
                                vcfVar = (vcf) arrayDeque.pollFirst();
                                if (vcfVar == null) {
                                    break;
                                }
                                sff sffVar = vcfVar.g;
                                if (sffVar != null) {
                                    jff jffVar = (jff) this.b;
                                    synchronized (jffVar) {
                                        try {
                                            iff iffVar = (iff) ((ConcurrentHashMap) jffVar.B).get(sffVar);
                                            if (iffVar != null) {
                                                qff qffVar = (qff) jffVar.D;
                                                iffVar.a();
                                                if (iffVar.a.size() >= qffVar.F) {
                                                }
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    break;
                                }
                            }
                        }
                        ikf ikfVar = new ikf((jff) this.b, (fde) this.c, vcfVar);
                        this.e = ikfVar;
                        j69 j69Var = new j69((Object) this, (Object) vcfVar, (byte) 29);
                        synchronized (ikfVar) {
                            f2g f2gVarJ = g.j((o1g) ikfVar.d, lzc.n, vcfVar.e);
                            f2gVarJ.a(new z2g(f2gVarJ, j69Var, b), vcfVar.e);
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            throw th3;
        }
    }

    public rgd(jff jffVar, hff hffVar, fde fdeVar) {
        this.a = (byte) 1;
        this.b = jffVar;
        this.c = fdeVar;
        this.d = new ArrayDeque();
        hffVar.a = new cpe(this, (byte) 7);
    }
}
