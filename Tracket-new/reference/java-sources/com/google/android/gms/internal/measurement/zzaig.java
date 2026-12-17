package com.google.android.gms.internal.measurement;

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
/* JADX INFO: loaded from: classes.dex */
public final class zzaig {
    public static final zzaig D;
    public static final zzaig E;
    public static final zzaig F;
    public static final /* synthetic */ zzaig[] G;
    public final zzaih A;
    public final byte B;

    /* JADX INFO: Fake field, exist only in values array */
    zzaig EF1;

    /* JADX INFO: Fake field, exist only in values array */
    zzaig EF2;

    /* JADX INFO: Fake field, exist only in values array */
    zzaig EF0;

    static {
        zzaig zzaigVar = new zzaig("DOUBLE", 0, zzaih.E, 1);
        zzaig zzaigVar2 = new zzaig("FLOAT", 1, zzaih.D, 5);
        zzaih zzaihVar = zzaih.B;
        zzaig zzaigVar3 = new zzaig("INT64", 2, zzaihVar, 0);
        zzaig zzaigVar4 = new zzaig("UINT64", 3, zzaihVar, 0);
        zzaih zzaihVar2 = zzaih.A;
        zzaig zzaigVar5 = new zzaig("INT32", 4, zzaihVar2, 0);
        zzaig zzaigVar6 = new zzaig("FIXED64", 5, zzaihVar, 1);
        zzaig zzaigVar7 = new zzaig("FIXED32", 6, zzaihVar2, 5);
        zzaig zzaigVar8 = new zzaig("BOOL", 7, zzaih.F, 0);
        zzaig zzaigVar9 = new zzaig("STRING", 8, zzaih.G, 2);
        D = zzaigVar9;
        zzaih zzaihVar3 = zzaih.J;
        zzaig zzaigVar10 = new zzaig("GROUP", 9, zzaihVar3, 3);
        E = zzaigVar10;
        zzaig zzaigVar11 = new zzaig("MESSAGE", 10, zzaihVar3, 2);
        F = zzaigVar11;
        G = new zzaig[]{zzaigVar, zzaigVar2, zzaigVar3, zzaigVar4, zzaigVar5, zzaigVar6, zzaigVar7, zzaigVar8, zzaigVar9, zzaigVar10, zzaigVar11, new zzaig("BYTES", 11, zzaih.H, 2), new zzaig("UINT32", 12, zzaihVar2, 0), new zzaig("ENUM", 13, zzaih.I, 0), new zzaig("SFIXED32", 14, zzaihVar2, 5), new zzaig("SFIXED64", 15, zzaihVar, 1), new zzaig("SINT32", 16, zzaihVar2, 0), new zzaig("SINT64", 17, zzaihVar, 0)};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public zzaig(String str, int i, zzaih zzaihVar, int i2) {
        super(str, i);
        this.A = zzaihVar;
        this.B = i2;
    }

    public static zzaig[] values() {
        return (zzaig[]) G.clone();
    }
}
