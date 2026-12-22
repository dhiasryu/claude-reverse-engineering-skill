package com.google.android.gms.internal.measurement;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'd' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:516)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:453)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:382)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:154)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes2.dex */
public final class zzmy {

    /* JADX INFO: renamed from: b */
    public static final zzmy f22378b;

    /* JADX INFO: renamed from: c */
    public static final zzmy f22379c;

    /* JADX INFO: renamed from: d */
    public static final zzmy f22380d;

    /* JADX INFO: renamed from: e */
    public static final zzmy f22381e;

    /* JADX INFO: renamed from: f */
    public static final zzmy f22382f;

    /* JADX INFO: renamed from: g */
    public static final zzmy f22383g;

    /* JADX INFO: renamed from: h */
    public static final zzmy f22384h;

    /* JADX INFO: renamed from: i */
    public static final zzmy f22385i;

    /* JADX INFO: renamed from: j */
    public static final zzmy f22386j;

    /* JADX INFO: renamed from: k */
    public static final zzmy f22387k;

    /* JADX INFO: renamed from: l */
    public static final zzmy f22388l;

    /* JADX INFO: renamed from: m */
    public static final zzmy f22389m;

    /* JADX INFO: renamed from: n */
    public static final zzmy f22390n;

    /* JADX INFO: renamed from: o */
    public static final zzmy f22391o;

    /* JADX INFO: renamed from: p */
    public static final zzmy f22392p;

    /* JADX INFO: renamed from: q */
    public static final zzmy f22393q;

    /* JADX INFO: renamed from: r */
    public static final zzmy f22394r;

    /* JADX INFO: renamed from: s */
    public static final zzmy f22395s;

    /* JADX INFO: renamed from: t */
    private static final /* synthetic */ zzmy[] f22396t;

    /* JADX INFO: renamed from: a */
    private final zzmz f22397a;

    static {
        zzmy zzmyVar = new zzmy("DOUBLE", 0, zzmz.DOUBLE, 1);
        f22378b = zzmyVar;
        zzmy zzmyVar2 = new zzmy("FLOAT", 1, zzmz.FLOAT, 5);
        f22379c = zzmyVar2;
        zzmz zzmzVar = zzmz.LONG;
        zzmy zzmyVar3 = new zzmy("INT64", 2, zzmzVar, 0);
        f22380d = zzmyVar3;
        zzmy zzmyVar4 = new zzmy("UINT64", 3, zzmzVar, 0);
        f22381e = zzmyVar4;
        zzmz zzmzVar2 = zzmz.INT;
        zzmy zzmyVar5 = new zzmy("INT32", 4, zzmzVar2, 0);
        f22382f = zzmyVar5;
        zzmy zzmyVar6 = new zzmy("FIXED64", 5, zzmzVar, 1);
        f22383g = zzmyVar6;
        zzmy zzmyVar7 = new zzmy("FIXED32", 6, zzmzVar2, 5);
        f22384h = zzmyVar7;
        zzmy zzmyVar8 = new zzmy("BOOL", 7, zzmz.BOOLEAN, 0);
        f22385i = zzmyVar8;
        zzmy zzmyVar9 = new zzmy("STRING", 8, zzmz.STRING, 2);
        f22386j = zzmyVar9;
        zzmz zzmzVar3 = zzmz.MESSAGE;
        zzmy zzmyVar10 = new zzmy("GROUP", 9, zzmzVar3, 3);
        f22387k = zzmyVar10;
        zzmy zzmyVar11 = new zzmy("MESSAGE", 10, zzmzVar3, 2);
        f22388l = zzmyVar11;
        zzmy zzmyVar12 = new zzmy("BYTES", 11, zzmz.BYTE_STRING, 2);
        f22389m = zzmyVar12;
        zzmy zzmyVar13 = new zzmy("UINT32", 12, zzmzVar2, 0);
        f22390n = zzmyVar13;
        zzmy zzmyVar14 = new zzmy("ENUM", 13, zzmz.ENUM, 0);
        f22391o = zzmyVar14;
        zzmy zzmyVar15 = new zzmy("SFIXED32", 14, zzmzVar2, 5);
        f22392p = zzmyVar15;
        zzmy zzmyVar16 = new zzmy("SFIXED64", 15, zzmzVar, 1);
        f22393q = zzmyVar16;
        zzmy zzmyVar17 = new zzmy("SINT32", 16, zzmzVar2, 0);
        f22394r = zzmyVar17;
        zzmy zzmyVar18 = new zzmy("SINT64", 17, zzmzVar, 0);
        f22395s = zzmyVar18;
        f22396t = new zzmy[]{zzmyVar, zzmyVar2, zzmyVar3, zzmyVar4, zzmyVar5, zzmyVar6, zzmyVar7, zzmyVar8, zzmyVar9, zzmyVar10, zzmyVar11, zzmyVar12, zzmyVar13, zzmyVar14, zzmyVar15, zzmyVar16, zzmyVar17, zzmyVar18};
    }

    private zzmy(String str, int i9, zzmz zzmzVar, int i10) {
        super(str, i9);
        this.f22397a = zzmzVar;
    }

    /* JADX INFO: renamed from: a */
    public final zzmz m16698a() {
        return this.f22397a;
    }

    public static zzmy[] values() {
        return (zzmy[]) f22396t.clone();
    }
}
