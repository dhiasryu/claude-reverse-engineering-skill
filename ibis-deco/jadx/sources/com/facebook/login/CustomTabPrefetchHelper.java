package com.facebook.login;

import android.content.ComponentName;
import android.net.Uri;
import android.os.RemoteException;
import java.util.concurrent.locks.ReentrantLock;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import p000.a60;
import p000.d51;
import p000.d60;
import p000.oa0;
import p000.t50;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(m29557d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\f\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\f\u0010\r¨\u0006\u000f"}, m29558d2 = {"Lcom/facebook/login/CustomTabPrefetchHelper;", "La60;", "<init>", "()V", "Landroid/content/ComponentName;", "name", "Lt50;", "newClient", "Li63;", "onCustomTabsServiceConnected", "(Landroid/content/ComponentName;Lt50;)V", "componentName", "onServiceDisconnected", "(Landroid/content/ComponentName;)V", VastDefinitions.ELEMENT_COMPANION, "facebook-common_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public final class CustomTabPrefetchHelper extends a60 {
    private static t50 client;
    private static d60 session;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final ReentrantLock lock = new ReentrantLock();

    public static final d60 getPreparedSessionOnce() {
        return INSTANCE.getPreparedSessionOnce();
    }

    public static final void mayLaunchUrl(Uri uri) {
        INSTANCE.mayLaunchUrl(uri);
    }

    @Override // p000.a60
    public void onCustomTabsServiceConnected(ComponentName name, t50 newClient) {
        name.getClass();
        newClient.getClass();
        newClient.m32284d();
        client = newClient;
        INSTANCE.prepareSession();
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        componentName.getClass();
    }

    @Metadata(m29557d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0003J\u0017\u0010\b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0011\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007¢\u0006\u0004\b\u000b\u0010\fR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, m29558d2 = {"Lcom/facebook/login/CustomTabPrefetchHelper$Companion;", "", "<init>", "()V", "Li63;", "prepareSession", "Landroid/net/Uri;", "url", "mayLaunchUrl", "(Landroid/net/Uri;)V", "Ld60;", "getPreparedSessionOnce", "()Ld60;", "Lt50;", "client", "Lt50;", "Ljava/util/concurrent/locks/ReentrantLock;", "lock", "Ljava/util/concurrent/locks/ReentrantLock;", "session", "Ld60;", "facebook-common_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(oa0 oa0Var) {
            this();
        }

        public final d60 getPreparedSessionOnce() {
            CustomTabPrefetchHelper.lock.lock();
            d60 d60Var = CustomTabPrefetchHelper.session;
            CustomTabPrefetchHelper.session = null;
            CustomTabPrefetchHelper.lock.unlock();
            return d60Var;
        }

        public final void mayLaunchUrl(Uri url) {
            url.getClass();
            prepareSession();
            CustomTabPrefetchHelper.lock.lock();
            d60 d60Var = CustomTabPrefetchHelper.session;
            if (d60Var != null) {
                try {
                    ((d51) d60Var.f36588b).m25241N(d60Var.f36589c, url, d60Var.m25253a(null), null);
                } catch (RemoteException unused) {
                }
            }
            CustomTabPrefetchHelper.lock.unlock();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void prepareSession() {
            t50 t50Var;
            CustomTabPrefetchHelper.lock.lock();
            if (CustomTabPrefetchHelper.session == null && (t50Var = CustomTabPrefetchHelper.client) != null) {
                CustomTabPrefetchHelper.session = t50Var.m32283c(null);
            }
            CustomTabPrefetchHelper.lock.unlock();
        }

        private Companion() {
        }
    }
}
