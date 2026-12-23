package p000;

import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tf4 implements zzhdo {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53166a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ListenableFuture f53167b;

    public /* synthetic */ tf4(int i, ListenableFuture listenableFuture) {
        this.f53166a = i;
        this.f53167b = listenableFuture;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo1811b(Object obj) {
        int i = this.f53166a;
        ListenableFuture listenableFuture = this.f53167b;
        switch (i) {
            case 0:
                return obj != null ? listenableFuture : zzheh.m16260b(new zzeqs(1, "Retrieve required value in native ad response failed."));
            default:
                return listenableFuture;
        }
    }
}
