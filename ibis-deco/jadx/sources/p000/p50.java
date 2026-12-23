package p000;

import android.net.Uri;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class p50 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49739a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Uri f49740b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f49741c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Bundle f49742d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ s50 f49743e;

    public p50(s50 s50Var, int i, Uri uri, boolean z, Bundle bundle) {
        this.f49743e = s50Var;
        this.f49739a = i;
        this.f49740b = uri;
        this.f49741c = z;
        this.f49742d = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f49743e.f52170b.onRelationshipValidationResult(this.f49739a, this.f49740b, this.f49741c, this.f49742d);
    }
}
