package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import p000.mr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgw {

    /* JADX INFO: renamed from: a */
    public final boolean f24586a;

    /* JADX WARN: Code duplicated, block: B:15:0x0046  */
    public zzgw(zzha zzhaVar, zzgz zzgzVar) throws mr4 {
        int i = zzgzVar.f24599a;
        ByteBuffer byteBuffer = zzgzVar.f24600b;
        boolean z = false;
        zzgvz.m16127a(i == 6 || i == 3);
        int iMin = Math.min(4, byteBuffer.remaining());
        byte[] bArr = new byte[iMin];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        zzet zzetVar = new zzet(bArr, iMin);
        if (zzhaVar.f24619a) {
            throw new mr4();
        }
        if (!zzetVar.m15384g()) {
            int iM15385h = zzetVar.m15385h(2);
            boolean zM15384g = zzetVar.m15384g();
            if (zzhaVar.f24620b) {
                throw new mr4();
            }
            if (zM15384g) {
                boolean zM15384g2 = (iM15385h == 3 || iM15385h == 0) ? true : zzetVar.m15384g();
                zzetVar.m15382e();
                if (!zzhaVar.f24622d) {
                    throw new mr4();
                }
                if (zzetVar.m15384g()) {
                    if (!zzhaVar.f24623e) {
                        throw new mr4();
                    }
                    zzetVar.m15382e();
                }
                if (zzhaVar.f24621c) {
                    throw new mr4();
                }
                if (iM15385h != 3) {
                    zzetVar.m15382e();
                }
                zzetVar.m15383f(zzhaVar.f24624f);
                if (iM15385h != 2 && iM15385h != 0 && !zM15384g2) {
                    zzetVar.m15383f(3);
                }
                if (iM15385h == 3 || iM15385h == 0 || zzetVar.m15385h(8) != 0) {
                    z = true;
                }
            } else {
                z = true;
            }
        }
        this.f24586a = z;
    }
}
