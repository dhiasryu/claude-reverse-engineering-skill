package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzdep;
import com.google.android.gms.internal.ads.zzdoy;
import com.google.android.gms.internal.ads.zzdoz;
import com.google.android.gms.internal.ads.zzeng;
import com.google.android.gms.internal.ads.zzenj;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.ads.zzfnh;

/* JADX INFO: loaded from: classes3.dex */
public final class di4 implements zzdoz {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36858a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzeng f36859b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzflq f36860c;

    public /* synthetic */ di4(zzenj zzenjVar, zzeng zzengVar, zzflq zzflqVar, int i) {
        this.f36858a = i;
        this.f36859b = zzengVar;
        this.f36860c = zzflqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    /* JADX INFO: renamed from: e */
    public final void mo1565e(boolean z, Context context, zzdep zzdepVar) throws zzdoy {
        int i = this.f36858a;
        zzeng zzengVar = this.f36859b;
        switch (i) {
            case 0:
                try {
                    zzfnh zzfnhVar = (zzfnh) zzengVar.f21882b;
                    zzfnhVar.m15554b(z);
                    try {
                        zzfnhVar.f23285a.mo14439M2(new ObjectWrapper(context));
                        return;
                    } catch (Throwable th) {
                        throw new zzfmq(th);
                    }
                } catch (zzfmq e) {
                    throw new zzdoy(e.getCause());
                }
            case 1:
                try {
                    zzfnh zzfnhVar2 = (zzfnh) zzengVar.f21882b;
                    zzfnhVar2.m15554b(z);
                    try {
                        zzfnhVar2.f23285a.mo14455t2(new ObjectWrapper(context));
                        return;
                    } catch (Throwable th2) {
                        throw new zzfmq(th2);
                    }
                } catch (zzfmq e2) {
                    throw new zzdoy(e2.getCause());
                }
            default:
                try {
                    zzfnh zzfnhVar3 = (zzfnh) zzengVar.f21882b;
                    zzfnhVar3.m15554b(z);
                    try {
                        zzfnhVar3.f23285a.mo14440O();
                        return;
                    } catch (Throwable th3) {
                        throw new zzfmq(th3);
                    }
                } catch (zzfmq e3) {
                    int i2 = zze.f14010b;
                    zzo.m12486h(5);
                    throw new zzdoy(e3.getCause());
                }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    public final zzflq zzb() {
        int i = this.f36858a;
        return this.f36860c;
    }
}
