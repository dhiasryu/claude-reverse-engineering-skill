package p000;

import android.view.View;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbxs;
import com.google.android.gms.internal.ads.zzeng;
import com.google.android.gms.internal.ads.zzeom;
import com.google.android.gms.internal.ads.zzeos;

/* JADX INFO: loaded from: classes3.dex */
public final class ji4 extends zzbxs {

    /* JADX INFO: renamed from: a */
    public final zzeng f43070a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzeom f43071b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ji4(zzeom zzeomVar, zzeng zzengVar) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
        this.f43071b = zzeomVar;
        this.f43070a = zzengVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbxt
    /* JADX INFO: renamed from: F */
    public final void mo14511F(IObjectWrapper iObjectWrapper) {
        this.f43071b.f21941c = (View) ObjectWrapper.m13120P(iObjectWrapper);
        ((zzeos) this.f43070a.f21883c).mo14460C1();
    }

    @Override // com.google.android.gms.internal.ads.zzbxt
    /* JADX INFO: renamed from: b */
    public final void mo14512b(zze zzeVar) {
        ((zzeos) this.f43070a.f21883c).mo14473i0(zzeVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbxt
    /* JADX INFO: renamed from: f */
    public final void mo14513f(String str) {
        ((zzeos) this.f43070a.f21883c).mo14470a5(0, str);
    }
}
