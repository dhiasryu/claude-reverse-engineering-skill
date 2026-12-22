package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
final class d11 extends f11 {

    /* JADX INFO: renamed from: b */
    public final long f8504b;

    /* JADX INFO: renamed from: c */
    public final List<e11> f8505c;

    /* JADX INFO: renamed from: d */
    public final List<d11> f8506d;

    public d11(int i9, long j9) {
        super(i9);
        this.f8504b = j9;
        this.f8505c = new ArrayList();
        this.f8506d = new ArrayList();
    }

    /* JADX INFO: renamed from: c */
    public final void m7130c(e11 e11Var) {
        this.f8505c.add(e11Var);
    }

    /* JADX INFO: renamed from: d */
    public final void m7131d(d11 d11Var) {
        this.f8506d.add(d11Var);
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    public final e11 m7132e(int i9) {
        int size = this.f8505c.size();
        for (int i10 = 0; i10 < size; i10++) {
            e11 e11Var = this.f8505c.get(i10);
            if (e11Var.f8974a == i9) {
                return e11Var;
            }
        }
        return null;
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    public final d11 m7133f(int i9) {
        int size = this.f8506d.size();
        for (int i10 = 0; i10 < size; i10++) {
            d11 d11Var = this.f8506d.get(i10);
            if (d11Var.f8974a == i9) {
                return d11Var;
            }
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.f11
    public final String toString() {
        String strM7256b = f11.m7256b(this.f8974a);
        String string = Arrays.toString(this.f8505c.toArray());
        String string2 = Arrays.toString(this.f8506d.toArray());
        int length = String.valueOf(string).length();
        StringBuilder sb = new StringBuilder(strM7256b.length() + 22 + length + String.valueOf(string2).length());
        sb.append(strM7256b);
        sb.append(" leaves: ");
        sb.append(string);
        sb.append(" containers: ");
        sb.append(string2);
        return sb.toString();
    }
}
