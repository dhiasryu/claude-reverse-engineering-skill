package p000;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzcb;
import com.google.android.gms.ads.internal.client.zzce;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzfvw;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ml4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47378a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzfvw f47379b;

    public ml4(zzfvw zzfvwVar) {
        this.f47378a = 0;
        Objects.requireNonNull(zzfvwVar);
        this.f47379b = zzfvwVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f47378a;
        zzfvw zzfvwVar = this.f47379b;
        switch (i) {
            case 0:
                zzfvwVar.m15758v();
                break;
            case 1:
                zzcb zzcbVar = zzfvwVar.f23590h;
                if (zzcbVar != null) {
                    try {
                        zzcbVar.mo12309c0((zzfp) zzfvwVar.f23587e.get());
                    } catch (RemoteException unused) {
                        int i2 = zze.f14010b;
                        zzo.m12483e("Failed to call onAdsExhausted");
                    }
                }
                zzce zzceVar = zzfvwVar.f23591i;
                if (zzceVar != null) {
                    try {
                        zzceVar.mo12312f(zzfvwVar.f23594l);
                    } catch (RemoteException unused2) {
                        int i3 = zze.f14010b;
                        zzo.m12483e("Failed to call onAdsExhausted");
                        return;
                    }
                }
                break;
            case 2:
                if (zzfvwVar.f23599q != null) {
                    long jMo13073a = zzfvwVar.f23600r.mo13073a();
                    int iM15755s = zzfvwVar.m15755s();
                    String strM15746g = zzfvwVar.m15746g();
                    zzfvwVar.f23599q.m15729g("pae", "paeo_ts", jMo13073a, iM15755s, 0, null, zzfvwVar.f23601s, strM15746g);
                }
                break;
            case 3:
                zzfvwVar.m15744e();
                break;
            case 4:
                zzfvwVar.m15744e();
                break;
            default:
                zzfvwVar.m15759w();
                break;
        }
    }

    public /* synthetic */ ml4(zzfvw zzfvwVar, int i) {
        this.f47378a = i;
        this.f47379b = zzfvwVar;
    }
}
