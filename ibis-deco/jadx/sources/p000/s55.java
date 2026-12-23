package p000;

import com.google.android.gms.internal.play_billing.zzo;
import com.google.android.gms.internal.play_billing.zzp;

/* JADX INFO: loaded from: classes3.dex */
public final class s55 extends zzo {

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ k65 f52182h;

    public s55(k65 k65Var) {
        this.f52182h = k65Var;
    }

    @Override // com.google.android.gms.internal.play_billing.zzo
    /* JADX INFO: renamed from: c */
    public final String mo19281c() {
        zzp zzpVar = (zzp) this.f52182h.f45513a.get();
        return zzpVar == null ? "Completer object has been garbage collected, future will fail soon" : AbstractC5618wx.m33254m("tag=[", String.valueOf(zzpVar.f27982a), "]");
    }
}
