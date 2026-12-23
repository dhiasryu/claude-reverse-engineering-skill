package p000;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.tasks.OnSuccessListener;
import com.pubmatic.sdk.common.OpenWrapSDKInitializer;
import com.pubmatic.sdk.common.OpenWrapSDKInitializerImpl;
import com.pubmatic.sdk.common.cache.POBCacheManager;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class o72 implements OnSuccessListener, POBCacheManager.UserAgentListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ boolean f48876a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f48877b;

    public /* synthetic */ o72(Object obj, boolean z) {
        this.f48877b = obj;
        this.f48876a = z;
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public void onSuccess(Object obj) {
        SharedPreferences.Editor editorEdit = xi4.m33450p((Context) this.f48877b).edit();
        editorEdit.putBoolean("proxy_retention", this.f48876a);
        editorEdit.apply();
    }

    @Override // com.pubmatic.sdk.common.cache.POBCacheManager.UserAgentListener
    public void onUserAgentReceived(String str) {
        OpenWrapSDKInitializerImpl.m23940a((OpenWrapSDKInitializer.Listener) this.f48877b, this.f48876a, str);
    }
}
