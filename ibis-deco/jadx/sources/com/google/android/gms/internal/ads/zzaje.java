package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaje implements zzaiu {
    public static final Parcelable.Creator<zzaje> CREATOR = new C4873m3();

    /* JADX INFO: renamed from: a */
    public final String f14303a;

    /* JADX INFO: renamed from: b */
    public final String f14304b;

    zzaje(Parcel parcel) {
        int i9 = zzamq.f14434a;
        this.f14303a = parcel.readString();
        this.f14304b = parcel.readString();
    }

    public zzaje(String str, String str2) {
        this.f14303a = str;
        this.f14304b = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzaje.class == obj.getClass()) {
            zzaje zzajeVar = (zzaje) obj;
            if (this.f14303a.equals(zzajeVar.f14303a) && this.f14304b.equals(zzajeVar.f14304b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f14303a.hashCode() + 527) * 31) + this.f14304b.hashCode();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:20:0x0040  */
    @Override // com.google.android.gms.internal.ads.zzaiu
    /* JADX INFO: renamed from: k */
    public final void mo9650k(zzagm zzagmVar) {
        byte b9;
        switch (this.f14303a) {
            case "ALBUM":
                b9 = 2;
                break;
            case "TITLE":
                b9 = 0;
                break;
            case "DESCRIPTION":
                b9 = 4;
                break;
            case "ALBUMARTIST":
                b9 = 3;
                break;
            case "ARTIST":
                b9 = 1;
                break;
            default:
                b9 = -1;
                break;
        }
        if (b9 == 0) {
            zzagmVar.m9528B(this.f14304b);
            return;
        }
        if (b9 == 1) {
            zzagmVar.m9529C(this.f14304b);
            return;
        }
        if (b9 == 2) {
            zzagmVar.m9530D(this.f14304b);
        } else if (b9 == 3) {
            zzagmVar.m9531E(this.f14304b);
        } else {
            if (b9 != 4) {
                return;
            }
            zzagmVar.m9532F(this.f14304b);
        }
    }

    public final String toString() {
        String str = this.f14303a;
        String str2 = this.f14304b;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 5 + String.valueOf(str2).length());
        sb.append("VC: ");
        sb.append(str);
        sb.append("=");
        sb.append(str2);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f14303a);
        parcel.writeString(this.f14304b);
    }
}
