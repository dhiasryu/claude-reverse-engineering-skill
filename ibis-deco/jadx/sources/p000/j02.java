package p000;

import com.applovin.shadow.okio.Utf8;
import com.google.android.exoplayer2.metadata.Metadata;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class j02 extends ds2 {

    /* JADX INFO: renamed from: o */
    public boolean f42593o;

    /* JADX INFO: renamed from: p */
    public static final byte[] f42591p = {79, 112, 117, 115, 72, 101, 97, 100};

    /* JADX INFO: renamed from: q */
    public static final byte[] f42592q = {79, 112, 117, 115, 84, 97, 103, 115};

    /* JADX INFO: renamed from: k */
    public static boolean m27870k(a83 a83Var, byte[] bArr) {
        if (a83Var.m105c() < bArr.length) {
            return false;
        }
        int i = a83Var.f230b;
        byte[] bArr2 = new byte[bArr.length];
        a83Var.m107e(0, bArr.length, bArr2);
        a83Var.m102E(i);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // p000.ds2
    /* JADX INFO: renamed from: c */
    public final long mo25547c(a83 a83Var) {
        int i;
        int i2;
        byte[] bArr = a83Var.f229a;
        byte b = bArr[0];
        int i3 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i4 = b & 3;
        if (i4 != 0) {
            i = 2;
            if (i4 != 1 && i4 != 2) {
                i = bArr[1] & Utf8.REPLACEMENT_BYTE;
            }
        } else {
            i = 1;
        }
        int i5 = i3 >> 3;
        int i6 = i5 & 3;
        if (i5 >= 16) {
            i2 = 2500 << i6;
        } else if (i5 >= 12) {
            i2 = POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS << (i5 & 1);
        } else {
            i2 = i6 == 3 ? 60000 : POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS << i6;
        }
        return (((long) this.f37624f) * (((long) i) * ((long) i2))) / 1000000;
    }

    @Override // p000.ds2
    /* JADX INFO: renamed from: e */
    public final boolean mo25549e(a83 a83Var, long j, i42 i42Var) {
        if (m27870k(a83Var, f42591p)) {
            byte[] bArrCopyOf = Arrays.copyOf(a83Var.f229a, a83Var.f231c);
            int i = bArrCopyOf[9] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            ArrayList arrayListM31579g = qp4.m31579g(bArrCopyOf);
            if (((nv0) i42Var.f41495b) == null) {
                lv0 lv0Var = new lv0();
                lv0Var.f46786k = "audio/opus";
                lv0Var.f46799x = i;
                lv0Var.f46800y = 48000;
                lv0Var.f46788m = arrayListM31579g;
                i42Var.f41495b = new nv0(lv0Var);
                return true;
            }
        } else {
            if (!m27870k(a83Var, f42592q)) {
                s60.m31997n((nv0) i42Var.f41495b);
                return false;
            }
            s60.m31997n((nv0) i42Var.f41495b);
            if (!this.f42593o) {
                this.f42593o = true;
                a83Var.m103F(8);
                Metadata metadataM33931a = zb3.m33931a(s71.m32020v((String[]) zb3.m33932b(a83Var, false, false).f57015b));
                if (metadataM33931a != null) {
                    lv0 lv0VarM30515a = ((nv0) i42Var.f41495b).m30515a();
                    Metadata metadata = ((nv0) i42Var.f41495b).f48531j;
                    if (metadata != null) {
                        metadataM33931a = metadataM33931a.m12125b(metadata.f13358a);
                    }
                    lv0VarM30515a.f46784i = metadataM33931a;
                    i42Var.f41495b = new nv0(lv0VarM30515a);
                    return true;
                }
            }
        }
        return true;
    }

    @Override // p000.ds2
    /* JADX INFO: renamed from: f */
    public final void mo25550f(boolean z) {
        super.mo25550f(z);
        if (z) {
            this.f42593o = false;
        }
    }
}
