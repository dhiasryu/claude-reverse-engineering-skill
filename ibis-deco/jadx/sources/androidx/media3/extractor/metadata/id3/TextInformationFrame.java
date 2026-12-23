package androidx.media3.extractor.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.C0074c;
import com.applovin.shadow.okio.internal.Buffer;
import java.util.ArrayList;
import p000.AbstractC5618wx;
import p000.dc2;
import p000.mk1;
import p000.p73;
import p000.q61;
import p000.s71;
import p000.s80;
import p000.v92;

/* JADX INFO: loaded from: classes.dex */
public final class TextInformationFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final String f1263b;

    /* JADX INFO: renamed from: c */
    public final s71 f1264c;
    public static final Parcelable.Creator<TextInformationFrame> CREATOR = new v92(18);

    public TextInformationFrame(String str, String str2, dc2 dc2Var) {
        super(str);
        s80.m32066j(!dc2Var.isEmpty());
        this.f1263b = str2;
        s71 s71VarM32019u = s71.m32019u(dc2Var);
        this.f1264c = s71VarM32019u;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && TextInformationFrame.class == obj.getClass()) {
            TextInformationFrame textInformationFrame = (TextInformationFrame) obj;
            if (p73.m31042a(this.f1252a, textInformationFrame.f1252a) && p73.m31042a(this.f1263b, textInformationFrame.f1263b) && this.f1264c.equals(textInformationFrame.f1264c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f1263b;
        return this.f1264c.hashCode() + ((AbstractC5618wx.m33247f(527, 31, this.f1252a) + (str != null ? str.hashCode() : 0)) * 31);
    }

    /* JADX INFO: renamed from: b */
    public static ArrayList m665b(String str) {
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

    /* JADX WARN: Code duplicated, block: B:120:0x01b6  */
    @Override // androidx.media3.common.Metadata.Entry
    /* JADX INFO: renamed from: u */
    public final void mo653u(C0074c c0074c) {
        byte b;
        byte b2;
        Long lValueOf;
        byte b3;
        String str = this.f1252a;
        str.getClass();
        byte b4 = 10;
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
            case "TCON":
                b = 12;
                break;
            case "TDAT":
                b = 13;
                break;
            case "TDRC":
                b = 14;
                break;
            case "TDRL":
                b = 15;
                break;
            case "TEXT":
                b = 16;
                break;
            case "TIT2":
                b = 17;
                break;
            case "TPE1":
                b = 18;
                break;
            case "TPE2":
                b = 19;
                break;
            case "TPE3":
                b = 20;
                break;
            case "TRCK":
                b = 21;
                break;
            case "TYER":
                b = 22;
                break;
            default:
                b = -1;
                break;
        }
        s71 s71Var = this.f1264c;
        try {
            switch (b) {
                case 0:
                case 10:
                    c0074c.f1132c = (CharSequence) s71Var.get(0);
                    break;
                case 1:
                case 11:
                    c0074c.f1148s = (CharSequence) s71Var.get(0);
                    break;
                case 2:
                case 13:
                    String str2 = (String) s71Var.get(0);
                    int i = Integer.parseInt(str2.substring(2, 4));
                    int i2 = Integer.parseInt(str2.substring(0, 2));
                    c0074c.f1142m = Integer.valueOf(i);
                    c0074c.f1143n = Integer.valueOf(i2);
                    break;
                case 3:
                case 18:
                    c0074c.f1131b = (CharSequence) s71Var.get(0);
                    break;
                case 4:
                case 19:
                    c0074c.f1133d = (CharSequence) s71Var.get(0);
                    break;
                case 5:
                case 20:
                    c0074c.f1149t = (CharSequence) s71Var.get(0);
                    break;
                case 6:
                case 21:
                    int i3 = p73.f49779a;
                    String[] strArrSplit = ((String) s71Var.get(0)).split("/", -1);
                    int i4 = Integer.parseInt(strArrSplit[0]);
                    Integer numValueOf = strArrSplit.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit[1])) : null;
                    c0074c.f1137h = Integer.valueOf(i4);
                    c0074c.f1138i = numValueOf;
                    break;
                case 7:
                case 17:
                    c0074c.f1130a = (CharSequence) s71Var.get(0);
                    break;
                case 8:
                case 16:
                    c0074c.f1147r = (CharSequence) s71Var.get(0);
                    break;
                case 9:
                case 22:
                    c0074c.f1141l = Integer.valueOf(Integer.parseInt((String) s71Var.get(0)));
                    break;
                case 12:
                    String str3 = (String) s71Var.get(0);
                    str3.getClass();
                    if (str3.isEmpty()) {
                        lValueOf = null;
                    } else {
                        int i5 = str3.charAt(0) != '-' ? 0 : 1;
                        if (i5 == str3.length()) {
                            lValueOf = null;
                        } else {
                            int i6 = i5 + 1;
                            char cCharAt = str3.charAt(i5);
                            if (cCharAt < 128) {
                                b2 = mk1.f47358a[cCharAt];
                            } else {
                                byte[] bArr = mk1.f47358a;
                                b2 = -1;
                            }
                            if (b2 < 0 || b2 >= 10) {
                                lValueOf = null;
                            } else {
                                long j = -b2;
                                while (true) {
                                    if (i6 < str3.length()) {
                                        int i7 = i6 + 1;
                                        char cCharAt2 = str3.charAt(i6);
                                        if (cCharAt2 < 128) {
                                            b3 = mk1.f47358a[cCharAt2];
                                        } else {
                                            byte[] bArr2 = mk1.f47358a;
                                            b3 = -1;
                                        }
                                        if (b3 >= 0 && b3 < b4 && j >= Buffer.OVERFLOW_ZONE) {
                                            long j2 = j * 10;
                                            long j3 = b3;
                                            if (j2 >= Long.MIN_VALUE + j3) {
                                                j = j2 - j3;
                                                i6 = i7;
                                                b4 = 10;
                                            }
                                        }
                                    } else if (i5 != 0) {
                                        lValueOf = Long.valueOf(j);
                                    } else if (j != Long.MIN_VALUE) {
                                        lValueOf = Long.valueOf(-j);
                                    }
                                    lValueOf = null;
                                }
                            }
                        }
                    }
                    Integer numValueOf2 = (lValueOf == null || lValueOf.longValue() != ((long) lValueOf.intValue())) ? null : Integer.valueOf(lValueOf.intValue());
                    if (numValueOf2 != null) {
                        String strM31428a = q61.m31428a(numValueOf2.intValue());
                        if (strM31428a != null) {
                            c0074c.f1150u = strM31428a;
                        }
                    } else {
                        c0074c.f1150u = (CharSequence) s71Var.get(0);
                    }
                    break;
                case 14:
                    ArrayList arrayListM665b = m665b((String) s71Var.get(0));
                    int size = arrayListM665b.size();
                    if (size != 1) {
                        if (size != 2) {
                            if (size == 3) {
                                c0074c.f1143n = (Integer) arrayListM665b.get(2);
                            }
                        }
                        c0074c.f1142m = (Integer) arrayListM665b.get(1);
                    }
                    c0074c.f1141l = (Integer) arrayListM665b.get(0);
                    break;
                case 15:
                    ArrayList arrayListM665b2 = m665b((String) s71Var.get(0));
                    int size2 = arrayListM665b2.size();
                    if (size2 != 1) {
                        if (size2 != 2) {
                            if (size2 == 3) {
                                c0074c.f1146q = (Integer) arrayListM665b2.get(2);
                            }
                        }
                        c0074c.f1145p = (Integer) arrayListM665b2.get(1);
                    }
                    c0074c.f1144o = (Integer) arrayListM665b2.get(0);
                    break;
            }
        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
        }
    }

    @Override // androidx.media3.extractor.metadata.id3.Id3Frame
    public final String toString() {
        return this.f1252a + ": description=" + this.f1263b + ": values=" + this.f1264c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f1252a);
        parcel.writeString(this.f1263b);
        parcel.writeStringArray((String[]) this.f1264c.toArray(new String[0]));
    }
}
