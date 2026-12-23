package net.openid.appauth;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import p000.AbstractActivityC5668y9;

/* JADX INFO: loaded from: classes4.dex */
public class RedirectUriReceiverActivity extends AbstractActivityC5668y9 {
    @Override // androidx.fragment.app.AbstractActivityC0063p, p000.AbstractActivityC5471sz, p000.AbstractActivityC5434rz, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Uri data = getIntent().getData();
        Intent intent = new Intent(this, (Class<?>) AuthorizationManagementActivity.class);
        intent.setData(data);
        intent.addFlags(603979776);
        startActivity(intent);
        finish();
    }
}
