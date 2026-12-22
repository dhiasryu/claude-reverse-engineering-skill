package jp.maio.sdk.android;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: renamed from: jp.maio.sdk.android.z0 */
/* JADX INFO: loaded from: classes2.dex */
class C7952z0 {
    /* JADX INFO: renamed from: a */
    public static void m25473a(Context context, Uri uri, int i9) {
        Intent intent = new Intent("android.intent.action.VIEW", uri);
        intent.setFlags(i9);
        context.startActivity(intent);
    }
}
