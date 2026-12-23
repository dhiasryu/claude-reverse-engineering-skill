package p000;

import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzaue;
import com.google.android.gms.internal.ads.zzauj;
import com.google.android.gms.internal.ads.zzbuz;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzche;
import com.google.android.gms.internal.ads.zzcjq;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzdun;
import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzhed;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class m74 implements zzaue, zzche, zzhed {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzcha f47126a;

    public m74(zzdun zzdunVar, zzcha zzchaVar) {
        this.f47126a = zzchaVar;
        Objects.requireNonNull(zzdunVar);
    }

    @Override // com.google.android.gms.internal.ads.zzaue
    /* JADX INFO: renamed from: d */
    public void mo13736d(zzauj zzaujVar) {
        this.f47126a.m14678d(zzaujVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: g */
    public void mo225g(Object obj) {
        zzcly zzclyVar = (zzcly) obj;
        zzcha zzchaVar = this.f47126a;
        if (zzclyVar == null) {
            zzchaVar.m14678d(new zzeqs(1, "Missing webview from video view future."));
        } else {
            zzclyVar.mo13207i0("/video", new zzcjq(new y84(zzchaVar)));
            zzclyVar.mo13180Q();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: l */
    public void mo230l(Throwable th) {
        int i = zze.f14010b;
        zzo.m12480b("Failed to load media data due to video view load failure.");
        this.f47126a.m14678d(th);
    }

    @Override // com.google.android.gms.internal.ads.zzche
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo54b(Object obj) {
        this.f47126a.m14677c((zzbuz) obj);
    }

    public /* synthetic */ m74(zzcha zzchaVar) {
        this.f47126a = zzchaVar;
    }
}
