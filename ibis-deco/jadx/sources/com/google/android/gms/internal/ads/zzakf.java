package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzakf extends zzajx {
    public static final Parcelable.Creator<zzakf> CREATOR = new C5355z3();

    /* JADX INFO: renamed from: b */
    @Nullable
    public final String f14347b;

    /* JADX INFO: renamed from: c */
    public final String f14348c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    zzakf(Parcel parcel) {
        super(parcel.readString());
        int i9 = zzamq.f14434a;
        this.f14347b = parcel.readString();
        this.f14348c = parcel.readString();
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzakf.class == obj.getClass()) {
            zzakf zzakfVar = (zzakf) obj;
            if (zzamq.m9811H(this.f14335a, zzakfVar.f14335a) && zzamq.m9811H(this.f14347b, zzakfVar.f14347b) && zzamq.m9811H(this.f14348c, zzakfVar.f14348c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f14347b;
        int iHashCode = (((this.f14335a.hashCode() + 527) * 31) + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f14348c;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    private static List<Integer> m9668a(String str) {
        ArrayList arrayList = new ArrayList();
        try {
            if (str.length() >= 10) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(8, 10))));
            } else if (str.length() >= 7) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
            } else if (str.length() >= 4) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
            }
            return arrayList;
        } catch (NumberFormatException unused) {
            return new ArrayList();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:71:0x0106  */
    @Override // com.google.android.gms.internal.ads.zzajx, com.google.android.gms.internal.ads.zzaiu
    /* JADX INFO: renamed from: k */
    public final void mo9650k(zzagm zzagmVar) {
        switch (this.f14335a) {
            case "TT2":
            case "TIT2":
                zzagmVar.m9528B(this.f14348c);
                break;
            case "TP1":
            case "TPE1":
                zzagmVar.m9529C(this.f14348c);
                break;
            case "TP2":
            case "TPE2":
                zzagmVar.m9531E(this.f14348c);
                break;
            case "TAL":
            case "TALB":
                zzagmVar.m9530D(this.f14348c);
                break;
            case "TRK":
            case "TRCK":
                String[] strArrM9828Y = zzamq.m9828Y(this.f14348c, "/");
                try {
                    int i9 = Integer.parseInt(strArrM9828Y[0]);
                    Integer numValueOf = strArrM9828Y.length > 1 ? Integer.valueOf(Integer.parseInt(strArrM9828Y[1])) : null;
                    zzagmVar.m9534H(Integer.valueOf(i9));
                    zzagmVar.m9535I(numValueOf);
                    break;
                } catch (NumberFormatException unused) {
                    return;
                }
                break;
            case "TYE":
            case "TYER":
                try {
                    zzagmVar.m9536a(Integer.valueOf(Integer.parseInt(this.f14348c)));
                    break;
                } catch (NumberFormatException unused2) {
                    return;
                }
                break;
            case "TDA":
            case "TDAT":
                try {
                    int i10 = Integer.parseInt(this.f14348c.substring(2, 4));
                    int i11 = Integer.parseInt(this.f14348c.substring(0, 2));
                    zzagmVar.m9537b(Integer.valueOf(i10));
                    zzagmVar.m9538c(Integer.valueOf(i11));
                    break;
                } catch (NumberFormatException | StringIndexOutOfBoundsException unused3) {
                    return;
                }
                break;
            case "TDRC":
                List<Integer> listM9668a = m9668a(this.f14348c);
                int size = listM9668a.size();
                if (size != 1) {
                    if (size != 2) {
                        if (size == 3) {
                            zzagmVar.m9538c(listM9668a.get(2));
                        }
                    }
                    zzagmVar.m9537b(listM9668a.get(1));
                }
                zzagmVar.m9536a(listM9668a.get(0));
                break;
            case "TDRL":
                List<Integer> listM9668a2 = m9668a(this.f14348c);
                int size2 = listM9668a2.size();
                if (size2 != 1) {
                    if (size2 != 2) {
                        if (size2 == 3) {
                            zzagmVar.m9541f(listM9668a2.get(2));
                        }
                    }
                    zzagmVar.m9540e(listM9668a2.get(1));
                }
                zzagmVar.m9539d(listM9668a2.get(0));
                break;
            case "TCM":
            case "TCOM":
                zzagmVar.m9543h(this.f14348c);
                break;
            case "TP3":
            case "TPE3":
                zzagmVar.m9544i(this.f14348c);
                break;
            case "TXT":
            case "TEXT":
                zzagmVar.m9542g(this.f14348c);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzajx
    public final String toString() {
        String str = this.f14335a;
        String str2 = this.f14347b;
        String str3 = this.f14348c;
        int length = String.valueOf(str).length();
        StringBuilder sb = new StringBuilder(length + 22 + String.valueOf(str2).length() + String.valueOf(str3).length());
        sb.append(str);
        sb.append(": description=");
        sb.append(str2);
        sb.append(": value=");
        sb.append(str3);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f14335a);
        parcel.writeString(this.f14347b);
        parcel.writeString(this.f14348c);
    }

    public zzakf(String str, @Nullable String str2, String str3) {
        super(str);
        this.f14347b = str2;
        this.f14348c = str3;
    }
}
