package p000;

import com.google.android.gms.internal.ads.zzdu;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzxt;
import com.google.android.gms.internal.ads.zzyd;
import com.google.android.gms.internal.ads.zzye;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j85 implements zzdu {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42821a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzyd f42822b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzxk f42823c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzxp f42824d;

    public /* synthetic */ j85(zzyd zzydVar, zzxk zzxkVar, zzxp zzxpVar, int i) {
        this.f42821a = i;
        this.f42822b = zzydVar;
        this.f42823c = zzxkVar;
        this.f42824d = zzxpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdu, com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ void mo221b(Object obj) {
        int i = this.f42821a;
        zzxp zzxpVar = this.f42824d;
        zzxk zzxkVar = this.f42823c;
        zzxt zzxtVar = this.f42822b.f26371a;
        zzye zzyeVar = (zzye) obj;
        switch (i) {
            case 0:
                zzyeVar.mo17194c(0, zzxtVar, zzxkVar, zzxpVar);
                break;
            default:
                zzyeVar.mo17196e(0, zzxtVar, zzxkVar, zzxpVar);
                break;
        }
    }
}
