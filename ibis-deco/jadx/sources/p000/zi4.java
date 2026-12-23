package p000;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzbto;
import com.google.android.gms.internal.ads.zzdef;
import com.google.android.gms.internal.ads.zzeun;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zi4 implements zzdef {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzeun f58241a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzbto f58242b;

    public /* synthetic */ zi4(zzeun zzeunVar, zzbto zzbtoVar) {
        this.f58241a = zzeunVar;
        this.f58242b = zzbtoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdef
    /* JADX INFO: renamed from: b0 */
    public final /* synthetic */ void mo14876b0(zze zzeVar) {
        this.f58241a.mo14876b0(zzeVar);
        zzbto zzbtoVar = this.f58242b;
        if (zzbtoVar != null) {
            try {
                zzbtoVar.mo14404b(zzeVar);
            } catch (RemoteException e) {
                zzo.m12485g("#007 Could not call remote method.", e);
            }
        }
        if (zzbtoVar != null) {
            try {
                zzbtoVar.mo14405e(zzeVar.f13659a);
            } catch (RemoteException e2) {
                zzo.m12485g("#007 Could not call remote method.", e2);
            }
        }
    }
}
