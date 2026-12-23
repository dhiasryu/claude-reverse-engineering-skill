package p000;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class y50 {

    /* JADX INFO: renamed from: a */
    public final Intent f57115a;

    /* JADX INFO: renamed from: b */
    public final Bundle f57116b;

    public y50(Intent intent, Bundle bundle) {
        this.f57115a = intent;
        this.f57116b = bundle;
    }

    /* JADX INFO: renamed from: a */
    public final void m33591a(Context context, Uri uri) {
        Intent intent = this.f57115a;
        intent.setData(uri);
        context.startActivity(intent, this.f57116b);
    }
}
