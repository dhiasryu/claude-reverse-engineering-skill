package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.client.zzfh;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbwc;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class s34 extends s54 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f52143b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzr f52144c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f52145d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzbwc f52146e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ zzaw f52147f;

    public s34(zzaw zzawVar, Context context, zzr zzrVar, String str, zzbwc zzbwcVar) {
        this.f52143b = context;
        this.f52144c = zzrVar;
        this.f52145d = str;
        this.f52146e = zzbwcVar;
        Objects.requireNonNull(zzawVar);
        this.f52147f = zzawVar;
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: a */
    public final Object mo26006a() {
        zzaw.m12237a(this.f52143b, POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE);
        return new zzfh();
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object mo26007b() {
        return this.f52147f.f13631a.m12402c(this.f52143b, this.f52144c, this.f52145d, this.f52146e, 2);
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: c */
    public final Object mo26008c(zzco zzcoVar) {
        return zzcoVar.mo12218I2(new ObjectWrapper(this.f52143b), this.f52144c, this.f52145d, this.f52146e, ModuleDescriptor.MODULE_VERSION);
    }
}
