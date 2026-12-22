package com.google.android.gms.internal.ads;

import androidx.annotation.GuardedBy;
import androidx.annotation.Nullable;
import java.io.UnsupportedEncodingException;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class zzxh extends zzwc<String> {

    /* JADX INFO: renamed from: m */
    private final Object f21653m;

    /* JADX INFO: renamed from: n */
    @Nullable
    @GuardedBy("mLock")
    private final zzwh<String> f21654n;

    public zzxh(int i9, String str, zzwh<String> zzwhVar, @Nullable zzwg zzwgVar) {
        super(i9, str, zzwgVar);
        this.f21653m = new Object();
        this.f21654n = zzwhVar;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.google.android.gms.internal.ads.zzwc
    /* JADX INFO: renamed from: z, reason: merged with bridge method [inline-methods] */
    public void mo5141t(String str) {
        zzwh<String> zzwhVar;
        synchronized (this.f21653m) {
            zzwhVar = this.f21654n;
        }
        zzwhVar.mo5135a(str);
    }

    @Override // com.google.android.gms.internal.ads.zzwc
    /* JADX INFO: renamed from: s */
    protected final zzwi<String> mo5221s(zzvy zzvyVar) {
        String str;
        String str2;
        try {
            byte[] bArr = zzvyVar.f21580b;
            Map<String, String> map = zzvyVar.f21581c;
            String str3 = "ISO-8859-1";
            if (map != null && (str2 = map.get("Content-Type")) != null) {
                String[] strArrSplit = str2.split(";", 0);
                for (int i9 = 1; i9 < strArrSplit.length; i9++) {
                    String[] strArrSplit2 = strArrSplit[i9].trim().split("=", 0);
                    if (strArrSplit2.length == 2 && strArrSplit2[0].equals("charset")) {
                        str3 = strArrSplit2[1];
                        break;
                    }
                }
            }
            str = new String(bArr, str3);
        } catch (UnsupportedEncodingException unused) {
            str = new String(zzvyVar.f21580b);
        }
        return zzwi.m15155a(str, zzwz.m15179a(zzvyVar));
    }
}
