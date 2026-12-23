package p000;

import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzx;
import com.google.android.gms.internal.ads.zzfjg;
import com.google.android.gms.internal.ads.zzfji;
import com.google.android.gms.internal.ads.zzfoi;
import com.google.android.gms.internal.ads.zzfos;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class kk4 implements zzfos {

    /* JADX INFO: renamed from: a */
    public final zzfjg f45832a;

    /* JADX INFO: renamed from: b */
    public final zzfji f45833b;

    /* JADX INFO: renamed from: c */
    public final zzm f45834c;

    /* JADX INFO: renamed from: d */
    public final String f45835d;

    /* JADX INFO: renamed from: e */
    public final Executor f45836e;

    /* JADX INFO: renamed from: f */
    public final zzx f45837f;

    /* JADX INFO: renamed from: g */
    public final zzfoi f45838g;

    public kk4(zzfjg zzfjgVar, zzfji zzfjiVar, zzm zzmVar, String str, Executor executor, zzx zzxVar, zzfoi zzfoiVar) {
        this.f45832a = zzfjgVar;
        this.f45833b = zzfjiVar;
        this.f45834c = zzmVar;
        this.f45835d = str;
        this.f45836e = executor;
        this.f45837f = zzxVar;
        this.f45838g = zzfoiVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfos
    public final Executor zza() {
        return this.f45836e;
    }

    @Override // com.google.android.gms.internal.ads.zzfos
    public final zzfoi zzb() {
        return this.f45838g;
    }
}
