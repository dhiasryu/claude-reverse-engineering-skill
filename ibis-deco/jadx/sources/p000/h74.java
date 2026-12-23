package p000;

import com.google.android.gms.internal.ads.zzbim;
import com.google.android.gms.internal.ads.zzcha;

/* JADX INFO: loaded from: classes3.dex */
public final class h74 extends zzcha {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzbim f40717b;

    public h74(zzbim zzbimVar) {
        this.f40717b = zzbimVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcha, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        this.f40717b.m14206a();
        return this.f19312a.cancel(z);
    }
}
