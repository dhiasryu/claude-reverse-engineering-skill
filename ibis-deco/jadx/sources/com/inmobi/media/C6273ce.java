package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.browser.customtabs.CustomTabsCallback;
import androidx.browser.customtabs.CustomTabsClient;
import androidx.browser.customtabs.CustomTabsIntent;
import androidx.browser.customtabs.CustomTabsServiceConnection;

/* JADX INFO: renamed from: com.inmobi.media.ce */
/* JADX INFO: loaded from: classes2.dex */
public final class C6273ce implements Application.ActivityLifecycleCallbacks, C6349f.a {

    /* JADX INFO: renamed from: a */
    private final C6349f f25346a;

    /* JADX INFO: renamed from: b */
    private String f25347b;

    /* JADX INFO: renamed from: c */
    private Context f25348c;

    /* JADX INFO: renamed from: d */
    private InterfaceC6403h f25349d;

    public C6273ce(@NonNull String str, @NonNull Context context, @NonNull InterfaceC6403h interfaceC6403h) {
        this.f25347b = str;
        C6349f c6349f = new C6349f();
        this.f25346a = c6349f;
        c6349f.f25853c = this;
        this.f25348c = context.getApplicationContext();
        this.f25349d = interfaceC6403h;
        C6402gz.m20593a(context, this);
    }

    /* JADX INFO: renamed from: b */
    public final void m20066b() {
        this.f25346a.m20412a(this.f25348c);
    }

    @Override // com.inmobi.media.C6349f.a
    /* JADX INFO: renamed from: a */
    public final void mo20064a() {
        Uri uri = Uri.parse(this.f25347b);
        C6349f c6349f = this.f25346a;
        CustomTabsClient customTabsClient = c6349f.f25851a;
        CustomTabsIntent.Builder builder = new CustomTabsIntent.Builder(customTabsClient == null ? null : customTabsClient.newSession(new CustomTabsCallback() { // from class: com.inmobi.media.f.1
            public AnonymousClass1() {
            }

            @Override // androidx.browser.customtabs.CustomTabsCallback
            public final void onNavigationEvent(int i9, Bundle bundle) {
                super.onNavigationEvent(i9, bundle);
                String unused = C6349f.f25850d;
                if (C6349f.this.f25853c != null) {
                    C6349f.this.f25853c.mo20065a(i9);
                }
            }
        }));
        builder.enableUrlBarHiding();
        C6349f.m20411a(this.f25348c, builder.build(), uri, this.f25349d);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(@NonNull Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(@NonNull Activity activity) {
        C6349f c6349f = this.f25346a;
        Context context = this.f25348c;
        CustomTabsServiceConnection customTabsServiceConnection = c6349f.f25852b;
        if (customTabsServiceConnection != null) {
            context.unbindService(customTabsServiceConnection);
            c6349f.f25851a = null;
            c6349f.f25852b = null;
        }
        activity.getApplication().unregisterActivityLifecycleCallbacks(this);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(@NonNull Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(@NonNull Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(@NonNull Activity activity, @NonNull Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(@NonNull Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(@NonNull Activity activity) {
    }

    @Override // com.inmobi.media.C6349f.a
    /* JADX INFO: renamed from: a */
    public final void mo20065a(int i9) {
        if (i9 == 5) {
            this.f25349d.mo20629e();
        } else {
            if (i9 != 6) {
                return;
            }
            this.f25349d.mo20630f();
        }
    }
}
