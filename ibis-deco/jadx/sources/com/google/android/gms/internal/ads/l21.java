package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;
import java.util.Arrays;
import java.util.List;
import org.checkerframework.checker.nullness.qual.EnsuresNonNullIf;

/* JADX INFO: loaded from: classes.dex */
final class l21 extends p21 {

    /* JADX INFO: renamed from: o */
    private static final byte[] f10649o = {79, 112, 117, 115, 72, 101, 97, 100};

    /* JADX INFO: renamed from: n */
    private boolean f10650n;

    l21() {
    }

    /* JADX INFO: renamed from: j */
    public static boolean m7858j(zzamf zzamfVar) {
        if (zzamfVar.m9762l() < 8) {
            return false;
        }
        byte[] bArr = new byte[8];
        zzamfVar.m9771u(bArr, 0, 8);
        return Arrays.equals(bArr, f10649o);
    }

    @Override // com.google.android.gms.internal.ads.p21
    /* JADX INFO: renamed from: a */
    protected final void mo7408a(boolean z8) {
        super.mo7408a(z8);
        if (z8) {
            this.f10650n = false;
        }
    }

    @Override // com.google.android.gms.internal.ads.p21
    /* JADX INFO: renamed from: b */
    protected final long mo7409b(zzamf zzamfVar) {
        int i9;
        byte[] bArrM9767q = zzamfVar.m9767q();
        int i10 = bArrM9767q[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        int i11 = i10 & 3;
        int i12 = 2;
        if (i11 == 0) {
            i12 = 1;
        } else if (i11 != 1 && i11 != 2) {
            i12 = bArrM9767q[1] & 63;
        }
        int i13 = i10 >> 3;
        int i14 = i13 & 3;
        if (i13 >= 16) {
            i9 = 2500 << i14;
        } else if (i13 >= 12) {
            i9 = 10000 << (i14 & 1);
        } else {
            i9 = i14 == 3 ? 60000 : 10000 << i14;
        }
        return m8353h(((long) i12) * ((long) i9));
    }

    @Override // com.google.android.gms.internal.ads.p21
    @EnsuresNonNullIf(expression = {"#3.format"}, result = false)
    /* JADX INFO: renamed from: c */
    protected final boolean mo7410c(zzamf zzamfVar, long j9, n21 n21Var) {
        if (this.f10650n) {
            n21Var.f11270a.getClass();
            boolean z8 = zzamfVar.m9746D() == 1332770163;
            zzamfVar.m9766p(0);
            return z8;
        }
        byte[] bArrCopyOf = Arrays.copyOf(zzamfVar.m9767q(), zzamfVar.m9763m());
        byte b9 = bArrCopyOf[9];
        List<byte[]> listM14969a = zzop.m14969a(bArrCopyOf);
        zzaft zzaftVar = new zzaft();
        zzaftVar.m9486n("audio/opus");
        zzaftVar.m9468B(b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
        zzaftVar.m9469C(48000);
        zzaftVar.m9488p(listM14969a);
        n21Var.f11270a = zzaftVar.m9475I();
        this.f10650n = true;
        return true;
    }
}
