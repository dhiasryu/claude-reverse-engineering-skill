package com.google.android.material.badge;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Locale;
import p000.qw3;

/* JADX INFO: loaded from: classes3.dex */
public final class BadgeState$State implements Parcelable {

    /* JADX INFO: renamed from: a */
    public int f28733a;

    /* JADX INFO: renamed from: b */
    public Integer f28734b;

    /* JADX INFO: renamed from: c */
    public Integer f28735c;

    /* JADX INFO: renamed from: d */
    public int f28736d;

    /* JADX INFO: renamed from: e */
    public int f28737e;

    /* JADX INFO: renamed from: f */
    public int f28738f;

    /* JADX INFO: renamed from: g */
    public Locale f28739g;

    /* JADX INFO: renamed from: h */
    public String f28740h;

    /* JADX INFO: renamed from: i */
    public int f28741i;

    /* JADX INFO: renamed from: j */
    public Integer f28742j;

    /* JADX INFO: renamed from: k */
    public Boolean f28743k;

    /* JADX INFO: renamed from: l */
    public Integer f28744l;

    /* JADX INFO: renamed from: m */
    public Integer f28745m;

    /* JADX INFO: renamed from: n */
    public Integer f28746n;

    /* JADX INFO: renamed from: o */
    public Integer f28747o;

    /* JADX INFO: renamed from: p */
    public Integer f28748p;

    /* JADX INFO: renamed from: q */
    public Integer f28749q;
    public static final Parcelable.Creator<BadgeState$State> CREATOR = new qw3(6);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f28733a);
        parcel.writeSerializable(this.f28734b);
        parcel.writeSerializable(this.f28735c);
        parcel.writeInt(this.f28736d);
        parcel.writeInt(this.f28737e);
        parcel.writeInt(this.f28738f);
        String str = this.f28740h;
        parcel.writeString(str == null ? null : str.toString());
        parcel.writeInt(this.f28741i);
        parcel.writeSerializable(this.f28742j);
        parcel.writeSerializable(this.f28744l);
        parcel.writeSerializable(this.f28745m);
        parcel.writeSerializable(this.f28746n);
        parcel.writeSerializable(this.f28747o);
        parcel.writeSerializable(this.f28748p);
        parcel.writeSerializable(this.f28749q);
        parcel.writeSerializable(this.f28743k);
        parcel.writeSerializable(this.f28739g);
    }
}
