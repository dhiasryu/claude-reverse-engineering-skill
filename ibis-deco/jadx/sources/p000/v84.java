package p000;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbus;
import com.google.android.gms.internal.ads.zzbux;
import com.google.android.gms.internal.ads.zzchc;
import com.google.android.gms.internal.ads.zzche;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class v84 implements zzche, zzchc {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzbus f54681a;

    public v84(zzbus zzbusVar) {
        Objects.requireNonNull(zzbusVar);
        this.f54681a = zzbusVar;
    }

    @Override // com.google.android.gms.internal.ads.zzchc
    /* JADX INFO: renamed from: zza */
    public void mo34078zza() {
        zze.m12562i("Rejecting reference for JS Engine.");
        zzbus zzbusVar = this.f54681a;
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17688J8)).booleanValue()) {
            zzbusVar.m14681c("SdkJavascriptFactory.createNewReference.FailureCallback", new IllegalStateException("Unable to create JS engine reference."));
        } else {
            zzbusVar.m14680b();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzche
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo54b(Object obj) {
        zze.m12562i("Releasing engine reference.");
        this.f54681a.f18835d.m14415e();
    }

    public v84(zzbux zzbuxVar, zzbus zzbusVar) {
        this.f54681a = zzbusVar;
        Objects.requireNonNull(zzbuxVar);
    }
}
