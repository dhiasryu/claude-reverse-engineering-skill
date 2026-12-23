package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.util.Base64;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import p000.gt4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgme implements zzgmd {

    /* JADX INFO: renamed from: a */
    public final Context f24360a;

    /* JADX INFO: renamed from: b */
    public final zzgsw f24361b;

    /* JADX INFO: renamed from: c */
    public final zzgjv f24362c;

    /* JADX INFO: renamed from: d */
    public final String f24363d;

    /* JADX INFO: renamed from: e */
    public final boolean f24364e;

    public zzgme(Context context, zzgsw zzgswVar, zzgjv zzgjvVar, zzgfx zzgfxVar) {
        this.f24360a = context;
        this.f24361b = zzgswVar;
        this.f24362c = zzgjvVar;
        this.f24363d = zzgfxVar.m15957a0();
        this.f24364e = zzgfxVar.m15974r0();
    }

    @Override // com.google.android.gms.internal.ads.zzgmd
    /* JADX INFO: renamed from: a */
    public final String mo16050a(long j) {
        boolean z;
        String strEncodeToString = "E";
        Context context = this.f24360a;
        zzgsu zzgsuVarM16077a = this.f24361b.m16077a(55);
        try {
            zzgsuVarM16077a.m16074a();
            zzazw zzazwVarM13998F = zzazx.m13998F();
            zzazwVarM13998F.m16998k();
            ((zzazx) zzazwVarM13998F.f25551b).m14000H(this.f24363d);
            zzazwVarM13998F.m16998k();
            ((zzazx) zzazwVarM13998F.f25551b).m13999G("0.960507516");
            String packageName = context.getPackageName();
            zzazwVarM13998F.m16998k();
            ((zzazx) zzazwVarM13998F.f25551b).m14002J(packageName);
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            zzazwVarM13998F.m16998k();
            ((zzazx) zzazwVarM13998F.f25551b).m14001I(jCurrentTimeMillis);
            long jCurrentTimeMillis2 = (System.currentTimeMillis() - j) / 1000;
            zzazwVarM13998F.m16998k();
            ((zzazx) zzazwVarM13998F.f25551b).m14004L(jCurrentTimeMillis2);
            if (this.f24364e) {
                try {
                    Signature[] signatureArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 64).signatures;
                    if (signatureArr != null && signatureArr.length > 0) {
                        byte[] bArrDigest = MessageDigest.getInstance(MessageDigestAlgorithms.SHA_1).digest(signatureArr[0].toByteArray());
                        StringBuilder sb = new StringBuilder();
                        for (byte b : bArrDigest) {
                            String hexString = Integer.toHexString(b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                            if (hexString.length() == 1) {
                                sb.append('0');
                            }
                            sb.append(hexString);
                        }
                        strEncodeToString = Base64.encodeToString(sb.toString().getBytes(StandardCharsets.UTF_8), 11);
                    }
                } catch (Exception unused) {
                }
                zzazwVarM13998F.m16998k();
                ((zzazx) zzazwVarM13998F.f25551b).m14005M(strEncodeToString);
            }
            try {
                long j2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
                zzazwVarM13998F.m16998k();
                ((zzazx) zzazwVarM13998F.f25551b).m14003K(j2);
            } catch (PackageManager.NameNotFoundException unused2) {
                zzazwVarM13998F.m16998k();
                ((zzazx) zzazwVarM13998F.f25551b).m14003K(-1L);
            }
            zzgjv zzgjvVar = this.f24362c;
            synchronized (zzgjvVar) {
                z = zzgjvVar.f24055d;
            }
            if (!z) {
                zzgjvVar.m16043a();
            }
            zzbad zzbadVarM16046d = zzgjvVar.m16046d(null, ((zzazx) zzazwVarM13998F.m16999l()).m16947i());
            zzbadVarM16046d.m16998k();
            ((zzbae) zzbadVarM16046d.f25551b).m14016I(5);
            zzbadVarM16046d.m16998k();
            ((zzbae) zzbadVarM16046d.f25551b).m14017J(2);
            byte[] bArrM16947i = ((zzbae) zzbadVarM16046d.m16999l()).m16947i();
            gt4 gt4Var = zzhbw.f24633b;
            String strM16204f = (gt4Var.f41224e == null ? gt4Var : gt4Var.mo26402h(gt4Var.f41223d, null)).m16204f(bArrM16947i.length, bArrM16947i);
            zzgsuVarM16077a.m16076c();
            return strM16204f;
        } catch (Throwable th) {
            try {
                zzgsuVarM16077a.m16075b(th);
                throw th;
            } catch (Throwable th2) {
                zzgsuVarM16077a.m16076c();
                throw th2;
            }
        }
    }
}
