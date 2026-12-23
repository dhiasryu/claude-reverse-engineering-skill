package p000;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class dx1 {

    /* JADX INFO: renamed from: a */
    public static final SparseArray f37723a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ dx1[] f37724b;

    /* JADX INFO: Fake field, exist only in values array */
    dx1 EF1;

    static {
        dx1 dx1Var = new dx1("MOBILE", 0);
        dx1 dx1Var2 = new dx1("WIFI", 1);
        dx1 dx1Var3 = new dx1("MOBILE_MMS", 2);
        dx1 dx1Var4 = new dx1("MOBILE_SUPL", 3);
        dx1 dx1Var5 = new dx1("MOBILE_DUN", 4);
        dx1 dx1Var6 = new dx1("MOBILE_HIPRI", 5);
        dx1 dx1Var7 = new dx1("WIMAX", 6);
        dx1 dx1Var8 = new dx1("BLUETOOTH", 7);
        dx1 dx1Var9 = new dx1("DUMMY", 8);
        dx1 dx1Var10 = new dx1("ETHERNET", 9);
        dx1 dx1Var11 = new dx1("MOBILE_FOTA", 10);
        dx1 dx1Var12 = new dx1("MOBILE_IMS", 11);
        dx1 dx1Var13 = new dx1("MOBILE_CBS", 12);
        dx1 dx1Var14 = new dx1("WIFI_P2P", 13);
        dx1 dx1Var15 = new dx1("MOBILE_IA", 14);
        dx1 dx1Var16 = new dx1("MOBILE_EMERGENCY", 15);
        dx1 dx1Var17 = new dx1("PROXY", 16);
        dx1 dx1Var18 = new dx1("VPN", 17);
        dx1 dx1Var19 = new dx1("NONE", 18);
        f37724b = new dx1[]{dx1Var, dx1Var2, dx1Var3, dx1Var4, dx1Var5, dx1Var6, dx1Var7, dx1Var8, dx1Var9, dx1Var10, dx1Var11, dx1Var12, dx1Var13, dx1Var14, dx1Var15, dx1Var16, dx1Var17, dx1Var18, dx1Var19};
        SparseArray sparseArray = new SparseArray();
        f37723a = sparseArray;
        sparseArray.put(0, dx1Var);
        sparseArray.put(1, dx1Var2);
        sparseArray.put(2, dx1Var3);
        sparseArray.put(3, dx1Var4);
        sparseArray.put(4, dx1Var5);
        sparseArray.put(5, dx1Var6);
        sparseArray.put(6, dx1Var7);
        sparseArray.put(7, dx1Var8);
        sparseArray.put(8, dx1Var9);
        sparseArray.put(9, dx1Var10);
        sparseArray.put(10, dx1Var11);
        sparseArray.put(11, dx1Var12);
        sparseArray.put(12, dx1Var13);
        sparseArray.put(13, dx1Var14);
        sparseArray.put(14, dx1Var15);
        sparseArray.put(15, dx1Var16);
        sparseArray.put(16, dx1Var17);
        sparseArray.put(17, dx1Var18);
        sparseArray.put(-1, dx1Var19);
    }

    public static dx1 valueOf(String str) {
        return (dx1) Enum.valueOf(dx1.class, str);
    }

    public static dx1[] values() {
        return (dx1[]) f37724b.clone();
    }
}
