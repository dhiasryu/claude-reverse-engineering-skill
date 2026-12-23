package p000;

import com.google.android.gms.internal.ads.zzaic;
import com.google.android.gms.internal.ads.zzap;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzhc;
import com.google.android.gms.internal.ads.zzhl;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class y34 extends ds2 {

    /* JADX INFO: renamed from: o */
    public boolean f57084o;

    /* JADX INFO: renamed from: p */
    public static final byte[] f57082p = {79, 112, 117, 115, 72, 101, 97, 100};

    /* JADX INFO: renamed from: q */
    public static final byte[] f57083q = {79, 112, 117, 115, 84, 97, 103, 115};

    /* JADX INFO: renamed from: k */
    public static boolean m33583k(zzey zzeyVar, byte[] bArr) {
        if (zzeyVar.m15425B() < 8) {
            return false;
        }
        int i = zzeyVar.f22502b;
        byte[] bArr2 = new byte[8];
        zzeyVar.m15431H(0, 8, bArr2);
        zzeyVar.m15428E(i);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // p000.ds2
    /* JADX INFO: renamed from: g */
    public final void mo25551g(boolean z) {
        super.mo25551g(z);
        if (z) {
            this.f57084o = false;
        }
    }

    @Override // p000.ds2
    /* JADX INFO: renamed from: h */
    public final long mo25552h(zzey zzeyVar) {
        byte[] bArr = zzeyVar.f22501a;
        return (((long) this.f37624f) * zzhc.m16207b(bArr[0], bArr.length > 1 ? bArr[1] : (byte) 0)) / 1000000;
    }

    @Override // p000.ds2
    /* JADX INFO: renamed from: i */
    public final boolean mo25553i(zzey zzeyVar, long j, ko3 ko3Var) {
        if (m33583k(zzeyVar, f57082p)) {
            byte[] bArrCopyOf = Arrays.copyOf(zzeyVar.f22501a, zzeyVar.f22503c);
            int i = bArrCopyOf[9] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            ArrayList arrayListM16206a = zzhc.m16206a(bArrCopyOf);
            if (((zzv) ko3Var.f45913b) == null) {
                zzt zztVar = new zzt();
                zztVar.m17242d("audio/ogg");
                zztVar.m17243e("audio/opus");
                zztVar.f26012G = i;
                zztVar.f26014I = 48000;
                zztVar.f26037q = arrayListM16206a;
                ko3Var.f45913b = new zzv(zztVar);
                return true;
            }
        } else {
            if (!m33583k(zzeyVar, f57083q)) {
                ((zzv) ko3Var.f45913b).getClass();
                return false;
            }
            ((zzv) ko3Var.f45913b).getClass();
            if (!this.f57084o) {
                this.f57084o = true;
                zzeyVar.m15430G(8);
                zzap zzapVarM13562a = zzaic.m13562a(zzgzb.m16159x(zzhl.m16358b(zzeyVar, false, false).f24738a));
                if (zzapVarM13562a != null) {
                    zzv zzvVar = (zzv) ko3Var.f45913b;
                    zzvVar.getClass();
                    zzt zztVar2 = new zzt(zzvVar);
                    zztVar2.f26031k = zzapVarM13562a.m13642a(((zzv) ko3Var.f45913b).f26218l);
                    ko3Var.f45913b = new zzv(zztVar2);
                    return true;
                }
            }
        }
        return true;
    }
}
