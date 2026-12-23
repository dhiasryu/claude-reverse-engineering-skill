package com.google.android.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import p000.AbstractC5618wx;
import p000.n73;
import p000.sq1;
import p000.v92;

/* JADX INFO: loaded from: classes3.dex */
public final class TextInformationFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f13432b;

    /* JADX INFO: renamed from: c */
    public final String f13433c;
    public static final Parcelable.Creator<TextInformationFrame> CREATOR = new v92(17);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextInformationFrame(Parcel parcel) {
        super(parcel.readString());
        int i = n73.f47910a;
        this.f13432b = parcel.readString();
        this.f13433c = parcel.readString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && TextInformationFrame.class == obj.getClass()) {
            TextInformationFrame textInformationFrame = (TextInformationFrame) obj;
            if (n73.m30238a(this.f13421a, textInformationFrame.f13421a) && n73.m30238a(this.f13432b, textInformationFrame.f13432b) && n73.m30238a(this.f13433c, textInformationFrame.f13433c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f13432b;
        int iM33247f = (AbstractC5618wx.m33247f(527, 31, this.f13421a) + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f13433c;
        return iM33247f + (str2 != null ? str2.hashCode() : 0);
    }

    /* JADX INFO: renamed from: b */
    public static ArrayList m12141b(String str) {
        ArrayList arrayList = new ArrayList();
        try {
            if (str.length() >= 10) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(8, 10))));
                return arrayList;
            }
            if (str.length() >= 7) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                return arrayList;
            }
            if (str.length() >= 4) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
            }
            return arrayList;
        } catch (NumberFormatException unused) {
            return new ArrayList();
        }
    }

    @Override // com.google.android.exoplayer2.metadata.Metadata.Entry
    /* JADX INFO: renamed from: M */
    public final void mo12126M(sq1 sq1Var) {
        byte b;
        String str = this.f13421a;
        str.getClass();
        switch (str) {
            case "TAL":
                b = 0;
                break;
            case "TCM":
                b = 1;
                break;
            case "TDA":
                b = 2;
                break;
            case "TP1":
                b = 3;
                break;
            case "TP2":
                b = 4;
                break;
            case "TP3":
                b = 5;
                break;
            case "TRK":
                b = 6;
                break;
            case "TT2":
                b = 7;
                break;
            case "TXT":
                b = 8;
                break;
            case "TYE":
                b = 9;
                break;
            case "TALB":
                b = 10;
                break;
            case "TCOM":
                b = 11;
                break;
            case "TDAT":
                b = 12;
                break;
            case "TDRC":
                b = 13;
                break;
            case "TDRL":
                b = 14;
                break;
            case "TEXT":
                b = 15;
                break;
            case "TIT2":
                b = 16;
                break;
            case "TPE1":
                b = 17;
                break;
            case "TPE2":
                b = 18;
                break;
            case "TPE3":
                b = 19;
                break;
            case "TRCK":
                b = 20;
                break;
            case "TYER":
                b = 21;
                break;
            default:
                b = -1;
                break;
        }
        String str2 = this.f13433c;
        try {
            switch (b) {
                case 0:
                case 10:
                    sq1Var.f52674c = str2;
                    break;
                case 1:
                case 11:
                    sq1Var.f52695x = str2;
                    break;
                case 2:
                case 12:
                    int i = Integer.parseInt(str2.substring(2, 4));
                    int i2 = Integer.parseInt(str2.substring(0, 2));
                    sq1Var.f52689r = Integer.valueOf(i);
                    sq1Var.f52690s = Integer.valueOf(i2);
                    break;
                case 3:
                case 17:
                    sq1Var.f52673b = str2;
                    break;
                case 4:
                case 18:
                    sq1Var.f52675d = str2;
                    break;
                case 5:
                case 19:
                    sq1Var.f52696y = str2;
                    break;
                case 6:
                case 20:
                    int i3 = n73.f47910a;
                    String[] strArrSplit = str2.split("/", -1);
                    int i4 = Integer.parseInt(strArrSplit[0]);
                    Integer numValueOf = strArrSplit.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit[1])) : null;
                    sq1Var.f52684m = Integer.valueOf(i4);
                    sq1Var.f52685n = numValueOf;
                    break;
                case 7:
                case 16:
                    sq1Var.f52672a = str2;
                    break;
                case 8:
                case 15:
                    sq1Var.f52694w = str2;
                    break;
                case 9:
                case 21:
                    sq1Var.f52688q = Integer.valueOf(Integer.parseInt(str2));
                    break;
                case 13:
                    ArrayList arrayListM12141b = m12141b(str2);
                    int size = arrayListM12141b.size();
                    if (size != 1) {
                        if (size != 2) {
                            if (size == 3) {
                                sq1Var.f52690s = (Integer) arrayListM12141b.get(2);
                            }
                        }
                        sq1Var.f52689r = (Integer) arrayListM12141b.get(1);
                    }
                    sq1Var.f52688q = (Integer) arrayListM12141b.get(0);
                    break;
                case 14:
                    ArrayList arrayListM12141b2 = m12141b(str2);
                    int size2 = arrayListM12141b2.size();
                    if (size2 != 1) {
                        if (size2 != 2) {
                            if (size2 == 3) {
                                sq1Var.f52693v = (Integer) arrayListM12141b2.get(2);
                            }
                        }
                        sq1Var.f52692u = (Integer) arrayListM12141b2.get(1);
                    }
                    sq1Var.f52691t = (Integer) arrayListM12141b2.get(0);
                    break;
            }
        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
        }
    }

    @Override // com.google.android.exoplayer2.metadata.id3.Id3Frame
    public final String toString() {
        return this.f13421a + ": description=" + this.f13432b + ": value=" + this.f13433c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f13421a);
        parcel.writeString(this.f13432b);
        parcel.writeString(this.f13433c);
    }

    public TextInformationFrame(String str, String str2, String str3) {
        super(str);
        this.f13432b = str2;
        this.f13433c = str3;
    }
}
