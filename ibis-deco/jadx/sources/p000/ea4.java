package p000;

import android.content.Context;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import com.google.android.gms.internal.ads.zzcfz;
import com.google.android.gms.internal.ads.zzcha;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class ea4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f37976a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzcha f37977b;

    public ea4(zzcfz zzcfzVar, Context context, zzcha zzchaVar) {
        this.f37976a = context;
        this.f37977b = zzchaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzcha zzchaVar = this.f37977b;
        try {
            zzchaVar.m14677c(AdvertisingIdClient.getAdvertisingIdInfo(this.f37976a));
        } catch (GooglePlayServicesNotAvailableException | GooglePlayServicesRepairableException | IOException | IllegalStateException e) {
            zzchaVar.m14678d(e);
            zzo.m12481c();
        }
    }
}
