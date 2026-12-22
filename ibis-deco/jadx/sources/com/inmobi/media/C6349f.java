package com.inmobi.media;

import android.content.ComponentName;
import android.content.Context;
import android.net.Uri;
import androidx.annotation.NonNull;
import androidx.browser.customtabs.CustomTabsClient;
import androidx.browser.customtabs.CustomTabsIntent;
import androidx.browser.customtabs.CustomTabsServiceConnection;

/* JADX INFO: renamed from: com.inmobi.media.f */
/* JADX INFO: loaded from: classes2.dex */
public class C6349f {

    /* JADX INFO: renamed from: d */
    private static final String f25850d = "f";

    /* JADX INFO: renamed from: a */
    public CustomTabsClient f25851a;

    /* JADX INFO: renamed from: b */
    public CustomTabsServiceConnection f25852b;

    /* JADX INFO: renamed from: c */
    public a f25853c;

    /* JADX INFO: renamed from: com.inmobi.media.f$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo20064a();

        /* JADX INFO: renamed from: a */
        void mo20065a(int i9);
    }

    /* JADX INFO: renamed from: a */
    public static void m20411a(@NonNull Context context, @NonNull CustomTabsIntent customTabsIntent, @NonNull Uri uri, @NonNull InterfaceC6403h interfaceC6403h) {
        String strM20507a = C6376g.m20507a(context);
        try {
            try {
                if (strM20507a == null) {
                    interfaceC6403h.mo20625a(uri.toString());
                    return;
                }
                customTabsIntent.intent.setFlags(268435456);
                customTabsIntent.intent.setPackage(strM20507a);
                customTabsIntent.launchUrl(context, uri);
            } catch (Exception unused) {
                C6407hd.m20667b(context, uri.toString());
            }
        } catch (Exception unused2) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m20412a(Context context) {
        String strM20507a;
        if (this.f25851a != null || context == null || (strM20507a = C6376g.m20507a(context)) == null) {
            return;
        }
        CustomTabsServiceConnection customTabsServiceConnection = new CustomTabsServiceConnection() { // from class: com.inmobi.media.f.2
            @Override // android.content.ServiceConnection
            public final void onBindingDied(ComponentName componentName) {
                C6349f.this.f25851a = null;
                if (C6349f.this.f25853c != null) {
                    a unused = C6349f.this.f25853c;
                }
            }

            @Override // androidx.browser.customtabs.CustomTabsServiceConnection
            public final void onCustomTabsServiceConnected(ComponentName componentName, CustomTabsClient customTabsClient) {
                C6349f.this.f25851a = customTabsClient;
                if (C6349f.this.f25853c != null) {
                    C6349f.this.f25853c.mo20064a();
                }
            }

            @Override // android.content.ServiceConnection
            public final void onServiceDisconnected(ComponentName componentName) {
                C6349f.this.f25851a = null;
                if (C6349f.this.f25853c != null) {
                    a unused = C6349f.this.f25853c;
                }
            }
        };
        this.f25852b = customTabsServiceConnection;
        CustomTabsClient.bindCustomTabsService(context, strM20507a, customTabsServiceConnection);
    }
}
