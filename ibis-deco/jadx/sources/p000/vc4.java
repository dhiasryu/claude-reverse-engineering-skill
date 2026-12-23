package p000;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcsy;
import com.google.android.gms.internal.ads.zzenb;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.android.gms.internal.ads.zzheh;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class vc4 implements zzcsy {

    /* JADX INFO: renamed from: a */
    public final zzenb f54766a;

    public vc4(zzenb zzenbVar) {
        this.f54766a = zzenbVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcsy
    /* JADX INFO: renamed from: a */
    public final void mo14862a(HashMap map) {
        yu4 yu4VarM16260b;
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17946Yb)).booleanValue()) {
            try {
                ny3.m30572i(this.f54766a.f21877a);
                yu4VarM16260b = zzheh.m16260b(new IllegalStateException());
            } catch (Exception e) {
                yu4VarM16260b = zzheh.m16260b(e);
            }
            zzheh.m16264f(zzhdy.m16255s(yu4VarM16260b), Throwable.class, gy3.f40447c, zzcgv.f19299a);
        }
    }
}
