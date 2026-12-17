package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class e71 {
    public static final /* synthetic */ int a = 0;

    static {
        long j;
        long j2;
        long j3;
        bw8.a(tz4.h, new k51((byte) 2), new yn1((byte) 16));
        int i = 0;
        wa5 wa5Var = new wa5(0, 255, 1);
        ArrayList arrayList = new ArrayList(pc1.g(wa5Var, 10));
        Iterator it2 = wa5Var.iterator();
        while (true) {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                break;
            }
            int iNextInt = va5Var.nextInt();
            if (48 > iNextInt || iNextInt >= 58) {
                j = iNextInt;
                if (j < 97 || j > 102) {
                    if (j < 65 || j > 70) {
                        j2 = -1;
                    } else {
                        j3 = 55;
                    }
                    arrayList.add(Long.valueOf(j2));
                } else {
                    j3 = 87;
                }
            } else {
                j = iNextInt;
                j3 = 48;
            }
            j2 = j - j3;
            arrayList.add(Long.valueOf(j2));
        }
        oc1.D0(arrayList);
        wa5 wa5Var2 = new wa5(0, 15, 1);
        ArrayList arrayList2 = new ArrayList(pc1.g(wa5Var2, 10));
        Iterator it3 = wa5Var2.iterator();
        while (true) {
            va5 va5Var2 = (va5) it3;
            if (!va5Var2.D) {
                break;
            }
            int iNextInt2 = va5Var2.nextInt();
            arrayList2.add(Byte.valueOf((byte) (iNextInt2 < 10 ? iNextInt2 + 48 : (char) (((char) (iNextInt2 + 97)) - '\n'))));
        }
        byte[] bArr = new byte[arrayList2.size()];
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            bArr[i] = ((Number) obj).byteValue();
            i++;
        }
    }

    public static final int a(CharSequence charSequence, int i, int i2) {
        charSequence.getClass();
        int i3 = 0;
        while (i < i2) {
            int iCharAt = charSequence.charAt(i);
            if (65 <= iCharAt && iCharAt < 91) {
                iCharAt += 32;
            }
            i3 = (i3 * 31) + iCharAt;
            i++;
        }
        return i3;
    }

    public static final void b(m61 m61Var, int i) {
        throw new NumberFormatException("Invalid number: " + ((Object) m61Var) + ", wrong digit: " + m61Var.charAt(i) + " at position " + i);
    }
}
