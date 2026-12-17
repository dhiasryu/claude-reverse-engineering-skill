package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.util.Base64;
import com.google.android.gms.internal.ads.w;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nsf {
    public final Context a;
    public final w b;
    public final hrf c;
    public final String d;
    public final boolean e;

    public nsf(Context context, w wVar, hrf hrfVar, cpf cpfVar) {
        this.a = context;
        this.b = wVar;
        this.c = hrfVar;
        this.d = cpfVar.T();
        this.e = cpfVar.k0();
    }

    public final String a(long j) {
        boolean z;
        String strEncodeToString = "E";
        Context context = this.a;
        ivf ivfVarA = this.b.a(55);
        try {
            ivfVarA.a();
            ild ildVarY = jld.y();
            String str = this.d;
            ildVarY.c();
            ((jld) ildVarY.B).A(str);
            ildVarY.c();
            ((jld) ildVarY.B).z("0.960507516");
            String packageName = context.getPackageName();
            ildVarY.c();
            ((jld) ildVarY.B).C(packageName);
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            ildVarY.c();
            ((jld) ildVarY.B).B(jCurrentTimeMillis);
            long jCurrentTimeMillis2 = (System.currentTimeMillis() - j) / 1000;
            ildVarY.c();
            ((jld) ildVarY.B).E(jCurrentTimeMillis2);
            if (this.e) {
                try {
                    Signature[] signatureArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 64).signatures;
                    if (signatureArr != null && signatureArr.length > 0) {
                        byte[] bArrDigest = MessageDigest.getInstance("SHA-1").digest(signatureArr[0].toByteArray());
                        StringBuilder sb = new StringBuilder();
                        for (byte b : bArrDigest) {
                            String hexString = Integer.toHexString(b & 255);
                            if (hexString.length() == 1) {
                                sb.append('0');
                            }
                            sb.append(hexString);
                        }
                        strEncodeToString = Base64.encodeToString(sb.toString().getBytes(StandardCharsets.UTF_8), 11);
                    }
                } catch (Exception unused) {
                }
                ildVarY.c();
                ((jld) ildVarY.B).F(strEncodeToString);
            }
            try {
                long j2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
                ildVarY.c();
                ((jld) ildVarY.B).D(j2);
            } catch (PackageManager.NameNotFoundException unused2) {
                ildVarY.c();
                ((jld) ildVarY.B).D(-1L);
            }
            hrf hrfVar = this.c;
            synchronized (hrfVar) {
                z = hrfVar.d;
            }
            if (!z) {
                hrfVar.a();
            }
            nmd nmdVarD = hrfVar.d(null, ((jld) ildVarY.d()).b());
            nmdVarD.c();
            ((omd) nmdVarD.B).B(5);
            nmdVarD.c();
            ((omd) nmdVarD.B).C(2);
            byte[] bArrB = ((omd) nmdVarD.d()).b();
            z0g z0gVar = a1g.e;
            if (z0gVar.b != null) {
                z0gVar = new z0g(z0gVar.a, (Character) null);
            }
            String strG = z0gVar.g(bArrB.length, bArrB);
            ivfVarA.c();
            return strG;
        } catch (Throwable th) {
            try {
                ivfVarA.b(th);
                throw th;
            } catch (Throwable th2) {
                ivfVarA.c();
                throw th2;
            }
        }
    }
}
