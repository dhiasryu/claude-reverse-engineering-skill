package p000;

import com.google.android.gms.internal.ads.zzagw;
import com.google.android.gms.internal.ads.zzagy;
import com.google.android.gms.internal.ads.zzaha;
import com.google.android.gms.internal.ads.zzahb;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class w34 extends ds2 {

    /* JADX INFO: renamed from: o */
    public zzahb f55360o;

    /* JADX INFO: renamed from: p */
    public et0 f55361p;

    @Override // p000.ds2
    /* JADX INFO: renamed from: g */
    public final void mo25551g(boolean z) {
        super.mo25551g(z);
        if (z) {
            this.f55360o = null;
            this.f55361p = null;
        }
    }

    @Override // p000.ds2
    /* JADX INFO: renamed from: h */
    public final long mo25552h(zzey zzeyVar) {
        byte[] bArr = zzeyVar.f22501a;
        if (bArr[0] != -1) {
            return -1L;
        }
        int i = (bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4;
        if (i == 6) {
            zzeyVar.m15430G(4);
            zzeyVar.m15454o();
        } else if (i == 7) {
            i = 7;
            zzeyVar.m15430G(4);
            zzeyVar.m15454o();
        }
        int iM13544b = zzagw.m13544b(i, zzeyVar);
        zzeyVar.m15428E(0);
        return iM13544b;
    }

    @Override // p000.ds2
    /* JADX INFO: renamed from: i */
    public final boolean mo25553i(zzey zzeyVar, long j, ko3 ko3Var) {
        byte[] bArr = zzeyVar.f22501a;
        zzahb zzahbVar = this.f55360o;
        if (zzahbVar == null) {
            zzahb zzahbVar2 = new zzahb(bArr, 17);
            this.f55360o = zzahbVar2;
            zzt zztVar = new zzt(zzahbVar2.m13550b(Arrays.copyOfRange(bArr, 9, zzeyVar.f22503c), null));
            zztVar.m17242d("audio/ogg");
            ko3Var.f45913b = new zzv(zztVar);
            return true;
        }
        byte b = bArr[0];
        if ((b & 127) != 3) {
            if (b != -1) {
                return true;
            }
            et0 et0Var = this.f55361p;
            if (et0Var != null) {
                et0Var.f38547b = j;
                ko3Var.f45914c = et0Var;
            }
            ((zzv) ko3Var.f45913b).getClass();
            return false;
        }
        zzaha zzahaVarM13546a = zzagy.m13546a(zzeyVar);
        zzahb zzahbVar3 = new zzahb(zzahbVar.f15553a, zzahbVar.f15554b, zzahbVar.f15555c, zzahbVar.f15556d, zzahbVar.f15557e, zzahbVar.f15559g, zzahbVar.f15560h, zzahbVar.f15562j, zzahaVarM13546a, zzahbVar.f15564l);
        this.f55360o = zzahbVar3;
        this.f55361p = new et0(zzahbVar3, zzahaVarM13546a);
        return true;
    }
}
