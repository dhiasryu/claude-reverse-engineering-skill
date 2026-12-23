package p000;

import android.os.Bundle;
import com.google.android.gms.ads.internal.client.zzex;
import com.google.android.gms.ads.query.QueryInfo;
import com.google.android.gms.ads.query.QueryInfoGenerationCallback;
import com.google.android.gms.internal.ads.zzcaw;
import com.google.android.gms.internal.ads.zzcfm;

/* JADX INFO: loaded from: classes3.dex */
public final class t94 extends zzcfm {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ QueryInfoGenerationCallback f53101a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t94(zzcaw zzcawVar, QueryInfoGenerationCallback queryInfoGenerationCallback) {
        super("com.google.android.gms.ads.internal.signals.ISignalCallback");
        this.f53101a = queryInfoGenerationCallback;
    }

    @Override // com.google.android.gms.internal.ads.zzcfn
    /* JADX INFO: renamed from: a */
    public final void mo14655a(String str) {
        this.f53101a.mo12751a(str);
    }

    @Override // com.google.android.gms.internal.ads.zzcfn
    /* JADX INFO: renamed from: b5 */
    public final void mo14656b5(Bundle bundle, String str, String str2) {
        this.f53101a.mo12752b(new QueryInfo(new zzex(str)));
    }
}
