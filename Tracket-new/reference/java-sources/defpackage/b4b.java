package defpackage;

import java.util.ArrayList;
import java.util.Objects;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b4b extends m35 {
    public final String b;
    public final n65 c;

    public b4b(String str, String str2, mk8 mk8Var) {
        super(str);
        bhh.g(!mk8Var.isEmpty());
        this.b = str2;
        n65 n65VarM = n65.m(mk8Var);
        this.c = n65VarM;
    }

    public static ArrayList d(String str) {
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

    @Override // defpackage.bg6
    public final void b(mb6 mb6Var) {
        byte b;
        Integer numValueOf;
        switch (this.a) {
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
            case "TPOS":
                b = 21;
                break;
            case "TRCK":
                b = 22;
                break;
            case "TSST":
                b = 23;
                break;
            case "TYER":
                b = 24;
                break;
            default:
                b = -1;
                break;
        }
        n65 n65Var = this.c;
        try {
            switch (b) {
                case 0:
                case 10:
                    mb6Var.c = (CharSequence) n65Var.get(0);
                    break;
                case 1:
                case 11:
                    mb6Var.s = (CharSequence) n65Var.get(0);
                    break;
                case 2:
                case 13:
                    String str = (String) n65Var.get(0);
                    int i = Integer.parseInt(str.substring(2, 4));
                    int i2 = Integer.parseInt(str.substring(0, 2));
                    mb6Var.m = Integer.valueOf(i);
                    mb6Var.n = Integer.valueOf(i2);
                    break;
                case 3:
                case 18:
                    mb6Var.b = (CharSequence) n65Var.get(0);
                    break;
                case 4:
                case 19:
                    mb6Var.d = (CharSequence) n65Var.get(0);
                    break;
                case 5:
                case 20:
                    mb6Var.t = (CharSequence) n65Var.get(0);
                    break;
                case 6:
                case 22:
                    String str2 = (String) n65Var.get(0);
                    String str3 = z3c.a;
                    String[] strArrSplit = str2.split("/", -1);
                    int i3 = Integer.parseInt(strArrSplit[0]);
                    numValueOf = strArrSplit.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit[1])) : null;
                    mb6Var.h = Integer.valueOf(i3);
                    mb6Var.i = numValueOf;
                    break;
                case 7:
                case 17:
                    mb6Var.a = (CharSequence) n65Var.get(0);
                    break;
                case 8:
                case 16:
                    mb6Var.r = (CharSequence) n65Var.get(0);
                    break;
                case 9:
                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    mb6Var.l = Integer.valueOf(Integer.parseInt((String) n65Var.get(0)));
                    break;
                case 12:
                    Integer numO = poe.o((String) n65Var.get(0));
                    if (numO != null) {
                        String strA = n35.a(numO.intValue());
                        if (strA != null) {
                            mb6Var.x = strA;
                        }
                    } else {
                        mb6Var.x = (CharSequence) n65Var.get(0);
                    }
                    break;
                case 14:
                    ArrayList arrayListD = d((String) n65Var.get(0));
                    int size = arrayListD.size();
                    if (size != 1) {
                        if (size != 2) {
                            if (size == 3) {
                                mb6Var.n = (Integer) arrayListD.get(2);
                            }
                        }
                        mb6Var.m = (Integer) arrayListD.get(1);
                    }
                    mb6Var.l = (Integer) arrayListD.get(0);
                    break;
                case 15:
                    ArrayList arrayListD2 = d((String) n65Var.get(0));
                    int size2 = arrayListD2.size();
                    if (size2 != 1) {
                        if (size2 != 2) {
                            if (size2 == 3) {
                                mb6Var.q = (Integer) arrayListD2.get(2);
                            }
                        }
                        mb6Var.p = (Integer) arrayListD2.get(1);
                    }
                    mb6Var.o = (Integer) arrayListD2.get(0);
                    break;
                case 21:
                    String str4 = (String) n65Var.get(0);
                    String str5 = z3c.a;
                    String[] strArrSplit2 = str4.split("/", -1);
                    int i4 = Integer.parseInt(strArrSplit2[0]);
                    numValueOf = strArrSplit2.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit2[1])) : null;
                    mb6Var.v = Integer.valueOf(i4);
                    mb6Var.w = numValueOf;
                    break;
                case 23:
                    mb6Var.u = (CharSequence) n65Var.get(0);
                    break;
            }
        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b4b.class != obj.getClass()) {
            return false;
        }
        b4b b4bVar = (b4b) obj;
        return this.a.equals(b4bVar.a) && Objects.equals(this.b, b4bVar.b) && this.c.equals(b4bVar.c);
    }

    public final int hashCode() {
        int iG = st9.g(this.a, 527, 31);
        String str = this.b;
        return this.c.hashCode() + ((iG + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // defpackage.m35
    public final String toString() {
        return this.a + ": description=" + this.b + ": values=" + this.c;
    }
}
