package com.inmobi.media;

import android.util.SparseArray;

/* JADX INFO: renamed from: com.inmobi.media.k6 */
/* JADX INFO: loaded from: classes3.dex */
public enum EnumC3399k6 {
    f31831d("UNKNOWN"),
    f31832e("PLAYING"),
    /* JADX INFO: Fake field, exist only in values array */
    EF25("PAUSED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF33("COMPLETED");


    /* JADX INFO: renamed from: a */
    public final int f31834a;

    /* JADX INFO: renamed from: b */
    public static final C3362j6 f31829b = new C3362j6();

    /* JADX INFO: renamed from: c */
    public static final SparseArray f31830c = new SparseArray();

    static {
        for (EnumC3399k6 enumC3399k6 : values()) {
            f31830c.put(enumC3399k6.f31834a, enumC3399k6);
        }
    }

    EnumC3399k6(String str) {
        this.f31834a = i;
    }
}
