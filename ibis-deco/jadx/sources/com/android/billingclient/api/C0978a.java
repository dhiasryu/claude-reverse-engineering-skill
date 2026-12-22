package com.android.billingclient.api;

import androidx.annotation.NonNull;

/* JADX INFO: renamed from: com.android.billingclient.api.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0978a {

    /* JADX INFO: renamed from: a */
    private String f2608a;

    /* JADX INFO: renamed from: com.android.billingclient.api.a$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        private String f2609a;

        /* synthetic */ a(C1002m c1002m) {
        }

        @NonNull
        /* JADX INFO: renamed from: a */
        public C0978a m1794a() {
            if (this.f2609a == null) {
                throw new IllegalArgumentException("Purchase token must be set");
            }
            C0978a c0978a = new C0978a(null);
            c0978a.f2608a = this.f2609a;
            return c0978a;
        }

        @NonNull
        /* JADX INFO: renamed from: b */
        public a m1795b(@NonNull String str) {
            this.f2609a = str;
            return this;
        }
    }

    /* synthetic */ C0978a(C1002m c1002m) {
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public static a m1791b() {
        return new a(null);
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public String m1793a() {
        return this.f2608a;
    }
}
