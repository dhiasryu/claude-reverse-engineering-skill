package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Arrays;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzani implements zzahv {

    /* JADX INFO: renamed from: a */
    public final int f16149a;

    /* JADX INFO: renamed from: b */
    public final zzhcn f16150b;

    public zzani(int i, int[] iArr) {
        zzhcn zzhcnVar;
        this.f16149a = i;
        if (iArr != null) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            zzhcnVar = new zzhcn(iArrCopyOf, iArrCopyOf.length);
        } else {
            zzhcnVar = zzhcn.f24640c;
        }
        this.f16150b = zzhcnVar;
    }

    public final String toString() {
        zzhcn zzhcnVar = this.f16150b;
        ArrayList arrayList = new ArrayList(zzhcnVar.f24642b);
        for (int i = 0; i < zzhcnVar.f24642b; i++) {
            arrayList.add(zzfq.m15572a(zzhcnVar.m16219a(i)));
        }
        String strM15572a = zzfq.m15572a(this.f16149a);
        String string = arrayList.toString();
        StringBuilder sb = new StringBuilder(r73.m31752f(strM15572a.length() + 37, 1, string));
        sb.append("UnsupportedBrands{major=");
        sb.append(strM15572a);
        sb.append(", compatible=");
        sb.append(string);
        sb.append("}");
        return sb.toString();
    }
}
