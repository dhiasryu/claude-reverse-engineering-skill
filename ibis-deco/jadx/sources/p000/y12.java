package p000;

import android.util.SparseArray;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'c' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:516)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:453)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:382)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:154)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes4.dex */
public final class y12 {

    /* JADX INFO: renamed from: c */
    public static final y12 f56981c;

    /* JADX INFO: renamed from: d */
    public static final y12 f56982d;

    /* JADX INFO: renamed from: e */
    public static final y12 f56983e;

    /* JADX INFO: renamed from: f */
    public static final y12 f56984f;

    /* JADX INFO: renamed from: g */
    public static final y12 f56985g;

    /* JADX INFO: renamed from: h */
    public static final y12 f56986h;

    /* JADX INFO: renamed from: i */
    public static final y12 f56987i;

    /* JADX INFO: renamed from: j */
    public static final y12 f56988j;

    /* JADX INFO: renamed from: k */
    public static final y12 f56989k;

    /* JADX INFO: renamed from: l */
    public static final y12 f56990l;

    /* JADX INFO: renamed from: m */
    public static final y12 f56991m;

    /* JADX INFO: renamed from: n */
    public static final y12 f56992n;

    /* JADX INFO: renamed from: o */
    public static final y12 f56993o;

    /* JADX INFO: renamed from: p */
    public static final SparseArray f56994p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ y12[] f56995q;

    /* JADX INFO: renamed from: a */
    public final int f56996a;

    /* JADX INFO: renamed from: b */
    public final u82 f56997b;

    static {
        u82 u82Var = u82.f53767a;
        y12 y12Var = new y12("NONE", 0, 0, u82Var);
        f56981c = y12Var;
        y12 y12Var2 = new y12("RESTORE", 1, -1, u82Var);
        f56982d = y12Var2;
        y12 y12Var3 = new y12("DEFAULT", 2, -2, u82Var);
        f56983e = y12Var3;
        u82 u82Var2 = u82.f53769c;
        y12 y12Var4 = new y12("LAYER_FUNCTION", 3, 1, u82Var2);
        f56984f = y12Var4;
        y12 y12Var5 = new y12("EQUIVALENT_FUNCTION", 4, 2, u82Var2);
        f56985g = y12Var5;
        y12 y12Var6 = new y12("REMOVE_ADVERTISEMENTS", 5, 3, u82Var2);
        f56986h = y12Var6;
        u82 u82Var3 = u82.f53770d;
        y12 y12Var7 = new y12("PRIME_MONTHLY", 6, 4, u82Var3);
        f56987i = y12Var7;
        y12 y12Var8 = new y12("PRIME_YEARLY", 7, 5, u82Var3);
        f56988j = y12Var8;
        y12 y12Var9 = new y12("PROFESSIONAL", 8, 6, u82Var2);
        u82 u82Var4 = u82.f53768b;
        y12 y12Var10 = new y12("SMART_CREDIT_300", 9, 7, u82Var4);
        f56989k = y12Var10;
        y12 y12Var11 = new y12("SMART_CREDIT_900", 10, 8, u82Var4);
        f56990l = y12Var11;
        y12 y12Var12 = new y12("SMART_CREDIT_2500", 11, 9, u82Var4);
        f56991m = y12Var12;
        y12 y12Var13 = new y12("SMART_CREDIT_5000", 12, 10, u82Var4);
        f56992n = y12Var13;
        y12 y12Var14 = new y12("SMART_CREDIT_10000", 13, 11, u82Var4);
        f56993o = y12Var14;
        f56995q = new y12[]{y12Var, y12Var2, y12Var3, y12Var4, y12Var5, y12Var6, y12Var7, y12Var8, y12Var9, y12Var10, y12Var11, y12Var12, y12Var13, y12Var14};
        f56994p = new SparseArray();
        for (y12 y12Var15 : values()) {
            f56994p.put(y12Var15.f56996a, y12Var15);
        }
    }

    public y12(String str, int i, int i2, u82 u82Var) {
        super(str, i);
        this.f56996a = i2;
        this.f56997b = u82Var;
    }

    /* JADX INFO: renamed from: a */
    public static y12 m33569a(int i) {
        y12 y12Var = (y12) f56994p.get(i);
        return y12Var != null ? y12Var : f56981c;
    }

    public static y12 valueOf(String str) {
        return (y12) Enum.valueOf(y12.class, str);
    }

    public static y12[] values() {
        return (y12[]) f56995q.clone();
    }
}
