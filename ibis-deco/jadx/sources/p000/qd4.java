package p000;

import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzdhd;
import com.google.android.gms.internal.ads.zzdiz;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qd4 implements zzdiz {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50808a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f50809b;

    public /* synthetic */ qd4(Object obj, int i) {
        this.f50808a = i;
        this.f50809b = obj;
    }

    @Override // com.google.android.gms.internal.ads.zzdiz
    /* JADX INFO: renamed from: g */
    public final /* synthetic */ void mo14977g() {
        zzm zzmVarMo13228u;
        int i = this.f50808a;
        Object obj = this.f50809b;
        switch (i) {
            case 0:
                ((zzdhd) obj).m14975L();
                break;
            default:
                zzcly zzclyVar = (zzcly) obj;
                if (zzclyVar != null && (zzmVarMo13228u = zzclyVar.mo13228u()) != null) {
                    zzmVarMo13228u.m12433g();
                    break;
                }
                break;
        }
    }
}
