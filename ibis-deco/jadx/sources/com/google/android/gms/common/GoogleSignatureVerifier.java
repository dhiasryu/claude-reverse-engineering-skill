package com.google.android.gms.common;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import android.os.RemoteException;
import android.os.StrictMode;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.signatureverification.SignatureVerificationConfiguration;
import com.google.android.gms.common.signatureverification.SignatureVerificationConfigurationProvider;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.internal.common.C2585a;
import com.google.android.gms.internal.common.zzai;
import com.google.android.gms.internal.common.zzam;
import com.google.android.gms.internal.common.zzan;
import java.util.Arrays;
import p000.be4;
import p000.d05;
import p000.e35;
import p000.h24;
import p000.m25;
import p000.pz4;
import p000.s80;

/* JADX INFO: loaded from: classes3.dex */
public class GoogleSignatureVerifier {

    /* JADX INFO: renamed from: c */
    public static GoogleSignatureVerifier f14451c;

    /* JADX INFO: renamed from: a */
    public final Context f14452a;

    /* JADX INFO: renamed from: b */
    public volatile String f14453b;

    public GoogleSignatureVerifier(Context context) {
        this.f14452a = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: a */
    public static GoogleSignatureVerifier m12811a(Context context) {
        Preconditions.m12981h(context);
        synchronized (GoogleSignatureVerifier.class) {
            if (f14451c == null) {
                be4 be4Var = e35.f37843a;
                synchronized (e35.class) {
                    try {
                        if (e35.f37851i == null) {
                            e35.f37851i = context.getApplicationContext();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                f14451c = new GoogleSignatureVerifier(context);
            }
        }
        return f14451c;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m12812b(PackageInfo packageInfo, boolean z) {
        C2585a c2585aM17449u;
        if (packageInfo != null) {
            if (z && ("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName))) {
                ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                z = (applicationInfo == null || (applicationInfo.flags & 129) == 0) ? false : true;
            }
            try {
                C2585a c2585a = z ? m25.f46976c : m25.f46975b;
                int i = Build.VERSION.SDK_INT;
                if (i < 28) {
                    Signature[] signatureArr = packageInfo.signatures;
                    byte[] byteArray = null;
                    if (signatureArr != null && signatureArr.length == 1) {
                        byteArray = signatureArr[0].toByteArray();
                    }
                    if (byteArray != null) {
                        int i2 = zzam.f26500b;
                        Object[] objArr = {byteArray};
                        zzan.m17453a(1, objArr);
                        c2585aM17449u = zzam.m17449u(1, objArr);
                    } else {
                        int i3 = zzam.f26500b;
                        c2585aM17449u = C2585a.f26490e;
                    }
                } else {
                    if (i < 28) {
                        throw new IllegalStateException();
                    }
                    SigningInfo signingInfo = packageInfo.signingInfo;
                    if (signingInfo == null || signingInfo.hasMultipleSigners() || signingInfo.getSigningCertificateHistory() == null) {
                        int i4 = zzam.f26500b;
                        c2585aM17449u = C2585a.f26490e;
                    } else {
                        zzai zzaiVar = new zzai();
                        zzaiVar.f26497a = new Object[4];
                        zzaiVar.f26498b = 0;
                        for (Signature signature : signingInfo.getSigningCertificateHistory()) {
                            zzaiVar.m17447a(signature.toByteArray());
                        }
                        zzaiVar.f26499c = true;
                        c2585aM17449u = zzam.m17449u(zzaiVar.f26498b, zzaiVar.f26497a);
                    }
                }
                if (c2585aM17449u.isEmpty()) {
                    throw new IllegalArgumentException("Unable to obtain package certificate history.");
                }
                zzam zzamVarMo17450r = c2585aM17449u.mo17450r();
                int size = zzamVarMo17450r.size();
                int i5 = 0;
                while (i5 < size) {
                    byte[] bArr = (byte[]) zzamVarMo17450r.get(i5);
                    h24 h24VarM17452v = c2585a.listIterator(0);
                    do {
                        int i6 = i5 + 1;
                        if (!h24VarM17452v.hasNext()) {
                            i5 = i6;
                        }
                    } while (!Arrays.equals(bArr, (byte[]) h24VarM17452v.next()));
                    return true;
                }
            } catch (IllegalArgumentException unused) {
                if ((z ? m12813d(packageInfo, m25.f46974a) : m12813d(packageInfo, m25.f46974a[0])) == null) {
                    return false;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public static pz4 m12813d(PackageInfo packageInfo, pz4... pz4VarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr == null || signatureArr.length != 1) {
            return null;
        }
        d05 d05Var = new d05(packageInfo.signatures[0].toByteArray());
        for (int i = 0; i < pz4VarArr.length; i++) {
            if (pz4VarArr[i].equals(d05Var)) {
                return pz4VarArr[i];
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:74:0x0137  */
    /* JADX INFO: renamed from: c */
    public final zzy m12814c(String str) {
        zzy zzyVarM13096b;
        ApplicationInfo applicationInfo;
        if (str == null) {
            return zzy.m13096b("null pkg");
        }
        SignatureVerificationConfiguration signatureVerificationConfiguration = SignatureVerificationConfigurationProvider.f14962a;
        if (str.equals(this.f14453b)) {
            return zzy.f15026c;
        }
        be4 be4Var = e35.f37843a;
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            e35.m25629a();
            boolean zMo13047B1 = e35.f37849g.mo13047B1();
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            if (zMo13047B1) {
                boolean zM12808a = GooglePlayServicesUtilLight.m12808a(this.f14452a);
                StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads2 = StrictMode.allowThreadDiskReads();
                try {
                    Preconditions.m12981h(e35.f37851i);
                    try {
                        e35.m25629a();
                        Preconditions.m12981h(e35.f37851i);
                        str = str;
                        try {
                            zzr zzrVarMo13048J3 = e35.f37849g.mo13048J3(new zzp(str, zM12808a, false, new ObjectWrapper(e35.f37851i), false, true, false));
                            if (zzrVarMo13048J3.f15017a) {
                                zzc.m13095a(zzrVarMo13048J3.f15020d);
                                zzyVarM13096b = new zzy(true, null, null);
                            } else {
                                String str2 = zzrVarMo13048J3.f15018b;
                                PackageManager.NameNotFoundException nameNotFoundException = s80.m32060f0(zzrVarMo13048J3.f15019c) == 4 ? new PackageManager.NameNotFoundException() : null;
                                if (str2 == null) {
                                    str2 = "error checking package certificate";
                                }
                                zzc.m13095a(zzrVarMo13048J3.f15020d);
                                s80.m32060f0(zzrVarMo13048J3.f15019c);
                                zzyVarM13096b = new zzy(false, str2, nameNotFoundException);
                            }
                        } catch (RemoteException e) {
                            zzyVarM13096b = zzy.m13097c("module call", e);
                        }
                    } catch (DynamiteModule.LoadingException e2) {
                        str = str;
                        zzyVarM13096b = zzy.m13097c("module init: ".concat(String.valueOf(e2.getMessage())), e2);
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads2);
                } catch (Throwable th) {
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads2);
                    throw th;
                }
            } else {
                try {
                    PackageInfo packageInfo = this.f14452a.getPackageManager().getPackageInfo(str, Build.VERSION.SDK_INT >= 28 ? 134217792 : 64);
                    boolean zM12808a2 = GooglePlayServicesUtilLight.m12808a(this.f14452a);
                    if (packageInfo == null) {
                        zzyVarM13096b = zzy.m13096b("null pkg");
                    } else {
                        Signature[] signatureArr = packageInfo.signatures;
                        if (signatureArr == null || signatureArr.length != 1) {
                            zzyVarM13096b = zzy.m13096b("single cert required");
                        } else {
                            d05 d05Var = new d05(packageInfo.signatures[0].toByteArray());
                            String str3 = packageInfo.packageName;
                            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads3 = StrictMode.allowThreadDiskReads();
                            try {
                                zzy zzyVarM25630b = e35.m25630b(str3, d05Var, zM12808a2, false);
                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads3);
                                if (!zzyVarM25630b.f15027a || (applicationInfo = packageInfo.applicationInfo) == null || (applicationInfo.flags & 2) == 0) {
                                    zzyVarM13096b = zzyVarM25630b;
                                } else {
                                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads4 = StrictMode.allowThreadDiskReads();
                                    try {
                                        zzy zzyVarM25630b2 = e35.m25630b(str3, d05Var, false, true);
                                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads4);
                                        if (zzyVarM25630b2.f15027a) {
                                            zzyVarM13096b = zzy.m13096b("debuggable release cert app rejected");
                                        } else {
                                            zzyVarM13096b = zzyVarM25630b;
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
                    return zzy.m13097c("no pkg ".concat(str), e3);
                }
            }
        } catch (RemoteException | DynamiteModule.LoadingException unused) {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        } catch (Throwable th4) {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            throw th4;
        }
        if (zzyVarM13096b.f15027a) {
            this.f14453b = str;
        }
        return zzyVarM13096b;
    }
}
