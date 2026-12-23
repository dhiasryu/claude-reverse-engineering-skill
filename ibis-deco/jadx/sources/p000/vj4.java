package p000;

import android.os.Bundle;
import com.google.android.gms.internal.ads.zzfdt;

/* JADX INFO: loaded from: classes3.dex */
public final class vj4 implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final boolean f54926a;

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        if (this.f54926a) {
            bundle.putBoolean("sdk_prefetch", true);
        }
    }
}
