package p000;

import android.os.Bundle;
import com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;

/* JADX INFO: loaded from: classes3.dex */
public final class je4 extends IHsdpPrewarmServiceCallback.Stub {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f42993a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f42994b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ le4 f42995c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public je4(le4 le4Var, String str, long j) {
        super("com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback");
        this.f42993a = str;
        this.f42994b = j;
        this.f42995c = le4Var;
    }

    @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback
    /* JADX INFO: renamed from: q3 */
    public final void mo12232q3(Bundle bundle) {
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17677Ie)).booleanValue()) {
            this.f42995c.m29747b(this.f42994b, bundle, this.f42993a, "1");
        }
    }

    @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback
    /* JADX INFO: renamed from: z */
    public final void mo12233z(Bundle bundle) {
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17677Ie)).booleanValue()) {
            this.f42995c.m29747b(this.f42994b, bundle, this.f42993a, "0");
        }
    }
}
