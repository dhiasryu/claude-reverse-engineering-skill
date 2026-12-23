package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Collections;
import p000.n54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaur {

    /* JADX INFO: renamed from: d */
    public static final n54 f16598d = new n54(0);

    /* JADX INFO: renamed from: a */
    public final ArrayList f16599a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final ArrayList f16600b = new ArrayList(64);

    /* JADX INFO: renamed from: c */
    public int f16601c = 0;

    /* JADX INFO: renamed from: a */
    public final synchronized byte[] m13739a(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f16600b;
            if (i2 >= arrayList.size()) {
                return new byte[i];
            }
            byte[] bArr = (byte[]) arrayList.get(i2);
            int length = bArr.length;
            if (length >= i) {
                this.f16601c -= length;
                arrayList.remove(i2);
                this.f16599a.remove(bArr);
                return bArr;
            }
            i2++;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m13740b(byte[] bArr) {
        if (bArr != null) {
            int length = bArr.length;
            if (length <= 4096) {
                this.f16599a.add(bArr);
                ArrayList arrayList = this.f16600b;
                int iBinarySearch = Collections.binarySearch(arrayList, bArr, f16598d);
                if (iBinarySearch < 0) {
                    iBinarySearch = (-iBinarySearch) - 1;
                }
                arrayList.add(iBinarySearch, bArr);
                this.f16601c += length;
                synchronized (this) {
                    while (this.f16601c > 4096) {
                        byte[] bArr2 = (byte[]) this.f16599a.remove(0);
                        this.f16600b.remove(bArr2);
                        this.f16601c -= bArr2.length;
                    }
                }
            }
        }
    }
}
