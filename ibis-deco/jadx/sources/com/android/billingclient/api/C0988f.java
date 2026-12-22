package com.android.billingclient.api;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.android.billingclient.api.f */
/* JADX INFO: loaded from: classes.dex */
public class C0988f {

    /* JADX INFO: renamed from: a */
    private boolean f2638a;

    /* JADX INFO: renamed from: b */
    private String f2639b;

    /* JADX INFO: renamed from: c */
    private String f2640c;

    /* JADX INFO: renamed from: d */
    private String f2641d;

    /* JADX INFO: renamed from: e */
    private String f2642e;

    /* JADX INFO: renamed from: f */
    private int f2643f = 0;

    /* JADX INFO: renamed from: g */
    private ArrayList<SkuDetails> f2644g;

    /* JADX INFO: renamed from: h */
    private boolean f2645h;

    /* JADX INFO: renamed from: com.android.billingclient.api.f$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private String f2646a;

        /* JADX INFO: renamed from: b */
        private String f2647b;

        /* JADX INFO: renamed from: c */
        private String f2648c;

        /* JADX INFO: renamed from: d */
        private String f2649d;

        /* JADX INFO: renamed from: e */
        private int f2650e = 0;

        /* JADX INFO: renamed from: f */
        private ArrayList<SkuDetails> f2651f;

        /* JADX INFO: renamed from: g */
        private boolean f2652g;

        /* synthetic */ a(C1022w c1022w) {
        }

        @NonNull
        /* JADX INFO: renamed from: a */
        public C0988f m1862a() {
            ArrayList<SkuDetails> arrayList = this.f2651f;
            if (arrayList == null || arrayList.isEmpty()) {
                throw new IllegalArgumentException("SkuDetails must be provided.");
            }
            ArrayList<SkuDetails> arrayList2 = this.f2651f;
            int size = arrayList2.size();
            int i9 = 0;
            while (i9 < size) {
                int i10 = i9 + 1;
                if (arrayList2.get(i9) == null) {
                    throw new IllegalArgumentException("SKU cannot be null.");
                }
                i9 = i10;
            }
            if (this.f2651f.size() > 1) {
                SkuDetails skuDetails = this.f2651f.get(0);
                String strM1786h = skuDetails.m1786h();
                ArrayList<SkuDetails> arrayList3 = this.f2651f;
                int size2 = arrayList3.size();
                for (int i11 = 0; i11 < size2; i11++) {
                    SkuDetails skuDetails2 = arrayList3.get(i11);
                    if (!strM1786h.equals("play_pass_subs") && !skuDetails2.m1786h().equals("play_pass_subs") && !strM1786h.equals(skuDetails2.m1786h())) {
                        throw new IllegalArgumentException("SKUs should have the same type.");
                    }
                }
                String strM1787i = skuDetails.m1787i();
                ArrayList<SkuDetails> arrayList4 = this.f2651f;
                int size3 = arrayList4.size();
                for (int i12 = 0; i12 < size3; i12++) {
                    SkuDetails skuDetails3 = arrayList4.get(i12);
                    if (!strM1786h.equals("play_pass_subs") && !skuDetails3.m1786h().equals("play_pass_subs") && !strM1787i.equals(skuDetails3.m1787i())) {
                        throw new IllegalArgumentException("All SKUs must have the same package name.");
                    }
                }
            }
            C0988f c0988f = new C0988f(null);
            c0988f.f2638a = true ^ this.f2651f.get(0).m1787i().isEmpty();
            c0988f.f2639b = this.f2646a;
            c0988f.f2642e = this.f2649d;
            c0988f.f2640c = this.f2647b;
            c0988f.f2641d = this.f2648c;
            c0988f.f2643f = this.f2650e;
            c0988f.f2644g = this.f2651f;
            c0988f.f2645h = this.f2652g;
            return c0988f;
        }

        @NonNull
        /* JADX INFO: renamed from: b */
        public a m1863b(@NonNull String str, @NonNull String str2) {
            this.f2647b = str;
            this.f2648c = str2;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: c */
        public a m1864c(int i9) {
            this.f2650e = i9;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: d */
        public a m1865d(@NonNull SkuDetails skuDetails) {
            ArrayList<SkuDetails> arrayList = new ArrayList<>();
            arrayList.add(skuDetails);
            this.f2651f = arrayList;
            return this;
        }
    }

    /* synthetic */ C0988f(C1022w c1022w) {
    }

    @NonNull
    /* JADX INFO: renamed from: e */
    public static a m1845e() {
        return new a(null);
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public String m1854a() {
        return this.f2640c;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public String m1855b() {
        return this.f2641d;
    }

    /* JADX INFO: renamed from: c */
    public int m1856c() {
        return this.f2643f;
    }

    /* JADX INFO: renamed from: d */
    public boolean m1857d() {
        return this.f2645h;
    }

    @NonNull
    /* JADX INFO: renamed from: f */
    public final ArrayList<SkuDetails> m1858f() {
        ArrayList<SkuDetails> arrayList = new ArrayList<>();
        arrayList.addAll(this.f2644g);
        return arrayList;
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    public final String m1859g() {
        return this.f2639b;
    }

    /* JADX INFO: renamed from: h */
    final boolean m1860h() {
        return (!this.f2645h && this.f2639b == null && this.f2642e == null && this.f2643f == 0 && !this.f2638a) ? false : true;
    }

    @Nullable
    /* JADX INFO: renamed from: i */
    public final String m1861i() {
        return this.f2642e;
    }
}
