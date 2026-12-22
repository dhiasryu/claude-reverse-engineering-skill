package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.j6 */
/* JADX INFO: loaded from: classes2.dex */
final class C4765j6 extends C4839l6 {

    /* JADX INFO: renamed from: P0 */
    public final long f10216P0;

    /* JADX INFO: renamed from: Q0 */
    public final List<C4802k6> f10217Q0;

    /* JADX INFO: renamed from: R0 */
    public final List<C4765j6> f10218R0;

    public C4765j6(int i9, long j9) {
        super(i9);
        this.f10216P0 = j9;
        this.f10217Q0 = new ArrayList();
        this.f10218R0 = new ArrayList();
    }

    /* JADX INFO: renamed from: d */
    public final void m7754d(C4802k6 c4802k6) {
        this.f10217Q0.add(c4802k6);
    }

    /* JADX INFO: renamed from: e */
    public final void m7755e(C4765j6 c4765j6) {
        this.f10218R0.add(c4765j6);
    }

    /* JADX INFO: renamed from: f */
    public final C4802k6 m7756f(int i9) {
        int size = this.f10217Q0.size();
        for (int i10 = 0; i10 < size; i10++) {
            C4802k6 c4802k6 = this.f10217Q0.get(i10);
            if (c4802k6.f10771a == i9) {
                return c4802k6;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final C4765j6 m7757g(int i9) {
        int size = this.f10218R0.size();
        for (int i10 = 0; i10 < size; i10++) {
            C4765j6 c4765j6 = this.f10218R0.get(i10);
            if (c4765j6.f10771a == i9) {
                return c4765j6;
            }
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.C4839l6
    public final String toString() {
        String strM7873c = C4839l6.m7873c(this.f10771a);
        String string = Arrays.toString(this.f10217Q0.toArray());
        String string2 = Arrays.toString(this.f10218R0.toArray());
        int length = String.valueOf(string).length();
        StringBuilder sb = new StringBuilder(strM7873c.length() + 22 + length + String.valueOf(string2).length());
        sb.append(strM7873c);
        sb.append(" leaves: ");
        sb.append(string);
        sb.append(" containers: ");
        sb.append(string2);
        return sb.toString();
    }
}
