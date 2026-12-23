package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class zzok extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f28634a;

    /* JADX INFO: renamed from: b */
    public final String f28635b;

    /* JADX INFO: renamed from: c */
    public final long f28636c;

    /* JADX INFO: renamed from: d */
    public final Long f28637d;

    /* JADX INFO: renamed from: e */
    public final String f28638e;

    /* JADX INFO: renamed from: f */
    public final String f28639f;

    /* JADX INFO: renamed from: g */
    public final Double f28640g;
    public static final Parcelable.Creator<zzok> CREATOR = new zzol();

    public zzok(long j, Object obj, String str, String str2) {
        Preconditions.m12978e(str);
        this.f28634a = 2;
        this.f28635b = str;
        this.f28636c = j;
        this.f28639f = str2;
        if (obj == null) {
            this.f28637d = null;
            this.f28640g = null;
            this.f28638e = null;
            return;
        }
        if (obj instanceof Long) {
            this.f28637d = (Long) obj;
            this.f28640g = null;
            this.f28638e = null;
        } else if (obj instanceof String) {
            this.f28637d = null;
            this.f28640g = null;
            this.f28638e = (String) obj;
        } else {
            if (!(obj instanceof Double)) {
                C5271oa.m30736f("User attribute given of un-supported type");
                throw null;
            }
            this.f28637d = null;
            this.f28640g = (Double) obj;
            this.f28638e = null;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f28634a);
        SafeParcelWriter.m13023m(parcel, 2, this.f28635b);
        SafeParcelWriter.m13020j(parcel, 3, this.f28636c);
        SafeParcelWriter.m13021k(parcel, 4, this.f28637d);
        SafeParcelWriter.m13023m(parcel, 6, this.f28638e);
        SafeParcelWriter.m13023m(parcel, 7, this.f28639f);
        Double d = this.f28640g;
        if (d != null) {
            parcel.writeInt(524296);
            parcel.writeDouble(d.doubleValue());
        }
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    public final Object zza() {
        Long l = this.f28637d;
        if (l != null) {
            return l;
        }
        Double d = this.f28640g;
        if (d != null) {
            return d;
        }
        String str = this.f28638e;
        if (str != null) {
            return str;
        }
        return null;
    }

    public zzok(int i, String str, long j, Long l, Float f, String str2, String str3, Double d) {
        this.f28634a = i;
        this.f28635b = str;
        this.f28636c = j;
        this.f28637d = l;
        this.f28640g = i == 1 ? f != null ? Double.valueOf(f.doubleValue()) : null : d;
        this.f28638e = str2;
        this.f28639f = str3;
    }

    public zzok(zzom zzomVar) {
        this(zzomVar.f28644d, zzomVar.f28645e, zzomVar.f28643c, zzomVar.f28642b);
    }
}
