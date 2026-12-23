package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzasb {

    /* JADX INFO: renamed from: a */
    public final int f16515a;

    /* JADX INFO: renamed from: b */
    public final List f16516b;

    /* JADX INFO: renamed from: c */
    public final byte[] f16517c;

    public zzasb(int i, String str, int i2, ArrayList arrayList, byte[] bArr) {
        this.f16515a = i2;
        this.f16516b = arrayList == null ? Collections.EMPTY_LIST : Collections.unmodifiableList(arrayList);
        this.f16517c = bArr;
    }

    /* JADX INFO: renamed from: a */
    public final int m13696a() {
        int i = this.f16515a;
        if (i != 2) {
            return i != 3 ? 0 : 512;
        }
        return 2048;
    }
}
