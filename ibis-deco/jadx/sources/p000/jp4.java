package p000;

import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jp4 implements zzhdo {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45163a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ kp4 f45164b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzgil f45165c;

    public /* synthetic */ jp4(kp4 kp4Var, zzgil zzgilVar, int i) {
        this.f45163a = i;
        this.f45164b = kp4Var;
        this.f45165c = zzgilVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo1811b(Object obj) {
        int i = this.f45163a;
        zzgil zzgilVar = this.f45165c;
        kp4 kp4Var = this.f45164b;
        switch (i) {
            case 0:
                iv4 iv4VarMo16003b = kp4Var.f45928a.mo16003b(zzgilVar);
                kp4Var.f45931d.m16081e(20303, iv4VarMo16003b);
                return iv4VarMo16003b;
            default:
                iv4 iv4VarMo16003b2 = kp4Var.f45928a.mo16003b(zzgilVar);
                kp4Var.f45931d.m16081e(20303, iv4VarMo16003b2);
                return iv4VarMo16003b2;
        }
    }
}
