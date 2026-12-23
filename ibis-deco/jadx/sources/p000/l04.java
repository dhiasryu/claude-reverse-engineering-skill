package p000;

import android.net.Uri;
import com.google.android.gms.ads.nonagon.signalgeneration.zzap;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l04 implements zzhdo {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46131a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzap f46132b;

    public /* synthetic */ l04(zzap zzapVar, int i) {
        this.f46131a = i;
        this.f46132b = zzapVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ListenableFuture mo1811b(Object obj) {
        int i = this.f46131a;
        zzap zzapVar = this.f46132b;
        switch (i) {
            case 0:
                return zzheh.m16267i(zzapVar.m12742n5("google.afma.nativeAds.getPublisherCustomRenderedImpressionSignals"), new g24(zzapVar, 0, (ArrayList) obj), zzapVar.f14240g);
            default:
                return zzheh.m16267i(zzapVar.m12742n5("google.afma.nativeAds.getPublisherCustomRenderedClickSignals"), new p24((Uri) obj, 0), zzapVar.f14240g);
        }
    }
}
