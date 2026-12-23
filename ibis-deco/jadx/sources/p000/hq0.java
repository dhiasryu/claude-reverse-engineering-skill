package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:516)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:453)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:382)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:154)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes3.dex */
public final class hq0 {

    /* JADX INFO: renamed from: b */
    public static final hq0 f41155b;

    /* JADX INFO: renamed from: c */
    public static final hq0 f41156c;

    /* JADX INFO: renamed from: d */
    public static final hq0[] f41157d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ hq0[] f41158e;

    /* JADX INFO: renamed from: a */
    public final int f41159a;

    /* JADX INFO: Fake field, exist only in values array */
    hq0 EF0;

    static {
        qc1 qc1Var = qc1.DOUBLE;
        hq0 hq0Var = new hq0("DOUBLE", 0, 0, 1, qc1Var);
        qc1 qc1Var2 = qc1.FLOAT;
        hq0 hq0Var2 = new hq0("FLOAT", 1, 1, 1, qc1Var2);
        qc1 qc1Var3 = qc1.LONG;
        hq0 hq0Var3 = new hq0("INT64", 2, 2, 1, qc1Var3);
        hq0 hq0Var4 = new hq0("UINT64", 3, 3, 1, qc1Var3);
        qc1 qc1Var4 = qc1.INT;
        hq0 hq0Var5 = new hq0("INT32", 4, 4, 1, qc1Var4);
        hq0 hq0Var6 = new hq0("FIXED64", 5, 5, 1, qc1Var3);
        hq0 hq0Var7 = new hq0("FIXED32", 6, 6, 1, qc1Var4);
        qc1 qc1Var5 = qc1.BOOLEAN;
        hq0 hq0Var8 = new hq0("BOOL", 7, 7, 1, qc1Var5);
        qc1 qc1Var6 = qc1.STRING;
        hq0 hq0Var9 = new hq0("STRING", 8, 8, 1, qc1Var6);
        qc1 qc1Var7 = qc1.MESSAGE;
        hq0 hq0Var10 = new hq0("MESSAGE", 9, 9, 1, qc1Var7);
        qc1 qc1Var8 = qc1.BYTE_STRING;
        hq0 hq0Var11 = new hq0("BYTES", 10, 10, 1, qc1Var8);
        hq0 hq0Var12 = new hq0("UINT32", 11, 11, 1, qc1Var4);
        qc1 qc1Var9 = qc1.ENUM;
        hq0 hq0Var13 = new hq0("ENUM", 12, 12, 1, qc1Var9);
        hq0 hq0Var14 = new hq0("SFIXED32", 13, 13, 1, qc1Var4);
        hq0 hq0Var15 = new hq0("SFIXED64", 14, 14, 1, qc1Var3);
        hq0 hq0Var16 = new hq0("SINT32", 15, 15, 1, qc1Var4);
        hq0 hq0Var17 = new hq0("SINT64", 16, 16, 1, qc1Var3);
        hq0 hq0Var18 = new hq0("GROUP", 17, 17, 1, qc1Var7);
        hq0 hq0Var19 = new hq0("DOUBLE_LIST", 18, 18, 2, qc1Var);
        hq0 hq0Var20 = new hq0("FLOAT_LIST", 19, 19, 2, qc1Var2);
        hq0 hq0Var21 = new hq0("INT64_LIST", 20, 20, 2, qc1Var3);
        hq0 hq0Var22 = new hq0("UINT64_LIST", 21, 21, 2, qc1Var3);
        hq0 hq0Var23 = new hq0("INT32_LIST", 22, 22, 2, qc1Var4);
        hq0 hq0Var24 = new hq0("FIXED64_LIST", 23, 23, 2, qc1Var3);
        hq0 hq0Var25 = new hq0("FIXED32_LIST", 24, 24, 2, qc1Var4);
        hq0 hq0Var26 = new hq0("BOOL_LIST", 25, 25, 2, qc1Var5);
        hq0 hq0Var27 = new hq0("STRING_LIST", 26, 26, 2, qc1Var6);
        hq0 hq0Var28 = new hq0("MESSAGE_LIST", 27, 27, 2, qc1Var7);
        hq0 hq0Var29 = new hq0("BYTES_LIST", 28, 28, 2, qc1Var8);
        hq0 hq0Var30 = new hq0("UINT32_LIST", 29, 29, 2, qc1Var4);
        hq0 hq0Var31 = new hq0("ENUM_LIST", 30, 30, 2, qc1Var9);
        hq0 hq0Var32 = new hq0("SFIXED32_LIST", 31, 31, 2, qc1Var4);
        hq0 hq0Var33 = new hq0("SFIXED64_LIST", 32, 32, 2, qc1Var3);
        hq0 hq0Var34 = new hq0("SINT32_LIST", 33, 33, 2, qc1Var4);
        hq0 hq0Var35 = new hq0("SINT64_LIST", 34, 34, 2, qc1Var3);
        hq0 hq0Var36 = new hq0("DOUBLE_LIST_PACKED", 35, 35, 3, qc1Var);
        f41155b = hq0Var36;
        hq0 hq0Var37 = new hq0("FLOAT_LIST_PACKED", 36, 36, 3, qc1Var2);
        hq0 hq0Var38 = new hq0("INT64_LIST_PACKED", 37, 37, 3, qc1Var3);
        hq0 hq0Var39 = new hq0("UINT64_LIST_PACKED", 38, 38, 3, qc1Var3);
        hq0 hq0Var40 = new hq0("INT32_LIST_PACKED", 39, 39, 3, qc1Var4);
        hq0 hq0Var41 = new hq0("FIXED64_LIST_PACKED", 40, 40, 3, qc1Var3);
        hq0 hq0Var42 = new hq0("FIXED32_LIST_PACKED", 41, 41, 3, qc1Var4);
        hq0 hq0Var43 = new hq0("BOOL_LIST_PACKED", 42, 42, 3, qc1Var5);
        hq0 hq0Var44 = new hq0("UINT32_LIST_PACKED", 43, 43, 3, qc1Var4);
        hq0 hq0Var45 = new hq0("ENUM_LIST_PACKED", 44, 44, 3, qc1Var9);
        hq0 hq0Var46 = new hq0("SFIXED32_LIST_PACKED", 45, 45, 3, qc1Var4);
        hq0 hq0Var47 = new hq0("SFIXED64_LIST_PACKED", 46, 46, 3, qc1Var3);
        hq0 hq0Var48 = new hq0("SINT32_LIST_PACKED", 47, 47, 3, qc1Var4);
        hq0 hq0Var49 = new hq0("SINT64_LIST_PACKED", 48, 48, 3, qc1Var3);
        f41156c = hq0Var49;
        f41158e = new hq0[]{hq0Var, hq0Var2, hq0Var3, hq0Var4, hq0Var5, hq0Var6, hq0Var7, hq0Var8, hq0Var9, hq0Var10, hq0Var11, hq0Var12, hq0Var13, hq0Var14, hq0Var15, hq0Var16, hq0Var17, hq0Var18, hq0Var19, hq0Var20, hq0Var21, hq0Var22, hq0Var23, hq0Var24, hq0Var25, hq0Var26, hq0Var27, hq0Var28, hq0Var29, hq0Var30, hq0Var31, hq0Var32, hq0Var33, hq0Var34, hq0Var35, hq0Var36, hq0Var37, hq0Var38, hq0Var39, hq0Var40, hq0Var41, hq0Var42, hq0Var43, hq0Var44, hq0Var45, hq0Var46, hq0Var47, hq0Var48, hq0Var49, new hq0("GROUP_LIST", 49, 49, 2, qc1Var7), new hq0("MAP", 50, 50, 4, qc1.VOID)};
        hq0[] hq0VarArrValues = values();
        f41157d = new hq0[hq0VarArrValues.length];
        for (hq0 hq0Var50 : hq0VarArrValues) {
            f41157d[hq0Var50.f41159a] = hq0Var50;
        }
    }

    public hq0(String str, int i, int i2, int i3, qc1 qc1Var) {
        super(str, i);
        this.f41159a = i2;
        int iM30032C = ml0.m30032C(i3);
        if (iM30032C == 1 || iM30032C == 3) {
            qc1Var.getClass();
        }
        if (i3 == 1) {
            qc1Var.ordinal();
        }
    }

    public static hq0 valueOf(String str) {
        return (hq0) Enum.valueOf(hq0.class, str);
    }

    public static hq0[] values() {
        return (hq0[]) f41158e.clone();
    }
}
