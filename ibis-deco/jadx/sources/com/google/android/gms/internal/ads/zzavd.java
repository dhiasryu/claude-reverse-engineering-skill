package com.google.android.gms.internal.ads;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.UnsupportedEncodingException;
import java.util.Map;
import p000.e74;
import p000.ko3;

/* JADX INFO: loaded from: classes3.dex */
public class zzavd extends zzaua {

    /* JADX INFO: renamed from: m */
    public final Object f16615m;

    /* JADX INFO: renamed from: n */
    public final e74 f16616n;

    public zzavd(int i, String str, e74 e74Var, ko3 ko3Var) {
        super(i, str, ko3Var);
        this.f16615m = new Object();
        this.f16616n = e74Var;
    }

    @Override // com.google.android.gms.internal.ads.zzaua
    /* JADX INFO: renamed from: h */
    public final zzaug mo12525h(zzatw zzatwVar) {
        String str;
        String str2;
        byte[] bArr = zzatwVar.f16561b;
        try {
            Map map = zzatwVar.f16562c;
            String str3 = "ISO-8859-1";
            if (map != null && (str2 = (String) map.get(POBCommonConstants.CONTENT_TYPE)) != null) {
                String[] strArrSplit = str2.split(";", 0);
                for (int i = 1; i < strArrSplit.length; i++) {
                    String[] strArrSplit2 = strArrSplit[i].trim().split("=", 0);
                    if (strArrSplit2.length == 2 && strArrSplit2[0].equals("charset")) {
                        str3 = strArrSplit2[1];
                        break;
                    }
                }
            }
            str = new String(bArr, str3);
        } catch (UnsupportedEncodingException unused) {
            str = new String(bArr);
        }
        return new zzaug(str, zzaux.m13752a(zzatwVar));
    }

    @Override // com.google.android.gms.internal.ads.zzaua
    /* JADX INFO: renamed from: l */
    public void mo12526i(String str) {
        e74 e74Var;
        synchronized (this.f16615m) {
            e74Var = this.f16616n;
        }
        e74Var.m14677c(str);
    }
}
