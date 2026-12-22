package com.android.installreferrer.api;

import android.content.Context;
import android.os.RemoteException;
import androidx.annotation.NonNull;
import androidx.annotation.UiThread;

/* JADX INFO: loaded from: classes.dex */
public abstract class InstallReferrerClient {

    /* JADX INFO: renamed from: com.android.installreferrer.api.InstallReferrerClient$b */
    public static final class C1027b {

        /* JADX INFO: renamed from: a */
        private final Context f2733a;

        @UiThread
        /* JADX INFO: renamed from: a */
        public InstallReferrerClient m1904a() {
            Context context = this.f2733a;
            if (context != null) {
                return new C1028a(context);
            }
            throw new IllegalArgumentException("Please provide a valid Context.");
        }

        private C1027b(Context context) {
            this.f2733a = context;
        }
    }

    @UiThread
    /* JADX INFO: renamed from: b */
    public static C1027b m1901b(@NonNull Context context) {
        return new C1027b(context);
    }

    @UiThread
    /* JADX INFO: renamed from: a */
    public abstract ReferrerDetails mo1902a() throws RemoteException;

    @UiThread
    /* JADX INFO: renamed from: c */
    public abstract void mo1903c(@NonNull InstallReferrerStateListener installReferrerStateListener);
}
