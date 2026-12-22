package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzwt {

    /* JADX INFO: renamed from: d */
    protected static final Comparator<byte[]> f21640d = new o41();

    /* JADX INFO: renamed from: a */
    private final List<byte[]> f21641a = new ArrayList();

    /* JADX INFO: renamed from: c */
    private int f21643c = 0;

    /* JADX INFO: renamed from: b */
    private final List<byte[]> f21642b = new ArrayList(64);

    public zzwt(int i9) {
    }

    /* JADX INFO: renamed from: c */
    private final synchronized void m15163c() {
        while (this.f21643c > 4096) {
            byte[] bArrRemove = this.f21641a.remove(0);
            this.f21642b.remove(bArrRemove);
            this.f21643c -= bArrRemove.length;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized byte[] m15164a(int i9) {
        for (int i10 = 0; i10 < this.f21642b.size(); i10++) {
            byte[] bArr = this.f21642b.get(i10);
            int length = bArr.length;
            if (length >= i9) {
                this.f21643c -= length;
                this.f21642b.remove(i10);
                this.f21641a.remove(bArr);
                return bArr;
            }
        }
        return new byte[i9];
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m15165b(byte[] bArr) {
        if (bArr != null) {
            int length = bArr.length;
            if (length <= 4096) {
                this.f21641a.add(bArr);
                int iBinarySearch = Collections.binarySearch(this.f21642b, bArr, f21640d);
                if (iBinarySearch < 0) {
                    iBinarySearch = (-iBinarySearch) - 1;
                }
                this.f21642b.add(iBinarySearch, bArr);
                this.f21643c += length;
                m15163c();
            }
        }
    }
}
