package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Arrays;
import java.util.Iterator;
import java.util.TreeMap;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlj extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f27441a;

    /* JADX INFO: renamed from: b */
    public final byte[] f27442b;

    /* JADX INFO: renamed from: c */
    public final String f27443c;

    /* JADX INFO: renamed from: d */
    public final zzlh[] f27444d;

    /* JADX INFO: renamed from: f */
    public final boolean f27446f;

    /* JADX INFO: renamed from: g */
    public final long f27447g;
    public static final Parcelable.Creator<zzlj> CREATOR = new zzlk();

    /* JADX INFO: renamed from: e */
    public final TreeMap f27445e = new TreeMap();

    public zzlj(String str, String str2, zzlh[] zzlhVarArr, boolean z, byte[] bArr, long j) {
        this.f27441a = str;
        this.f27443c = str2;
        this.f27444d = zzlhVarArr;
        this.f27446f = z;
        this.f27442b = bArr;
        this.f27447g = j;
        for (zzlh zzlhVar : zzlhVarArr) {
            this.f27445e.put(Integer.valueOf(zzlhVar.f27437a), zzlhVar);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzlj)) {
            return false;
        }
        zzlj zzljVar = (zzlj) obj;
        return zzmn.m18802a(this.f27441a, zzljVar.f27441a) && zzmn.m18802a(this.f27443c, zzljVar.f27443c) && this.f27445e.equals(zzljVar.f27445e) && this.f27446f == zzljVar.f27446f && Arrays.equals(this.f27442b, zzljVar.f27442b) && this.f27447g == zzljVar.f27447g;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f27441a, this.f27443c, this.f27445e, Boolean.valueOf(this.f27446f), this.f27442b, Long.valueOf(this.f27447g)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Configurations('");
        sb.append(this.f27441a);
        sb.append("', '");
        sb.append(this.f27443c);
        sb.append("', (");
        Iterator it = this.f27445e.values().iterator();
        while (it.hasNext()) {
            sb.append((zzlh) it.next());
            sb.append(", ");
        }
        sb.append("), ");
        sb.append(this.f27446f);
        sb.append(", ");
        byte[] bArr = this.f27442b;
        sb.append(bArr == null ? POBCommonConstants.NULL_VALUE : Base64.encodeToString(bArr, 3));
        sb.append(", ");
        return r73.m31758l(sb, this.f27447g, ')');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 2, this.f27441a);
        SafeParcelWriter.m13023m(parcel, 3, this.f27443c);
        SafeParcelWriter.m13026p(parcel, 4, this.f27444d, i);
        SafeParcelWriter.m13011a(parcel, 5, this.f27446f);
        SafeParcelWriter.m13013c(parcel, 6, this.f27442b);
        SafeParcelWriter.m13020j(parcel, 7, this.f27447g);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
