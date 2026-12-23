package com.google.android.gms.internal.measurement;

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
public final class zzafm {

    /* JADX INFO: renamed from: b */
    public static final zzafm f27010b;

    /* JADX INFO: renamed from: c */
    public static final zzafm f27011c;

    /* JADX INFO: renamed from: d */
    public static final zzafm[] f27012d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ zzafm[] f27013e;

    /* JADX INFO: renamed from: a */
    public final int f27014a;

    /* JADX INFO: Fake field, exist only in values array */
    zzafm EF0;

    static {
        zzagm zzagmVar = zzagm.f27028e;
        zzafm zzafmVar = new zzafm("DOUBLE", 0, 0, 1, zzagmVar);
        zzagm zzagmVar2 = zzagm.f27027d;
        zzafm zzafmVar2 = new zzafm("FLOAT", 1, 1, 1, zzagmVar2);
        zzagm zzagmVar3 = zzagm.f27026c;
        zzafm zzafmVar3 = new zzafm("INT64", 2, 2, 1, zzagmVar3);
        zzafm zzafmVar4 = new zzafm("UINT64", 3, 3, 1, zzagmVar3);
        zzagm zzagmVar4 = zzagm.f27025b;
        zzafm zzafmVar5 = new zzafm("INT32", 4, 4, 1, zzagmVar4);
        zzafm zzafmVar6 = new zzafm("FIXED64", 5, 5, 1, zzagmVar3);
        zzafm zzafmVar7 = new zzafm("FIXED32", 6, 6, 1, zzagmVar4);
        zzagm zzagmVar5 = zzagm.f27029f;
        zzafm zzafmVar8 = new zzafm("BOOL", 7, 7, 1, zzagmVar5);
        zzagm zzagmVar6 = zzagm.f27030g;
        zzafm zzafmVar9 = new zzafm("STRING", 8, 8, 1, zzagmVar6);
        zzagm zzagmVar7 = zzagm.f27033j;
        zzafm zzafmVar10 = new zzafm("MESSAGE", 9, 9, 1, zzagmVar7);
        zzagm zzagmVar8 = zzagm.f27031h;
        zzafm zzafmVar11 = new zzafm("BYTES", 10, 10, 1, zzagmVar8);
        zzafm zzafmVar12 = new zzafm("UINT32", 11, 11, 1, zzagmVar4);
        zzagm zzagmVar9 = zzagm.f27032i;
        zzafm zzafmVar13 = new zzafm("ENUM", 12, 12, 1, zzagmVar9);
        zzafm zzafmVar14 = new zzafm("SFIXED32", 13, 13, 1, zzagmVar4);
        zzafm zzafmVar15 = new zzafm("SFIXED64", 14, 14, 1, zzagmVar3);
        zzafm zzafmVar16 = new zzafm("SINT32", 15, 15, 1, zzagmVar4);
        zzafm zzafmVar17 = new zzafm("SINT64", 16, 16, 1, zzagmVar3);
        zzafm zzafmVar18 = new zzafm("GROUP", 17, 17, 1, zzagmVar7);
        zzafm zzafmVar19 = new zzafm("DOUBLE_LIST", 18, 18, 2, zzagmVar);
        zzafm zzafmVar20 = new zzafm("FLOAT_LIST", 19, 19, 2, zzagmVar2);
        zzafm zzafmVar21 = new zzafm("INT64_LIST", 20, 20, 2, zzagmVar3);
        zzafm zzafmVar22 = new zzafm("UINT64_LIST", 21, 21, 2, zzagmVar3);
        zzafm zzafmVar23 = new zzafm("INT32_LIST", 22, 22, 2, zzagmVar4);
        zzafm zzafmVar24 = new zzafm("FIXED64_LIST", 23, 23, 2, zzagmVar3);
        zzafm zzafmVar25 = new zzafm("FIXED32_LIST", 24, 24, 2, zzagmVar4);
        zzafm zzafmVar26 = new zzafm("BOOL_LIST", 25, 25, 2, zzagmVar5);
        zzafm zzafmVar27 = new zzafm("STRING_LIST", 26, 26, 2, zzagmVar6);
        zzafm zzafmVar28 = new zzafm("MESSAGE_LIST", 27, 27, 2, zzagmVar7);
        zzafm zzafmVar29 = new zzafm("BYTES_LIST", 28, 28, 2, zzagmVar8);
        zzafm zzafmVar30 = new zzafm("UINT32_LIST", 29, 29, 2, zzagmVar4);
        zzafm zzafmVar31 = new zzafm("ENUM_LIST", 30, 30, 2, zzagmVar9);
        zzafm zzafmVar32 = new zzafm("SFIXED32_LIST", 31, 31, 2, zzagmVar4);
        zzafm zzafmVar33 = new zzafm("SFIXED64_LIST", 32, 32, 2, zzagmVar3);
        zzafm zzafmVar34 = new zzafm("SINT32_LIST", 33, 33, 2, zzagmVar4);
        zzafm zzafmVar35 = new zzafm("SINT64_LIST", 34, 34, 2, zzagmVar3);
        zzafm zzafmVar36 = new zzafm("DOUBLE_LIST_PACKED", 35, 35, 3, zzagmVar);
        f27010b = zzafmVar36;
        zzafm zzafmVar37 = new zzafm("FLOAT_LIST_PACKED", 36, 36, 3, zzagmVar2);
        zzafm zzafmVar38 = new zzafm("INT64_LIST_PACKED", 37, 37, 3, zzagmVar3);
        zzafm zzafmVar39 = new zzafm("UINT64_LIST_PACKED", 38, 38, 3, zzagmVar3);
        zzafm zzafmVar40 = new zzafm("INT32_LIST_PACKED", 39, 39, 3, zzagmVar4);
        zzafm zzafmVar41 = new zzafm("FIXED64_LIST_PACKED", 40, 40, 3, zzagmVar3);
        zzafm zzafmVar42 = new zzafm("FIXED32_LIST_PACKED", 41, 41, 3, zzagmVar4);
        zzafm zzafmVar43 = new zzafm("BOOL_LIST_PACKED", 42, 42, 3, zzagmVar5);
        zzafm zzafmVar44 = new zzafm("UINT32_LIST_PACKED", 43, 43, 3, zzagmVar4);
        zzafm zzafmVar45 = new zzafm("ENUM_LIST_PACKED", 44, 44, 3, zzagmVar9);
        zzafm zzafmVar46 = new zzafm("SFIXED32_LIST_PACKED", 45, 45, 3, zzagmVar4);
        zzafm zzafmVar47 = new zzafm("SFIXED64_LIST_PACKED", 46, 46, 3, zzagmVar3);
        zzafm zzafmVar48 = new zzafm("SINT32_LIST_PACKED", 47, 47, 3, zzagmVar4);
        zzafm zzafmVar49 = new zzafm("SINT64_LIST_PACKED", 48, 48, 3, zzagmVar3);
        f27011c = zzafmVar49;
        f27013e = new zzafm[]{zzafmVar, zzafmVar2, zzafmVar3, zzafmVar4, zzafmVar5, zzafmVar6, zzafmVar7, zzafmVar8, zzafmVar9, zzafmVar10, zzafmVar11, zzafmVar12, zzafmVar13, zzafmVar14, zzafmVar15, zzafmVar16, zzafmVar17, zzafmVar18, zzafmVar19, zzafmVar20, zzafmVar21, zzafmVar22, zzafmVar23, zzafmVar24, zzafmVar25, zzafmVar26, zzafmVar27, zzafmVar28, zzafmVar29, zzafmVar30, zzafmVar31, zzafmVar32, zzafmVar33, zzafmVar34, zzafmVar35, zzafmVar36, zzafmVar37, zzafmVar38, zzafmVar39, zzafmVar40, zzafmVar41, zzafmVar42, zzafmVar43, zzafmVar44, zzafmVar45, zzafmVar46, zzafmVar47, zzafmVar48, zzafmVar49, new zzafm("GROUP_LIST", 49, 49, 2, zzagmVar7), new zzafm("MAP", 50, 50, 4, zzagm.f27024a)};
        zzafm[] zzafmVarArrValues = values();
        f27012d = new zzafm[zzafmVarArrValues.length];
        for (zzafm zzafmVar50 : zzafmVarArrValues) {
            f27012d[zzafmVar50.f27014a] = zzafmVar50;
        }
    }

    public zzafm(String str, int i, int i2, int i3, zzagm zzagmVar) {
        super(str, i);
        this.f27014a = i2;
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            zzagmVar.getClass();
        }
        if (i3 == 1) {
            zzagm zzagmVar2 = zzagm.f27024a;
            zzagmVar.ordinal();
        }
    }

    public static zzafm[] values() {
        return (zzafm[]) f27013e.clone();
    }
}
