package p000;

import android.os.Bundle;
import com.google.android.gms.internal.ads.zzfdt;

/* JADX INFO: loaded from: classes3.dex */
public final class oj4 implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final String f49249a;

    /* JADX INFO: renamed from: b */
    public final String f49250b;

    /* JADX INFO: renamed from: c */
    public final Bundle f49251c;

    public /* synthetic */ oj4(Bundle bundle, String str, String str2) {
        this.f49249a = str;
        this.f49250b = str2;
        this.f49251c = bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        bundle.putString("consent_string", this.f49249a);
        bundle.putString("fc_consent", this.f49250b);
        Bundle bundle2 = this.f49251c;
        if (bundle2 != null) {
            bundle.putBundle("iab_consent_info", bundle2);
        }
    }
}
