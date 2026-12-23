package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.client.zzfh;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbwg;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class w24 extends s54 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f55337b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzr f55338c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f55339d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzbwg f55340e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ zzaw f55341f;

    public w24(zzaw zzawVar, Context context, zzr zzrVar, String str, zzbwg zzbwgVar) {
        this.f55337b = context;
        this.f55338c = zzrVar;
        this.f55339d = str;
        this.f55340e = zzbwgVar;
        Objects.requireNonNull(zzawVar);
        this.f55341f = zzawVar;
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: a */
    public final Object mo26006a() {
        zzaw.m12237a(this.f55337b, POBAdDescriptor.CREATIVE_TYPE_BANNER);
        return new zzfh();
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object mo26007b() {
        return this.f55341f.f13631a.m12402c(this.f55337b, this.f55338c, this.f55339d, this.f55340e, 1);
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: c */
    public final Object mo26008c(zzco zzcoVar) {
        return zzcoVar.mo12224l3(new ObjectWrapper(this.f55337b), this.f55338c, this.f55339d, this.f55340e, ModuleDescriptor.MODULE_VERSION);
    }
}
