package com.google.android.gms.internal.play_billing;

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
public final class zzjg {

    /* JADX INFO: renamed from: c */
    public static final zzjg f27803c;

    /* JADX INFO: renamed from: d */
    public static final zzjg f27804d;

    /* JADX INFO: renamed from: e */
    public static final zzjg f27805e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ zzjg[] f27806f;

    /* JADX INFO: renamed from: a */
    public final zzjh f27807a;

    /* JADX INFO: renamed from: b */
    public final int f27808b;

    /* JADX INFO: Fake field, exist only in values array */
    zzjg EF1;

    /* JADX INFO: Fake field, exist only in values array */
    zzjg EF2;

    /* JADX INFO: Fake field, exist only in values array */
    zzjg EF0;

    static {
        zzjg zzjgVar = new zzjg("DOUBLE", 0, zzjh.f27812d, 1);
        zzjg zzjgVar2 = new zzjg("FLOAT", 1, zzjh.f27811c, 5);
        zzjh zzjhVar = zzjh.f27810b;
        zzjg zzjgVar3 = new zzjg("INT64", 2, zzjhVar, 0);
        zzjg zzjgVar4 = new zzjg("UINT64", 3, zzjhVar, 0);
        zzjh zzjhVar2 = zzjh.f27809a;
        zzjg zzjgVar5 = new zzjg("INT32", 4, zzjhVar2, 0);
        zzjg zzjgVar6 = new zzjg("FIXED64", 5, zzjhVar, 1);
        zzjg zzjgVar7 = new zzjg("FIXED32", 6, zzjhVar2, 5);
        zzjg zzjgVar8 = new zzjg("BOOL", 7, zzjh.f27813e, 0);
        zzjg zzjgVar9 = new zzjg("STRING", 8, zzjh.f27814f, 2);
        f27803c = zzjgVar9;
        zzjh zzjhVar3 = zzjh.f27817i;
        zzjg zzjgVar10 = new zzjg("GROUP", 9, zzjhVar3, 3);
        f27804d = zzjgVar10;
        zzjg zzjgVar11 = new zzjg("MESSAGE", 10, zzjhVar3, 2);
        f27805e = zzjgVar11;
        f27806f = new zzjg[]{zzjgVar, zzjgVar2, zzjgVar3, zzjgVar4, zzjgVar5, zzjgVar6, zzjgVar7, zzjgVar8, zzjgVar9, zzjgVar10, zzjgVar11, new zzjg("BYTES", 11, zzjh.f27815g, 2), new zzjg("UINT32", 12, zzjhVar2, 0), new zzjg("ENUM", 13, zzjh.f27816h, 0), new zzjg("SFIXED32", 14, zzjhVar2, 5), new zzjg("SFIXED64", 15, zzjhVar, 1), new zzjg("SINT32", 16, zzjhVar2, 0), new zzjg("SINT64", 17, zzjhVar, 0)};
    }

    public zzjg(String str, int i, zzjh zzjhVar, int i2) {
        super(str, i);
        this.f27807a = zzjhVar;
        this.f27808b = i2;
    }

    public static zzjg[] values() {
        return (zzjg[]) f27806f.clone();
    }
}
