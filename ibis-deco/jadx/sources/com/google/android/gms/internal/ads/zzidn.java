package com.google.android.gms.internal.ads;

import java.security.InvalidAlgorithmParameterException;
import java.util.Arrays;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes3.dex */
public final class zzidn implements zzhgs {

    /* JADX INFO: renamed from: e */
    public static final byte[] f25472e = {0};

    /* JADX INFO: renamed from: a */
    public final zzhsw f25473a;

    /* JADX INFO: renamed from: b */
    public final int f25474b;

    /* JADX INFO: renamed from: c */
    public final byte[] f25475c;

    /* JADX INFO: renamed from: d */
    public final byte[] f25476d;

    public zzidn(zzhrd zzhrdVar) {
        String strValueOf = String.valueOf(zzhrdVar.f25071a.f25099d);
        this.f25473a = new zzidm("HMAC".concat(strValueOf), new SecretKeySpec(zzhrdVar.f25072b.f25487a.m16904b(), "HMAC"));
        zzhrm zzhrmVar = zzhrdVar.f25071a;
        this.f25474b = zzhrmVar.f25097b;
        this.f25475c = zzhrdVar.f25073c.m16904b();
        if (zzhrmVar.f25098c != zzhrl.f25093d) {
            this.f25476d = new byte[0];
        } else {
            this.f25476d = Arrays.copyOf(f25472e, 1);
        }
    }

    public zzidn(zzhqs zzhqsVar) {
        this.f25473a = zzidk.m16895a(zzhsu.m16488c(zzhsv.m16489b(zzhqsVar.f25043a.f25058a), zzhqsVar.f25044b));
        zzhqz zzhqzVar = zzhqsVar.f25043a;
        this.f25474b = zzhqzVar.f25059b;
        this.f25475c = zzhqsVar.f25045c.m16904b();
        if (zzhqzVar.f25060c != zzhqy.f25055d) {
            this.f25476d = new byte[0];
        } else {
            this.f25476d = Arrays.copyOf(f25472e, 1);
        }
    }

    public zzidn(zzidm zzidmVar, int i) throws InvalidAlgorithmParameterException {
        this.f25473a = zzidmVar;
        this.f25474b = i;
        this.f25475c = new byte[0];
        this.f25476d = new byte[0];
        zzidmVar.mo16490d(i, new byte[0]);
    }
}
