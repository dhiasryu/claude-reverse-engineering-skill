package com.android.billingclient.api;

import androidx.annotation.NonNull;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.android.billingclient.api.k */
/* JADX INFO: loaded from: classes.dex */
public class C0998k {

    /* JADX INFO: renamed from: a */
    private String f2663a;

    /* JADX INFO: renamed from: b */
    private List<String> f2664b;

    /* JADX INFO: renamed from: com.android.billingclient.api.k$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private String f2665a;

        /* JADX INFO: renamed from: b */
        private List<String> f2666b;

        /* synthetic */ a(C0981b0 c0981b0) {
        }

        @NonNull
        /* JADX INFO: renamed from: a */
        public C0998k m1888a() {
            if (this.f2665a == null) {
                throw new IllegalArgumentException("SKU type must be set");
            }
            if (this.f2666b == null) {
                throw new IllegalArgumentException("SKU list or SkuWithOffer list must be set");
            }
            C0998k c0998k = new C0998k();
            c0998k.f2663a = this.f2665a;
            c0998k.f2664b = this.f2666b;
            return c0998k;
        }

        @NonNull
        /* JADX INFO: renamed from: b */
        public a m1889b(@NonNull List<String> list) {
            this.f2666b = new ArrayList(list);
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: c */
        public a m1890c(@NonNull String str) {
            this.f2665a = str;
            return this;
        }
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public static a m1883c() {
        return new a(null);
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public String m1886a() {
        return this.f2663a;
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public List<String> m1887b() {
        return this.f2664b;
    }
}
