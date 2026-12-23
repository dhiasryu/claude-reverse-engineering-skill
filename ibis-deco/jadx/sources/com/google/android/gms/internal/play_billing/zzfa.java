package com.google.android.gms.internal.play_billing;

import com.google.android.gms.internal.play_billing.zzez;
import com.google.android.gms.internal.play_billing.zzfa;
import java.io.IOException;
import p000.AbstractC5618wx;
import p000.ax4;
import p000.el4;
import p000.tk4;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzfa<MessageType extends zzfa<MessageType, BuilderType>, BuilderType extends zzez<MessageType, BuilderType>> implements zzhr {
    protected transient int zza;

    /* JADX INFO: renamed from: b */
    public final byte[] m19144b() {
        try {
            zzgp zzgpVar = (zzgp) this;
            int iMo19172G1 = zzgpVar.mo19172G1();
            byte[] bArr = new byte[iMo19172G1];
            el4 el4Var = new el4(bArr, iMo19172G1);
            zzgpVar.mo19173a(el4Var);
            el4Var.m19159a();
            return bArr;
        } catch (IOException e) {
            yp3.m33773k(AbstractC5618wx.m33254m("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }

    @Override // com.google.android.gms.internal.play_billing.zzhr
    /* JADX INFO: renamed from: C1 */
    public final tk4 mo19143C1() {
        try {
            zzgp zzgpVar = (zzgp) this;
            int iMo19172G1 = zzgpVar.mo19172G1();
            tk4 tk4Var = zzfp.f27770b;
            byte[] bArr = new byte[iMo19172G1];
            el4 el4Var = new el4(bArr, iMo19172G1);
            zzgpVar.mo19173a(el4Var);
            el4Var.m19159a();
            return new tk4(bArr);
        } catch (IOException e) {
            yp3.m33773k(AbstractC5618wx.m33254m("Serializing ", getClass().getName(), " to a ByteString threw an IOException (should never happen)."), e);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public int mo19145c(ax4 ax4Var) {
        throw null;
    }
}
