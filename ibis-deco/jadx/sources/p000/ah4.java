package p000;

import com.google.android.gms.ads.initialization.OnInitializationCompleteListener;
import com.google.android.gms.ads.internal.client.zzeu;
import com.google.android.gms.internal.ads.zzbsz;
import com.google.android.gms.internal.ads.zzbtc;
import com.google.android.gms.internal.ads.zzedx;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ah4 extends zzbsz {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f367a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f368b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ah4(Object obj, int i) {
        super("com.google.android.gms.ads.internal.initialization.IInitializationCallback");
        this.f367a = i;
        this.f368b = obj;
    }

    @Override // com.google.android.gms.internal.ads.zzbta
    /* JADX INFO: renamed from: j2 */
    public final void mo197j2(List list) {
        int i;
        ArrayList arrayList;
        switch (this.f367a) {
            case 0:
                ((zzedx) this.f368b).m15235b(list);
                return;
            default:
                zzeu zzeuVar = (zzeu) this.f368b;
                synchronized (zzeuVar.f13710d) {
                    zzeuVar.f13712f = false;
                    zzeuVar.f13713g = true;
                    arrayList = new ArrayList(zzeuVar.f13711e);
                    zzeuVar.f13711e.clear();
                    break;
                }
                zzbtc zzbtcVarM12371a = zzeu.m12371a(list);
                int size = arrayList.size();
                for (i = 0; i < size; i++) {
                    ((OnInitializationCompleteListener) arrayList.get(i)).mo12217a(zzbtcVarM12371a);
                }
                return;
        }
    }
}
