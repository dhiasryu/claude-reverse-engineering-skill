package p000;

import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import com.google.android.gms.internal.ads.zzbcr;
import com.google.android.gms.internal.ads.zzbjr;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class q64 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50588a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzbcr f50589b;

    public /* synthetic */ q64(zzbcr zzbcrVar, int i) {
        this.f50588a = i;
        this.f50589b = zzbcrVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f50588a) {
            case 0:
                zzbcr zzbcrVar = this.f50589b;
                zzbcrVar.getClass();
                try {
                    if (zzbcrVar.f17159f == null && zzbcrVar.f17160g) {
                        AdvertisingIdClient advertisingIdClient = new AdvertisingIdClient(zzbcrVar.f17154a);
                        advertisingIdClient.start();
                        zzbcrVar.f17159f = advertisingIdClient;
                        break;
                    }
                } catch (GooglePlayServicesNotAvailableException | GooglePlayServicesRepairableException | IOException unused) {
                    zzbcrVar.f17159f = null;
                    return;
                }
                break;
            default:
                zzbjr.m14308a(this.f50589b.f17154a);
                break;
        }
    }
}
