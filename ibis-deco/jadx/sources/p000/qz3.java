package p000;

import android.content.Context;
import com.google.android.gms.internal.ads.zzbq;
import com.google.android.gms.internal.ads.zzbs;
import com.google.android.gms.internal.ads.zzbt;
import com.google.android.gms.internal.ads.zzbu;
import com.google.android.gms.internal.ads.zzi;

/* JADX INFO: loaded from: classes3.dex */
public final class qz3 implements zzbs {

    /* JADX INFO: renamed from: a */
    public final pz3 f51297a = new pz3();

    @Override // com.google.android.gms.internal.ads.zzbs
    /* JADX INFO: renamed from: a */
    public final zzbu mo14398a(Context context, zzi zziVar, zzbt zzbtVar, lz3 lz3Var) {
        try {
            return ((zzbs) Class.forName("androidx.media3.effect.SingleInputVideoGraph$Factory").getConstructor(zzbq.class).newInstance(this.f51297a)).mo14398a(context, zziVar, zzbtVar, lz3Var);
        } catch (Exception e) {
            rr0.m31884o(e);
            return null;
        }
    }
}
