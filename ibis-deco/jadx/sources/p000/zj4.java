package p000;

import android.content.Context;
import com.google.android.gms.internal.ads.zzefm;
import com.google.android.gms.internal.ads.zzfdv;
import com.google.android.gms.internal.ads.zzher;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class zj4 implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f58267a;

    /* JADX INFO: renamed from: b */
    public final Context f58268b;

    /* JADX INFO: renamed from: c */
    public final zzefm f58269c;

    /* JADX INFO: renamed from: d */
    public final String f58270d;

    public zj4(zzher zzherVar, Context context, zzefm zzefmVar, String str) {
        this.f58267a = zzherVar;
        this.f58268b = context;
        this.f58269c = zzefmVar;
        this.f58270d = str;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.f58267a.submit(new wj4(this, 2));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 38;
    }
}
