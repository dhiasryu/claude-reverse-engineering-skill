package com.google.android.gms.internal.play_billing;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zzjg {
    public static final /* synthetic */ zzjg[] A;

    /* JADX INFO: Fake field, exist only in values array */
    zzjg EF1;

    /* JADX INFO: Fake field, exist only in values array */
    zzjg EF2;

    /* JADX INFO: Fake field, exist only in values array */
    zzjg EF0;

    static {
        zzjg zzjgVar = new zzjg("DOUBLE", 0, zzjh.E, 1);
        zzjg zzjgVar2 = new zzjg("FLOAT", 1, zzjh.D, 5);
        zzjh zzjhVar = zzjh.B;
        zzjg zzjgVar3 = new zzjg("INT64", 2, zzjhVar, 0);
        zzjg zzjgVar4 = new zzjg("UINT64", 3, zzjhVar, 0);
        zzjh zzjhVar2 = zzjh.A;
        zzjg zzjgVar5 = new zzjg("INT32", 4, zzjhVar2, 0);
        zzjg zzjgVar6 = new zzjg("FIXED64", 5, zzjhVar, 1);
        zzjg zzjgVar7 = new zzjg("FIXED32", 6, zzjhVar2, 5);
        zzjg zzjgVar8 = new zzjg("BOOL", 7, zzjh.F, 0);
        zzjg zzjgVar9 = new zzjg("STRING", 8, zzjh.G, 2);
        zzjh zzjhVar3 = zzjh.J;
        A = new zzjg[]{zzjgVar, zzjgVar2, zzjgVar3, zzjgVar4, zzjgVar5, zzjgVar6, zzjgVar7, zzjgVar8, zzjgVar9, new zzjg("GROUP", 9, zzjhVar3, 3), new zzjg("MESSAGE", 10, zzjhVar3, 2), new zzjg("BYTES", 11, zzjh.H, 2), new zzjg("UINT32", 12, zzjhVar2, 0), new zzjg("ENUM", 13, zzjh.I, 0), new zzjg("SFIXED32", 14, zzjhVar2, 5), new zzjg("SFIXED64", 15, zzjhVar, 1), new zzjg("SINT32", 16, zzjhVar2, 0), new zzjg("SINT64", 17, zzjhVar, 0)};
    }

    public zzjg(String str, int i, zzjh zzjhVar, int i2) {
        super(str, i);
    }

    public static zzjg[] values() {
        return (zzjg[]) A.clone();
    }
}
