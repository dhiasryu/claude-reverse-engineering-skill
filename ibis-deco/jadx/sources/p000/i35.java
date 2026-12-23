package p000;

import com.google.android.gms.internal.ads.zzeb;
import com.google.android.gms.internal.ads.zzjj;
import com.google.android.gms.internal.ads.zznv;
import com.google.android.gms.internal.ads.zznx;
import com.google.android.gms.internal.ads.zzv;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class i35 implements zzeb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41485a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzv f41486b;

    public /* synthetic */ i35(zznv zznvVar, zzv zzvVar, zzjj zzjjVar, int i) {
        this.f41485a = i;
        this.f41486b = zzvVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ void mo221b(Object obj) {
        zznx zznxVar = (zznx) obj;
        switch (this.f41485a) {
            case 0:
                zznxVar.mo14801m(this.f41486b);
                break;
            default:
                zznxVar.mo14799j(this.f41486b);
                break;
        }
    }
}
