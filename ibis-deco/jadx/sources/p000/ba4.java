package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.zzj;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.internal.ads.zzcet;
import com.google.android.gms.internal.ads.zzcev;
import com.google.android.gms.internal.ads.zzcew;
import com.google.android.gms.internal.ads.zzcex;
import com.google.android.gms.internal.ads.zzcfd;
import com.google.android.gms.internal.ads.zzcfe;
import com.google.android.gms.internal.ads.zzcfk;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipg;

/* JADX INFO: loaded from: classes3.dex */
public final class ba4 extends zzcfe {

    /* JADX INFO: renamed from: b */
    public final Clock f2145b;

    /* JADX INFO: renamed from: c */
    public final zzipe f2146c;

    /* JADX INFO: renamed from: d */
    public final zzipe f2147d;

    /* JADX INFO: renamed from: e */
    public final zzipe f2148e;

    public ba4(Context context, DefaultClock defaultClock, zzj zzjVar, zzcfd zzcfdVar) {
        this.f2145b = defaultClock;
        zzipg zzipgVarM17103a = zzipg.m17103a(context);
        zzipg zzipgVarM17103a2 = zzipg.m17103a(zzjVar);
        this.f2146c = zzipe.m17101a(new zzcet(zzipgVarM17103a, zzipgVarM17103a2));
        zzipg zzipgVarM17103a3 = zzipg.m17103a(defaultClock);
        zzipe zzipeVarM17101a = zzipe.m17101a(new zzcev(zzipgVarM17103a3, zzipgVarM17103a2, zzipg.m17103a(zzcfdVar)));
        this.f2147d = zzipeVarM17101a;
        this.f2148e = zzipe.m17101a(new zzcfk(zzipgVarM17103a, new zzcex(zzipeVarM17101a, zzipgVarM17103a3)));
    }

    @Override // com.google.android.gms.internal.ads.zzcfe
    /* JADX INFO: renamed from: a */
    public final zzcew mo1163a() {
        return new zzcew(this.f2145b, (aa4) this.f2147d.zzb());
    }
}
