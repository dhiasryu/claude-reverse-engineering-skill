package com.google.android.gms.internal.consent_sdk;

import com.google.android.gms.internal.consent_sdk.zzoz;
import com.google.android.gms.internal.consent_sdk.zzpa;
import java.io.IOException;
import java.io.OutputStream;
import java.util.logging.Logger;
import p000.AbstractC5618wx;
import p000.w55;
import p000.x35;
import p000.y35;
import p000.yp3;
import p000.z35;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzpa<MessageType extends zzpa<MessageType, BuilderType>, BuilderType extends zzoz<MessageType, BuilderType>> implements zzrq {
    protected int zza;

    /* JADX INFO: renamed from: b */
    public final void m17580b(OutputStream outputStream) throws IOException {
        zzqm zzqmVar = (zzqm) this;
        int iMo17628G1 = zzqmVar.mo17628G1();
        Logger logger = zzpv.f26720b;
        if (iMo17628G1 > 4096) {
            iMo17628G1 = 4096;
        }
        z35 z35Var = new z35(outputStream, iMo17628G1);
        zzqmVar.mo17630a(z35Var);
        if (z35Var.f57891f > 0) {
            z35Var.m33865A();
        }
    }

    /* JADX INFO: renamed from: c */
    public int mo17581c(w55 w55Var) {
        throw null;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzrq
    public final x35 zzk() {
        try {
            zzqm zzqmVar = (zzqm) this;
            int iMo17628G1 = zzqmVar.mo17628G1();
            x35 x35Var = zzpm.f26718b;
            byte[] bArr = new byte[iMo17628G1];
            Logger logger = zzpv.f26720b;
            y35 y35Var = new y35(bArr, iMo17628G1);
            zzqmVar.mo17630a(y35Var);
            if (iMo17628G1 - y35Var.f57087f == 0) {
                return new x35(bArr);
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            yp3.m33773k(AbstractC5618wx.m33254m("Serializing ", getClass().getName(), " to a ByteString threw an IOException (should never happen)."), e);
            return null;
        }
    }
}
