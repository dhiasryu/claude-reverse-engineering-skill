package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class t35 {
    public static final int a(int i, int i2, mb4 mb4Var) {
        mb4Var.getClass();
        int i3 = i2 - 1;
        while (i <= i3) {
            int i4 = (i + i3) / 2;
            int iIntValue = ((Number) mb4Var.invoke(Integer.valueOf(i4))).intValue();
            if (iIntValue < 0) {
                i3 = i4 - 1;
            } else {
                if (iIntValue <= 0) {
                    return i4;
                }
                i = i4 + 1;
            }
        }
        return (-i) - 1;
    }

    public static final int b(String str, int i) {
        str.getClass();
        return (str.charAt(i) << 7) + str.charAt(i + 1);
    }
}
