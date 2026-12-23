package p000;

import android.content.Context;
import android.os.Looper;
import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.ConnectionCallbacks;
import com.google.android.gms.common.api.internal.OnConnectionFailedListener;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.moduleinstall.internal.zaz;

/* JADX INFO: loaded from: classes3.dex */
public final class dw3 extends Api.AbstractClientBuilder {
    @Override // com.google.android.gms.common.api.Api.AbstractClientBuilder
    /* JADX INFO: renamed from: b */
    public final Api.Client mo12816b(Context context, Looper looper, ClientSettings clientSettings, Object obj, ConnectionCallbacks connectionCallbacks, OnConnectionFailedListener onConnectionFailedListener) {
        return new zaz(context, looper, StatusLine.HTTP_PERM_REDIRECT, clientSettings, connectionCallbacks, onConnectionFailedListener);
    }
}
