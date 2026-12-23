package com.inmobi.media;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Map;
import java.util.Set;
import p000.il2;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.b2 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3064b2 implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final long f30328a;

    /* JADX INFO: renamed from: b */
    public final String f30329b;

    /* JADX INFO: renamed from: c */
    public Map f30330c;

    /* JADX INFO: renamed from: d */
    public String f30331d;

    /* JADX INFO: renamed from: e */
    public final String f30332e;

    /* JADX INFO: renamed from: f */
    public final String f30333f;

    /* JADX INFO: renamed from: g */
    public String f30334g;

    /* JADX INFO: renamed from: h */
    public String f30335h;

    /* JADX INFO: renamed from: i */
    public String f30336i;

    /* JADX INFO: renamed from: j */
    public boolean f30337j;

    /* JADX INFO: renamed from: k */
    public String f30338k;

    /* JADX INFO: renamed from: l */
    public boolean f30339l;

    /* JADX INFO: renamed from: m */
    public String f30340m;

    /* JADX INFO: renamed from: n */
    public static final Set f30327n = il2.m27457G("c_applovin", "c_applovincustom");
    public static final Parcelable.Creator<C3064b2> CREATOR = new C3026a2();

    public C3064b2(Parcel parcel) {
        this.f30335h = "";
        this.f30336i = "";
        String str = "activity";
        this.f30338k = "activity";
        this.f30328a = parcel.readLong();
        String string = parcel.readString();
        if (string != null && !string.equals("activity") && string.equals("others")) {
            str = "others";
        }
        this.f30338k = str;
        this.f30332e = parcel.readString();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3064b2)) {
            return false;
        }
        C3064b2 c3064b2 = (C3064b2) obj;
        return this.f30328a == c3064b2.f30328a && mb1.m29961e(this.f30338k, c3064b2.f30338k) && mb1.m29961e(this.f30329b, c3064b2.f30329b) && mb1.m29961e(this.f30332e, c3064b2.f30332e);
    }

    public final int hashCode() {
        long j = this.f30328a;
        String str = this.f30332e;
        return this.f30338k.hashCode() + (((((int) (j ^ (j >>> 32))) * 31) + (str != null ? str.hashCode() : 0)) * 30);
    }

    public final String toString() {
        return String.valueOf(this.f30328a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.f30328a);
        parcel.writeString(this.f30338k);
        parcel.writeString(this.f30332e);
    }

    public C3064b2(long j, String str, String str2, String str3) {
        this.f30335h = "";
        this.f30336i = "";
        this.f30338k = "activity";
        this.f30328a = j;
        this.f30332e = str2;
        this.f30329b = str;
        this.f30333f = str3;
    }
}
