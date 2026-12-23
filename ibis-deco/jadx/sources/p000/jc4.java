package p000;

import android.content.Context;
import com.google.android.gms.internal.ads.zzbru;
import com.google.android.gms.internal.ads.zzeck;
import com.google.android.gms.internal.ads.zzecm;
import com.google.android.gms.internal.ads.zzeco;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipg;

/* JADX INFO: loaded from: classes3.dex */
public final class jc4 implements zzeco {

    /* JADX INFO: renamed from: a */
    public final Context f42936a;

    /* JADX INFO: renamed from: b */
    public final zzbru f42937b;

    /* JADX INFO: renamed from: c */
    public final bc4 f42938c;

    /* JADX INFO: renamed from: e */
    public final zzipe f42940e;

    /* JADX INFO: renamed from: d */
    public final jc4 f42939d = this;

    public jc4(bc4 bc4Var, Context context, zzbru zzbruVar) {
        this.f42938c = bc4Var;
        this.f42936a = context;
        this.f42937b = zzbruVar;
        this.f42940e = zzipe.m17101a(new zzecm(zzipg.m17103a(this), new zzeck(zzipg.m17103a(zzbruVar))));
    }

    @Override // com.google.android.gms.internal.ads.zzeco
    /* JADX INFO: renamed from: L */
    public final x13 mo15221L() {
        return new x13(this.f42938c, this.f42939d);
    }
}
