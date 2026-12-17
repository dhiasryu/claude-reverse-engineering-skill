package defpackage;

import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pad extends had {
    public final String b;
    public final bzf c;

    public pad(String str, String str2, i0g i0gVar) {
        super(str);
        w5g.k(!i0gVar.isEmpty());
        this.b = str2;
        bzf bzfVarO = bzf.o(i0gVar);
        this.c = bzfVarO;
    }

    public static ArrayList b(String str) {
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

    /* JADX WARN: Code duplicated, block: B:94:0x01a6 A[Catch: NumberFormatException | StringIndexOutOfBoundsException -> 0x0239, TryCatch #0 {NumberFormatException | StringIndexOutOfBoundsException -> 0x0239, blocks: (B:79:0x0156, B:92:0x019d, B:94:0x01a6, B:95:0x01b0, B:18:0x004e, B:20:0x0057, B:21:0x0061, B:111:0x01f4), top: B:122:0x0010 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.mdd
    public final void a(mb6 mb6Var) {
        Integer numValueOf;
        String str = this.a;
        int iHashCode = str.hashCode();
        bzf bzfVar = this.c;
        try {
            switch (iHashCode) {
                case 82815:
                    if (!str.equals("TAL")) {
                    }
                    mb6Var.c = (CharSequence) bzfVar.get(0);
                    break;
                case 82878:
                    if (!str.equals("TCM")) {
                    }
                    mb6Var.s = (CharSequence) bzfVar.get(0);
                    break;
                case 82897:
                    if (!str.equals("TDA")) {
                    }
                    String str2 = (String) bzfVar.get(0);
                    int i = Integer.parseInt(str2.substring(2, 4));
                    int i2 = Integer.parseInt(str2.substring(0, 2));
                    mb6Var.m = Integer.valueOf(i);
                    mb6Var.n = Integer.valueOf(i2);
                    break;
                case 83253:
                    if (!str.equals("TP1")) {
                    }
                    mb6Var.b = (CharSequence) bzfVar.get(0);
                    break;
                case 83254:
                    if (!str.equals("TP2")) {
                    }
                    mb6Var.d = (CharSequence) bzfVar.get(0);
                    break;
                case 83255:
                    if (!str.equals("TP3")) {
                    }
                    mb6Var.t = (CharSequence) bzfVar.get(0);
                    break;
                case 83341:
                    if (!str.equals("TRK")) {
                    }
                    String str3 = (String) bzfVar.get(0);
                    String str4 = igf.a;
                    String[] strArrSplit = str3.split("/", -1);
                    int i3 = Integer.parseInt(strArrSplit[0]);
                    numValueOf = strArrSplit.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit[1])) : null;
                    mb6Var.h = Integer.valueOf(i3);
                    mb6Var.i = numValueOf;
                    break;
                case 83378:
                    if (!str.equals("TT2")) {
                    }
                    mb6Var.a = (CharSequence) bzfVar.get(0);
                    break;
                case 83536:
                    if (!str.equals("TXT")) {
                    }
                    mb6Var.r = (CharSequence) bzfVar.get(0);
                    break;
                case 83552:
                    if (!str.equals("TYE")) {
                    }
                    mb6Var.l = Integer.valueOf(Integer.parseInt((String) bzfVar.get(0)));
                    break;
                case 2567331:
                    if (!str.equals("TALB")) {
                    }
                    mb6Var.c = (CharSequence) bzfVar.get(0);
                    break;
                case 2569357:
                    if (!str.equals("TCOM")) {
                    }
                    mb6Var.s = (CharSequence) bzfVar.get(0);
                    break;
                case 2569358:
                    if (str.equals("TCON")) {
                        Integer numP = zig.p((String) bzfVar.get(0));
                        if (numP != null) {
                            String strA = jad.a(numP.intValue());
                            if (strA != null) {
                                mb6Var.x = strA;
                            }
                        } else {
                            mb6Var.x = (CharSequence) bzfVar.get(0);
                        }
                    }
                    break;
                case 2569891:
                    if (!str.equals("TDAT")) {
                    }
                    String str5 = (String) bzfVar.get(0);
                    int i4 = Integer.parseInt(str5.substring(2, 4));
                    int i5 = Integer.parseInt(str5.substring(0, 2));
                    mb6Var.m = Integer.valueOf(i4);
                    mb6Var.n = Integer.valueOf(i5);
                    break;
                case 2570401:
                    if (str.equals("TDRC")) {
                        ArrayList arrayListB = b((String) bzfVar.get(0));
                        int size = arrayListB.size();
                        if (size != 1) {
                            if (size != 2) {
                                if (size == 3) {
                                    mb6Var.n = (Integer) arrayListB.get(2);
                                }
                            }
                            mb6Var.m = (Integer) arrayListB.get(1);
                        }
                        mb6Var.l = (Integer) arrayListB.get(0);
                    }
                    break;
                case 2570410:
                    if (str.equals("TDRL")) {
                        ArrayList arrayListB2 = b((String) bzfVar.get(0));
                        int size2 = arrayListB2.size();
                        if (size2 != 1) {
                            if (size2 != 2) {
                                if (size2 == 3) {
                                    mb6Var.q = (Integer) arrayListB2.get(2);
                                }
                            }
                            mb6Var.p = (Integer) arrayListB2.get(1);
                        }
                        mb6Var.o = (Integer) arrayListB2.get(0);
                    }
                    break;
                case 2571565:
                    if (!str.equals("TEXT")) {
                    }
                    mb6Var.r = (CharSequence) bzfVar.get(0);
                    break;
                case 2575251:
                    if (!str.equals("TIT2")) {
                    }
                    mb6Var.a = (CharSequence) bzfVar.get(0);
                    break;
                case 2581512:
                    if (!str.equals("TPE1")) {
                    }
                    mb6Var.b = (CharSequence) bzfVar.get(0);
                    break;
                case 2581513:
                    if (!str.equals("TPE2")) {
                    }
                    mb6Var.d = (CharSequence) bzfVar.get(0);
                    break;
                case 2581514:
                    if (!str.equals("TPE3")) {
                    }
                    mb6Var.t = (CharSequence) bzfVar.get(0);
                    break;
                case 2581856:
                    if (str.equals("TPOS")) {
                        String str6 = (String) bzfVar.get(0);
                        String str7 = igf.a;
                        String[] strArrSplit2 = str6.split("/", -1);
                        int i6 = Integer.parseInt(strArrSplit2[0]);
                        numValueOf = strArrSplit2.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit2[1])) : null;
                        mb6Var.v = Integer.valueOf(i6);
                        mb6Var.w = numValueOf;
                    }
                    break;
                case 2583398:
                    if (!str.equals("TRCK")) {
                    }
                    String str8 = (String) bzfVar.get(0);
                    String str9 = igf.a;
                    String[] strArrSplit3 = str8.split("/", -1);
                    int i7 = Integer.parseInt(strArrSplit3[0]);
                    if (strArrSplit3.length > 1) {
                    }
                    mb6Var.h = Integer.valueOf(i7);
                    mb6Var.i = numValueOf;
                    break;
                case 2584864:
                    if (str.equals("TSST")) {
                        mb6Var.u = (CharSequence) bzfVar.get(0);
                    }
                    break;
                case 2590194:
                    if (!str.equals("TYER")) {
                    }
                    mb6Var.l = Integer.valueOf(Integer.parseInt((String) bzfVar.get(0)));
                    break;
            }
        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || pad.class != obj.getClass()) {
            return false;
        }
        pad padVar = (pad) obj;
        return this.a.equals(padVar.a) && Objects.equals(this.b, padVar.b) && this.c.equals(padVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() + 527;
        String str = this.b;
        return this.c.hashCode() + (((iHashCode * 31) + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // defpackage.had
    public final String toString() {
        String strValueOf = String.valueOf(this.c);
        String str = this.a;
        int length = str.length();
        String str2 = this.b;
        StringBuilder sb = new StringBuilder(length + 14 + String.valueOf(str2).length() + 9 + strValueOf.length());
        ok2.w(sb, str, ": description=", str2, ": values=");
        sb.append(strValueOf);
        return sb.toString();
    }
}
