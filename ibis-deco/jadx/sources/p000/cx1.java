package p000;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class cx1 {

    /* JADX INFO: renamed from: a */
    public static final SparseArray f36437a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ cx1[] f36438b;

    /* JADX INFO: Fake field, exist only in values array */
    cx1 EF1;

    static {
        cx1 cx1Var = new cx1("UNKNOWN_MOBILE_SUBTYPE", 0);
        cx1 cx1Var2 = new cx1("GPRS", 1);
        cx1 cx1Var3 = new cx1("EDGE", 2);
        cx1 cx1Var4 = new cx1("UMTS", 3);
        cx1 cx1Var5 = new cx1("CDMA", 4);
        cx1 cx1Var6 = new cx1("EVDO_0", 5);
        cx1 cx1Var7 = new cx1("EVDO_A", 6);
        cx1 cx1Var8 = new cx1("RTT", 7);
        cx1 cx1Var9 = new cx1("HSDPA", 8);
        cx1 cx1Var10 = new cx1("HSUPA", 9);
        cx1 cx1Var11 = new cx1("HSPA", 10);
        cx1 cx1Var12 = new cx1("IDEN", 11);
        cx1 cx1Var13 = new cx1("EVDO_B", 12);
        cx1 cx1Var14 = new cx1("LTE", 13);
        cx1 cx1Var15 = new cx1("EHRPD", 14);
        cx1 cx1Var16 = new cx1("HSPAP", 15);
        cx1 cx1Var17 = new cx1("GSM", 16);
        cx1 cx1Var18 = new cx1("TD_SCDMA", 17);
        cx1 cx1Var19 = new cx1("IWLAN", 18);
        cx1 cx1Var20 = new cx1("LTE_CA", 19);
        f36438b = new cx1[]{cx1Var, cx1Var2, cx1Var3, cx1Var4, cx1Var5, cx1Var6, cx1Var7, cx1Var8, cx1Var9, cx1Var10, cx1Var11, cx1Var12, cx1Var13, cx1Var14, cx1Var15, cx1Var16, cx1Var17, cx1Var18, cx1Var19, cx1Var20, new cx1("COMBINED", 20)};
        SparseArray sparseArray = new SparseArray();
        f36437a = sparseArray;
        sparseArray.put(0, cx1Var);
        sparseArray.put(1, cx1Var2);
        sparseArray.put(2, cx1Var3);
        sparseArray.put(3, cx1Var4);
        sparseArray.put(4, cx1Var5);
        sparseArray.put(5, cx1Var6);
        sparseArray.put(6, cx1Var7);
        sparseArray.put(7, cx1Var8);
        sparseArray.put(8, cx1Var9);
        sparseArray.put(9, cx1Var10);
        sparseArray.put(10, cx1Var11);
        sparseArray.put(11, cx1Var12);
        sparseArray.put(12, cx1Var13);
        sparseArray.put(13, cx1Var14);
        sparseArray.put(14, cx1Var15);
        sparseArray.put(15, cx1Var16);
        sparseArray.put(16, cx1Var17);
        sparseArray.put(17, cx1Var18);
        sparseArray.put(18, cx1Var19);
        sparseArray.put(19, cx1Var20);
    }

    public static cx1 valueOf(String str) {
        return (cx1) Enum.valueOf(cx1.class, str);
    }

    public static cx1[] values() {
        return (cx1[]) f36438b.clone();
    }
}
