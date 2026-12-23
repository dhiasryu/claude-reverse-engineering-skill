package com.google.android.gms.internal.ads;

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
public final class zzijx {

    /* JADX INFO: renamed from: c */
    public static final zzijx f25599c;

    /* JADX INFO: renamed from: d */
    public static final zzijx f25600d;

    /* JADX INFO: renamed from: e */
    public static final zzijx f25601e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ zzijx[] f25602f;

    /* JADX INFO: renamed from: a */
    public final zzijy f25603a;

    /* JADX INFO: renamed from: b */
    public final int f25604b;

    /* JADX INFO: Fake field, exist only in values array */
    zzijx EF1;

    /* JADX INFO: Fake field, exist only in values array */
    zzijx EF2;

    /* JADX INFO: Fake field, exist only in values array */
    zzijx EF0;

    static {
        zzijx zzijxVar = new zzijx("DOUBLE", 0, zzijy.f25608d, 1);
        zzijx zzijxVar2 = new zzijx("FLOAT", 1, zzijy.f25607c, 5);
        zzijy zzijyVar = zzijy.f25606b;
        zzijx zzijxVar3 = new zzijx("INT64", 2, zzijyVar, 0);
        zzijx zzijxVar4 = new zzijx("UINT64", 3, zzijyVar, 0);
        zzijy zzijyVar2 = zzijy.f25605a;
        zzijx zzijxVar5 = new zzijx("INT32", 4, zzijyVar2, 0);
        zzijx zzijxVar6 = new zzijx("FIXED64", 5, zzijyVar, 1);
        zzijx zzijxVar7 = new zzijx("FIXED32", 6, zzijyVar2, 5);
        zzijx zzijxVar8 = new zzijx("BOOL", 7, zzijy.f25609e, 0);
        zzijx zzijxVar9 = new zzijx("STRING", 8, zzijy.f25610f, 2);
        f25599c = zzijxVar9;
        zzijy zzijyVar3 = zzijy.f25613i;
        zzijx zzijxVar10 = new zzijx("GROUP", 9, zzijyVar3, 3);
        f25600d = zzijxVar10;
        zzijx zzijxVar11 = new zzijx("MESSAGE", 10, zzijyVar3, 2);
        f25601e = zzijxVar11;
        f25602f = new zzijx[]{zzijxVar, zzijxVar2, zzijxVar3, zzijxVar4, zzijxVar5, zzijxVar6, zzijxVar7, zzijxVar8, zzijxVar9, zzijxVar10, zzijxVar11, new zzijx("BYTES", 11, zzijy.f25611g, 2), new zzijx("UINT32", 12, zzijyVar2, 0), new zzijx("ENUM", 13, zzijy.f25612h, 0), new zzijx("SFIXED32", 14, zzijyVar2, 5), new zzijx("SFIXED64", 15, zzijyVar, 1), new zzijx("SINT32", 16, zzijyVar2, 0), new zzijx("SINT64", 17, zzijyVar, 0)};
    }

    public zzijx(String str, int i, zzijy zzijyVar, int i2) {
        super(str, i);
        this.f25603a = zzijyVar;
        this.f25604b = i2;
    }

    public static zzijx[] values() {
        return (zzijx[]) f25602f.clone();
    }
}
