package com.facebook.ads.redexgen.p039X;

import android.content.pm.PackageManager;
import android.content.pm.Signature;
import java.security.NoSuchAlgorithmException;
import java.security.cert.CertificateException;
import java.util.HashMap;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ab */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3420ab implements InterfaceC16346v {
    public final /* synthetic */ C3407aO A00;

    public C3420ab(C3407aO c3407aO) {
        this.A00 = c3407aO;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() throws PackageManager.NameNotFoundException, NoSuchAlgorithmException, CertificateException {
        Signature[] signatureArr = this.A00.A00.getPackageManager().getPackageInfo(this.A00.A00.getPackageName(), 64).signatures;
        HashMap map = new HashMap();
        for (int i9 = 0; i9 < signatureArr.length; i9++) {
            map.put(Integer.valueOf(i9), new C3408aP(signatureArr[i9]));
        }
        return this.A00.A05(map);
    }
}
