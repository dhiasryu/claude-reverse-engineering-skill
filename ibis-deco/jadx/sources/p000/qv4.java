package p000;

import com.google.android.gms.internal.ads.zzhgw;
import com.google.android.gms.internal.ads.zzhjq;
import com.google.android.gms.internal.ads.zzhjr;
import com.google.android.gms.internal.ads.zzhjs;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class qv4 {

    /* JADX INFO: renamed from: a */
    public static final iw4 f51175a = new iw4(zzhjs.class, eq4.f38444g);

    /* JADX INFO: renamed from: b */
    public static final hw4 f51176b = new hw4("type.googleapis.com/google.crypto.tink.KmsAeadKey", uq4.f54185h);

    /* JADX INFO: renamed from: c */
    public static final dw4 f51177c = new dw4(zzhjq.class, eq4.f38443f);

    /* JADX INFO: renamed from: d */
    public static final cw4 f51178d = new cw4("type.googleapis.com/google.crypto.tink.KmsAeadKey", uq4.f54186i);

    /* JADX INFO: renamed from: a */
    public static zzhgw m31616a(zzhjr zzhjrVar) throws GeneralSecurityException {
        if (zzhjrVar == zzhjr.f24840b) {
            return zzhgw.f24695c;
        }
        if (zzhjrVar == zzhjr.f24841c) {
            return zzhgw.f24697e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(zzhjrVar.f24842a));
    }
}
