package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Looper;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.Process;
import android.os.RemoteException;
import android.os.StrictMode;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.dynamite.DynamiteModule$LoadingException;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzauj;
import com.google.android.gms.internal.measurement.zzaea;
import java.io.DataInputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sm4 implements kr2, fhd {
    public static sm4 D;
    public Object A;
    public volatile Object B;

    public sm4(Context context, byte b) {
        switch (b) {
            case 3:
                this.A = context;
                break;
            default:
                this.A = context.getApplicationContext();
                break;
        }
    }

    public static sm4 a(Context context) {
        sm4 sm4Var;
        ygh.j(context);
        synchronized (sm4.class) {
            sm4Var = D;
            if (sm4Var == null) {
                nle nleVar = wbh.a;
                synchronized (wbh.class) {
                    try {
                        if (wbh.e == null) {
                            wbh.e = context.getApplicationContext();
                        } else {
                            Log.w("GoogleCertificates", "GoogleCertificates has been initialized already");
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                sm4Var = new sm4(context, (byte) 0);
                D = sm4Var;
            }
        }
        return sm4Var;
    }

    public static final boolean d(PackageInfo packageInfo, boolean z) {
        f8d f8dVar;
        int iHighestOneBit;
        if (packageInfo != null) {
            if (z && ("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName))) {
                ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                z = (applicationInfo == null || (applicationInfo.flags & 129) == 0) ? false : true;
            }
            try {
                f8d f8dVar2 = z ? a9h.c : a9h.b;
                SigningInfo signingInfo = packageInfo.signingInfo;
                if (signingInfo == null || signingInfo.hasMultipleSigners() || signingInfo.getSigningCertificateHistory() == null) {
                    s1d s1dVar = j5d.I;
                    f8dVar = f8d.L;
                } else {
                    s1d s1dVar2 = j5d.I;
                    Object[] objArrCopyOf = new Object[4];
                    Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                    int length = signingCertificateHistory.length;
                    int i = 0;
                    int i2 = 0;
                    while (i < length) {
                        byte[] byteArray = signingCertificateHistory[i].toByteArray();
                        byteArray.getClass();
                        int length2 = objArrCopyOf.length;
                        int i3 = i2 + 1;
                        if (i3 < 0) {
                            throw new IllegalArgumentException("cannot store more than Integer.MAX_VALUE elements");
                        }
                        if (i3 <= length2) {
                            iHighestOneBit = length2;
                        } else {
                            iHighestOneBit = (length2 >> 1) + length2 + 1;
                            if (iHighestOneBit < i3) {
                                iHighestOneBit = Integer.highestOneBit(i2) << 1;
                            }
                            if (iHighestOneBit < 0) {
                                iHighestOneBit = Integer.MAX_VALUE;
                            }
                        }
                        if (iHighestOneBit > length2) {
                            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iHighestOneBit);
                        }
                        objArrCopyOf[i2] = byteArray;
                        i++;
                        i2 = i3;
                    }
                    f8dVar = i2 == 0 ? f8d.L : new f8d(objArrCopyOf, i2);
                }
                if (f8dVar.isEmpty()) {
                    throw new IllegalArgumentException("Unable to obtain package certificate history.");
                }
                j5d j5dVarR = f8dVar.r();
                int size = j5dVarR.size();
                int i4 = 0;
                while (i4 < size) {
                    byte[] bArr = (byte[]) j5dVarR.get(i4);
                    s1d s1dVarT = f8dVar2.listIterator(0);
                    do {
                        int i5 = i4 + 1;
                        if (!s1dVarT.hasNext()) {
                            i4 = i5;
                        }
                    } while (!Arrays.equals(bArr, (byte[]) s1dVarT.next()));
                    return true;
                }
            } catch (IllegalArgumentException unused) {
                Log.i("GoogleSignatureVerifier", "package info is not set correctly");
                if ((z ? f(packageInfo, a9h.a) : f(packageInfo, a9h.a[0])) == null) {
                    return false;
                }
            }
        }
        return false;
    }

    public static zrg f(PackageInfo packageInfo, zrg... zrgVarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr != null) {
            if (signatureArr.length != 1) {
                Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
                return null;
            }
            jwg jwgVar = new jwg(packageInfo.signatures[0].toByteArray());
            for (int i = 0; i < zrgVarArr.length; i++) {
                if (zrgVarArr[i].equals(jwgVar)) {
                    return zrgVarArr[i];
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:70:0x01a5  */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean b(int i) {
        bsh bshVarR;
        int length;
        ApplicationInfo applicationInfo;
        String[] packagesForUid = ((Context) this.A).getPackageManager().getPackagesForUid(i);
        if (packagesForUid != null && (length = packagesForUid.length) != 0) {
            bshVarR = null;
            int i2 = 0;
            while (true) {
                if (i2 < length) {
                    String str = packagesForUid[i2];
                    if (str == null) {
                        bshVarR = bsh.r("null pkg");
                    } else if (str.equals((String) this.B)) {
                        bshVarR = bsh.F;
                    } else {
                        nle nleVar = wbh.a;
                        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                        try {
                            try {
                                wbh.a();
                                boolean zD = ((jyc) wbh.c).d();
                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                if (zD) {
                                    boolean zB = rm4.b((Context) this.A);
                                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads2 = StrictMode.allowThreadDiskReads();
                                    try {
                                        ygh.j(wbh.e);
                                        try {
                                            wbh.a();
                                            ygh.j(wbh.e);
                                            Context context = (Context) fw6.k1(fw6.g1(new fw6(wbh.e)));
                                            try {
                                                jyc jycVar = (jyc) wbh.c;
                                                Parcel parcelG0 = jycVar.G0();
                                                int i3 = c5e.a;
                                                parcelG0.writeInt(1);
                                                int iZ = ifd.z(parcelG0, 20293);
                                                ifd.s(parcelG0, 1, str);
                                                ifd.y(parcelG0, 2, 4);
                                                parcelG0.writeInt(zB ? 1 : 0);
                                                ifd.y(parcelG0, 3, 4);
                                                parcelG0.writeInt(0);
                                                ifd.n(parcelG0, 4, new fw6(context));
                                                ifd.y(parcelG0, 5, 4);
                                                parcelG0.writeInt(0);
                                                ifd.y(parcelG0, 6, 4);
                                                parcelG0.writeInt(1);
                                                ifd.y(parcelG0, 8, 4);
                                                parcelG0.writeInt(0);
                                                ifd.A(parcelG0, iZ);
                                                Parcel parcelE0 = jycVar.e0(parcelG0, 6);
                                                ljh ljhVar = (ljh) c5e.a(parcelE0, ljh.CREATOR);
                                                parcelE0.recycle();
                                                if (ljhVar.A) {
                                                    ozd.l(ljhVar.E);
                                                    Object obj = null;
                                                    bshVarR = new bsh(true, obj, obj, (byte) 0);
                                                } else {
                                                    String str2 = ljhVar.B;
                                                    PackageManager.NameNotFoundException nameNotFoundException = l3h.h(ljhVar.D) == 4 ? new PackageManager.NameNotFoundException() : null;
                                                    if (str2 == null) {
                                                        str2 = "error checking package certificate";
                                                    }
                                                    ozd.l(ljhVar.E);
                                                    l3h.h(ljhVar.D);
                                                    bshVarR = new bsh(false, str2, nameNotFoundException, 0 == true ? 1 : 0);
                                                }
                                            } catch (RemoteException e) {
                                                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                                                bshVarR = bsh.v("module call", e);
                                            }
                                        } catch (DynamiteModule$LoadingException e2) {
                                            Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e2);
                                            bshVarR = bsh.v("module init: ".concat(String.valueOf(e2.getMessage())), e2);
                                        }
                                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads2);
                                    } catch (Throwable th) {
                                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads2);
                                        throw th;
                                    }
                                } else {
                                    try {
                                        PackageInfo packageInfo = ((Context) this.A).getPackageManager().getPackageInfo(str, 134217792);
                                        boolean zB2 = rm4.b((Context) this.A);
                                        if (packageInfo == null) {
                                            bshVarR = bsh.r("null pkg");
                                        } else {
                                            Signature[] signatureArr = packageInfo.signatures;
                                            if (signatureArr == null || signatureArr.length != 1) {
                                                bshVarR = bsh.r("single cert required");
                                            } else {
                                                jwg jwgVar = new jwg(packageInfo.signatures[0].toByteArray());
                                                String str3 = packageInfo.packageName;
                                                StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads3 = StrictMode.allowThreadDiskReads();
                                                try {
                                                    bsh bshVarB = wbh.b(str3, jwgVar, zB2, false);
                                                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads3);
                                                    if (!bshVarB.B || (applicationInfo = packageInfo.applicationInfo) == null || (applicationInfo.flags & 2) == 0) {
                                                        bshVarR = bshVarB;
                                                    } else {
                                                        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads4 = StrictMode.allowThreadDiskReads();
                                                        try {
                                                            bsh bshVarB2 = wbh.b(str3, jwgVar, false, true);
                                                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads4);
                                                            if (bshVarB2.B) {
                                                                bshVarR = bsh.r("debuggable release cert app rejected");
                                                            } else {
                                                                bshVarR = bshVarB;
                                                            }
                                                        } catch (Throwable th2) {
                                                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads4);
                                                            throw th2;
                                                        }
                                                    }
                                                } catch (Throwable th3) {
                                                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads3);
                                                    throw th3;
                                                }
                                            }
                                        }
                                    } catch (PackageManager.NameNotFoundException e3) {
                                        bshVarR = bsh.v("no pkg ".concat(str), e3);
                                    }
                                }
                            } catch (Throwable th4) {
                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                throw th4;
                            }
                        } catch (RemoteException | DynamiteModule$LoadingException e4) {
                            Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e4);
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                        }
                        if (bshVarR.B) {
                            this.B = str;
                        }
                    }
                    if (bshVarR.B) {
                        break;
                    }
                    i2++;
                } else {
                    ygh.j(bshVarR);
                    break;
                }
            }
        } else {
            bshVarR = bsh.r("no pkgs");
        }
        if (!bshVarR.B && Log.isLoggable("GoogleCertificatesRslt", 3)) {
            Exception exc = (Exception) bshVarR.E;
            if (exc != null) {
                Log.d("GoogleCertificatesRslt", bshVarR.j(), exc);
            } else {
                Log.d("GoogleCertificatesRslt", bshVarR.j());
            }
        }
        return bshVarR.B;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0064  */
    public final akh c(final lah lahVar) {
        final dih dihVar = (dih) this.B;
        dih dihVar2 = akh.i;
        if (dihVar != dihVar2) {
            to2 to2Var = akh.h;
            to2Var.getClass();
            final boolean[] zArr = new boolean[1];
            Context context = lahVar.b;
            String str = dihVar.d;
            if (str == null) {
                str = (String) dihVar.a.apply(context);
                dihVar.d = str;
            }
            gih gihVar = (gih) to2Var.a.computeIfAbsent(str, new Function() { // from class: tjh
                @Override // java.util.function.Function
                public final /* synthetic */ Object apply(Object obj) {
                    gih gihVar2 = new gih(new akh(lahVar, dihVar));
                    zArr[0] = true;
                    return gihVar2;
                }
            });
            if (zArr[0]) {
                hoh hohVar = lahVar.f;
                zzaea zzaeaVar = zzaea.FILE;
                Boolean boolValueOf = cah.a;
                if (boolValueOf == null) {
                    boolValueOf = Boolean.valueOf(Process.isIsolated());
                    cah.a = boolValueOf;
                }
                if (boolValueOf.booleanValue()) {
                    omh.a(context, null, new njh());
                } else {
                    bfh bfhVarG = hohVar.g();
                    if (bfhVarG.v() && bfhVarG.A().contains(zzaeaVar) && bfhVarG.G()) {
                        omh.a(context, null, new njh());
                    } else {
                        omh.a(context, new ord((Object) to2Var, (byte) 23), new qjh());
                    }
                }
            }
            this.A = gihVar.a;
            this.B = dihVar2;
        }
        return (akh) this.A;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0126 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:31:0x0127  */
    /* JADX WARN: Code duplicated, block: B:33:0x012b  */
    /* JADX WARN: Code duplicated, block: B:35:0x0133  */
    /* JADX WARN: Code duplicated, block: B:38:0x013b A[LOOP:1: B:36:0x0138->B:38:0x013b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x0151  */
    /* JADX WARN: Code duplicated, block: B:60:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.fhd
    public final hhd e(qhd qhdVar) throws zzauj {
        e0e e0eVar;
        e0e e0eVar2;
        String[] strArr;
        String[] strArr2;
        HashMap map;
        Map mapF = qhdVar.f();
        int size = mapF.size();
        String[] strArr3 = new String[size];
        String[] strArr4 = new String[size];
        Object[] objArr = 0;
        int i = 0;
        for (Map.Entry entry : mapF.entrySet()) {
            strArr3[i] = (String) entry.getKey();
            strArr4[i] = (String) entry.getValue();
            i++;
        }
        d0e d0eVar = new d0e(qhdVar.D, strArr3, strArr4);
        coh cohVar = coh.B;
        cohVar.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            yae yaeVar = new yae();
            ey9 ey9Var = new ey9(this, yaeVar, objArr == true ? 1 : 0, (byte) 14);
            bud budVar = new bud(this, yaeVar);
            Context context = (Context) this.A;
            Looper looperG = cohVar.s.g();
            int i2 = y7e.a;
            Context applicationContext = context.getApplicationContext();
            this.B = new wrd(166, ey9Var, budVar, applicationContext == null ? context : applicationContext, looperG);
            ((wrd) this.B).n();
            h0e h0eVar = new h0e(this, d0eVar);
            rae raeVar = c.a;
            ly5 ly5VarI = g.i(g.j(yaeVar, h0eVar, raeVar), ((Integer) kmd.e.c.a(lud.y5)).intValue(), TimeUnit.MILLISECONDS, c.d);
            ly5VarI.a(new zod(this, (byte) 10), raeVar);
            ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) ly5VarI.get();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime2).length() + 32);
            sb.append("Http assets remote cache took ");
            sb.append(jElapsedRealtime2);
            sb.append("ms");
            wxe.a(sb.toString());
            Parcelable.Creator<e0e> creator = e0e.CREATOR;
            if (parcelFileDescriptor != null) {
                DataInputStream dataInputStream = new DataInputStream(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor));
                try {
                    try {
                        int i3 = dataInputStream.readInt();
                        byte[] bArr = new byte[i3];
                        dataInputStream.readFully(bArr, 0, i3);
                        ozd.h(dataInputStream);
                        Parcel parcelObtain = Parcel.obtain();
                        try {
                            parcelObtain.unmarshall(bArr, 0, i3);
                            parcelObtain.setDataPosition(0);
                            e0e e0eVarCreateFromParcel = creator.createFromParcel(parcelObtain);
                            parcelObtain.recycle();
                            e0eVar = e0eVarCreateFromParcel;
                            e0eVar2 = e0eVar;
                            if (e0eVar2 == null) {
                                return null;
                            }
                            if (e0eVar2.A) {
                                throw new zzauj(e0eVar2.B);
                            }
                            strArr = e0eVar2.F;
                            strArr2 = e0eVar2.G;
                            if (strArr.length != strArr2.length) {
                                return null;
                            }
                            map = new HashMap();
                            for (int i4 = 0; i4 < strArr.length; i4++) {
                                map.put(strArr[i4], strArr2[i4]);
                            }
                            return new hhd(e0eVar2.D, e0eVar2.E, map, e0eVar2.H);
                        } catch (Throwable th) {
                            parcelObtain.recycle();
                            throw th;
                        }
                    } catch (IOException e) {
                        int i5 = wxe.b;
                        wxe.g("Could not read from parcel file descriptor", e);
                        ozd.h(dataInputStream);
                        e0eVar = null;
                        e0eVar2 = e0eVar;
                        if (e0eVar2 == null) {
                            return null;
                        }
                        if (e0eVar2.A) {
                            throw new zzauj(e0eVar2.B);
                        }
                        strArr = e0eVar2.F;
                        strArr2 = e0eVar2.G;
                        if (strArr.length != strArr2.length) {
                            return null;
                        }
                        map = new HashMap();
                        while (i4 < strArr.length) {
                            map.put(strArr[i4], strArr2[i4]);
                        }
                        return new hhd(e0eVar2.D, e0eVar2.E, map, e0eVar2.H);
                    }
                } catch (Throwable th2) {
                    ozd.h(dataInputStream);
                    throw th2;
                }
            }
            wxe.f("File descriptor is empty, returning null.");
            e0eVar = null;
            e0eVar2 = e0eVar;
            if (e0eVar2 == null) {
                return null;
            }
            if (e0eVar2.A) {
                throw new zzauj(e0eVar2.B);
            }
            strArr = e0eVar2.F;
            strArr2 = e0eVar2.G;
            if (strArr.length != strArr2.length) {
                return null;
            }
            map = new HashMap();
            while (i4 < strArr.length) {
                map.put(strArr[i4], strArr2[i4]);
            }
            return new hhd(e0eVar2.D, e0eVar2.E, map, e0eVar2.H);
        } catch (InterruptedException | ExecutionException unused) {
            coh.B.getClass();
            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            StringBuilder sb2 = new StringBuilder(String.valueOf(jElapsedRealtime3).length() + 32);
            sb2.append("Http assets remote cache took ");
            sb2.append(jElapsedRealtime3);
            sb2.append("ms");
            wxe.a(sb2.toString());
            return null;
        } catch (Throwable th3) {
            coh.B.getClass();
            long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            StringBuilder sb3 = new StringBuilder(String.valueOf(jElapsedRealtime4).length() + 32);
            sb3.append("Http assets remote cache took ");
            sb3.append(jElapsedRealtime4);
            sb3.append("ms");
            wxe.a(sb3.toString());
            throw th3;
        }
    }

    @Override // defpackage.kr2
    public final di2 g() {
        return (ei2) this.B;
    }
}
