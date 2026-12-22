package com.android.billingclient.api;

import androidx.annotation.NonNull;

/* JADX INFO: renamed from: com.android.billingclient.api.g */
/* JADX INFO: loaded from: classes.dex */
public final class C0990g {

    /* JADX INFO: renamed from: a */
    private int f2653a;

    /* JADX INFO: renamed from: b */
    private String f2654b;

    /* JADX INFO: renamed from: com.android.billingclient.api.g$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private int f2655a;

        /* JADX INFO: renamed from: b */
        private String f2656b = "";

        /* synthetic */ a(C1023x c1023x) {
        }

        @NonNull
        /* JADX INFO: renamed from: a */
        public C0990g m1870a() {
            C0990g c0990g = new C0990g();
            c0990g.f2653a = this.f2655a;
            c0990g.f2654b = this.f2656b;
            return c0990g;
        }

        @NonNull
        /* JADX INFO: renamed from: b */
        public a m1871b(@NonNull String str) {
            this.f2656b = str;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: c */
        public a m1872c(int i9) {
            this.f2655a = i9;
            return this;
        }
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public static a m1866b() {
        return new a(null);
    }

    /* JADX INFO: renamed from: a */
    public int m1869a() {
        return this.f2653a;
    }
}
