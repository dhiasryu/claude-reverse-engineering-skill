package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Arrays;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgd extends zzgf {

    /* JADX INFO: renamed from: b */
    public final long f23866b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f23867c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f23868d;

    public zzgd(int i, long j) {
        super(i);
        this.f23866b = j;
        this.f23867c = new ArrayList();
        this.f23868d = new ArrayList();
    }

    /* JADX INFO: renamed from: b */
    public final zzge m15873b(int i) {
        ArrayList arrayList = this.f23867c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            zzge zzgeVar = (zzge) arrayList.get(i2);
            if (zzgeVar.f23893a == i) {
                return zzgeVar;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final zzgd m15874c(int i) {
        ArrayList arrayList = this.f23868d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            zzgd zzgdVar = (zzgd) arrayList.get(i2);
            if (zzgdVar.f23893a == i) {
                return zzgdVar;
            }
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzgf
    public final String toString() {
        String strM15925a = zzgf.m15925a(this.f23893a);
        String string = Arrays.toString(this.f23867c.toArray());
        String string2 = Arrays.toString(this.f23868d.toArray());
        int length = strM15925a.length();
        StringBuilder sb = new StringBuilder(length + 9 + String.valueOf(string).length() + 13 + String.valueOf(string2).length());
        AbstractC5618wx.m33262u(sb, strM15925a, " leaves: ", string, " containers: ");
        sb.append(string2);
        return sb.toString();
    }
}
