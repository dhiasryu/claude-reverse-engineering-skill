package com.android.billingclient.api;

import android.app.Activity;
import android.content.Context;
import androidx.annotation.NonNull;
import androidx.annotation.UiThread;

/* JADX INFO: renamed from: com.android.billingclient.api.c */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0982c {

    /* JADX INFO: renamed from: com.android.billingclient.api.c$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        private boolean f2613a;

        /* JADX INFO: renamed from: b */
        private final Context f2614b;

        /* JADX INFO: renamed from: c */
        private InterfaceC0996j f2615c;

        /* synthetic */ a(Context context, C0995i0 c0995i0) {
            this.f2614b = context;
        }

        @NonNull
        @UiThread
        /* JADX INFO: renamed from: a */
        public AbstractC0982c m1809a() {
            Context context = this.f2614b;
            if (context == null) {
                throw new IllegalArgumentException("Please provide a valid Context.");
            }
            InterfaceC0996j interfaceC0996j = this.f2615c;
            if (interfaceC0996j == null) {
                throw new IllegalArgumentException("Please provide a valid listener for purchases updates.");
            }
            if (this.f2613a) {
                return new C0984d(null, true, context, interfaceC0996j);
            }
            throw new IllegalArgumentException("Support for pending purchases must be enabled. Enable this by calling 'enablePendingPurchases()' on BillingClientBuilder.");
        }

        @NonNull
        @UiThread
        /* JADX INFO: renamed from: b */
        public a m1810b() {
            this.f2613a = true;
            return this;
        }

        @NonNull
        @UiThread
        /* JADX INFO: renamed from: c */
        public a m1811c(@NonNull InterfaceC0996j interfaceC0996j) {
            this.f2615c = interfaceC0996j;
            return this;
        }
    }

    @NonNull
    @UiThread
    /* JADX INFO: renamed from: e */
    public static a m1800e(@NonNull Context context) {
        return new a(context, null);
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo1801a(@NonNull C0978a c0978a, @NonNull InterfaceC0980b interfaceC0980b);

    @UiThread
    /* JADX INFO: renamed from: b */
    public abstract void mo1802b();

    @UiThread
    /* JADX INFO: renamed from: c */
    public abstract boolean mo1803c();

    @NonNull
    @UiThread
    /* JADX INFO: renamed from: d */
    public abstract C0990g mo1804d(@NonNull Activity activity, @NonNull C0988f c0988f);

    /* JADX INFO: renamed from: f */
    public abstract void mo1805f(@NonNull String str, @NonNull InterfaceC0994i interfaceC0994i);

    @NonNull
    /* JADX INFO: renamed from: g */
    public abstract Purchase.C0977a mo1806g(@NonNull String str);

    /* JADX INFO: renamed from: h */
    public abstract void mo1807h(@NonNull C0998k c0998k, @NonNull InterfaceC1000l interfaceC1000l);

    @UiThread
    /* JADX INFO: renamed from: i */
    public abstract void mo1808i(@NonNull InterfaceC0986e interfaceC0986e);
}
