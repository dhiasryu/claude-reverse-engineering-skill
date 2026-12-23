package p000;

import android.os.Bundle;
import com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbrg;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class g84 extends IHsdpServiceCallback.Stub {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f39785a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzbrg f39786b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g84(zzbrg zzbrgVar, String str) {
        super("com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback");
        this.f39785a = str;
        Objects.requireNonNull(zzbrgVar);
        this.f39786b = zzbrgVar;
    }

    @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback
    /* JADX INFO: renamed from: C */
    public final void mo12234C(Bundle bundle) {
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17677Ie)).booleanValue()) {
            this.f39786b.m14380e(bundle, "hsdp_on_shown", this.f39785a);
        }
    }

    @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback
    /* JADX INFO: renamed from: M */
    public final void mo12235M(Bundle bundle) {
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17677Ie)).booleanValue()) {
            this.f39786b.m14380e(bundle, "hsdp_on_dismissed", this.f39785a);
        }
    }

    @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback
    /* JADX INFO: renamed from: z */
    public final void mo12236z(Bundle bundle) {
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17677Ie)).booleanValue()) {
            this.f39786b.m14380e(bundle, "hsdp_on_error", this.f39785a);
        }
    }
}
