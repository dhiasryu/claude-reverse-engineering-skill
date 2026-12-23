package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhjq extends zzhhp {

    /* JADX INFO: renamed from: a */
    public final zzhjs f24837a;

    /* JADX INFO: renamed from: b */
    public final zzidx f24838b;

    /* JADX INFO: renamed from: c */
    public final Integer f24839c;

    public zzhjq(zzhjs zzhjsVar, zzidx zzidxVar, Integer num) {
        this.f24837a = zzhjsVar;
        this.f24838b = zzidxVar;
        this.f24839c = num;
    }

    /* JADX INFO: renamed from: d */
    public static zzhjq m16350d(zzhjs zzhjsVar, Integer num) throws GeneralSecurityException {
        zzidx zzidxVarM16903a;
        zzhjr zzhjrVar = zzhjsVar.f24844b;
        if (zzhjrVar == zzhjr.f24840b) {
            if (num == null) {
                yp3.m33777o("For given Variant TINK the value of idRequirement must be non-null");
                return null;
            }
            zzidxVarM16903a = zzidx.m16903a(ByteBuffer.allocate(5).put((byte) 1).putInt(num.intValue()).array());
        } else {
            if (zzhjrVar != zzhjr.f24841c) {
                throw new GeneralSecurityException("Unknown Variant: ".concat(zzhjrVar.f24842a));
            }
            if (num != null) {
                yp3.m33777o("For given Variant NO_PREFIX the value of idRequirement must be null");
                return null;
            }
            zzidxVarM16903a = zzidx.m16903a(new byte[0]);
        }
        return new zzhjq(zzhjsVar, zzidxVarM16903a, num);
    }

    @Override // com.google.android.gms.internal.ads.zzhhp, com.google.android.gms.internal.ads.zzhgc
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzhgt mo16296a() {
        return this.f24837a;
    }

    @Override // com.google.android.gms.internal.ads.zzhgc
    /* JADX INFO: renamed from: b */
    public final Integer mo16297b() {
        return this.f24839c;
    }

    @Override // com.google.android.gms.internal.ads.zzhhp
    /* JADX INFO: renamed from: c */
    public final zzidx mo16328c() {
        return this.f24838b;
    }
}
