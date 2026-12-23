package p000;

import android.os.Bundle;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzefw;
import com.google.android.gms.internal.ads.zzegq;
import com.google.android.gms.internal.ads.zzejt;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jh4 implements zzhdo {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f43053a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzcch f43054b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f43055c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f43056d;

    public /* synthetic */ jh4(Object obj, zzcch zzcchVar, int i, int i2) {
        this.f43053a = i2;
        this.f43056d = obj;
        this.f43054b = zzcchVar;
        this.f43055c = i;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ListenableFuture mo1811b(Object obj) {
        Bundle bundle;
        Bundle bundle2;
        int i = this.f43053a;
        int i2 = this.f43055c;
        zzcch zzcchVar = this.f43054b;
        Object obj2 = this.f43056d;
        int i3 = 1;
        switch (i) {
            case 0:
                zzefw zzefwVar = (zzefw) obj2;
                if (zzcchVar != null && (bundle = zzcchVar.f19091m) != null) {
                    bundle.putBoolean("ls", true);
                }
                return zzheh.m16266h(((zzejt) zzefwVar.f21619d.zzb()).m15295h5(zzcchVar, i2), new w54(zzcchVar, i3), zzefwVar.f21617b);
            default:
                zzegq zzegqVar = (zzegq) obj2;
                if (zzcchVar != null && (bundle2 = zzcchVar.f19091m) != null) {
                    bundle2.putBoolean("ls", true);
                }
                return zzheh.m16266h(((zzejt) zzegqVar.f21648e.zzb()).m15298k5(zzcchVar, i2), new w54(zzcchVar, 2), zzegqVar.f21645b);
        }
    }
}
