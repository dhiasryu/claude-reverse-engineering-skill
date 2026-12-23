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
public final class zzaig {

    /* JADX INFO: renamed from: c */
    public static final zzaig f27047c;

    /* JADX INFO: renamed from: d */
    public static final zzaig f27048d;

    /* JADX INFO: renamed from: e */
    public static final zzaig f27049e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ zzaig[] f27050f;

    /* JADX INFO: renamed from: a */
    public final zzaih f27051a;

    /* JADX INFO: renamed from: b */
    public final int f27052b;

    /* JADX INFO: Fake field, exist only in values array */
    zzaig EF1;

    /* JADX INFO: Fake field, exist only in values array */
    zzaig EF2;

    /* JADX INFO: Fake field, exist only in values array */
    zzaig EF0;

    static {
        zzaig zzaigVar = new zzaig("DOUBLE", 0, zzaih.f27056d, 1);
        zzaig zzaigVar2 = new zzaig("FLOAT", 1, zzaih.f27055c, 5);
        zzaih zzaihVar = zzaih.f27054b;
        zzaig zzaigVar3 = new zzaig("INT64", 2, zzaihVar, 0);
        zzaig zzaigVar4 = new zzaig("UINT64", 3, zzaihVar, 0);
        zzaih zzaihVar2 = zzaih.f27053a;
        zzaig zzaigVar5 = new zzaig("INT32", 4, zzaihVar2, 0);
        zzaig zzaigVar6 = new zzaig("FIXED64", 5, zzaihVar, 1);
        zzaig zzaigVar7 = new zzaig("FIXED32", 6, zzaihVar2, 5);
        zzaig zzaigVar8 = new zzaig("BOOL", 7, zzaih.f27057e, 0);
        zzaig zzaigVar9 = new zzaig("STRING", 8, zzaih.f27058f, 2);
        f27047c = zzaigVar9;
        zzaih zzaihVar3 = zzaih.f27061i;
        zzaig zzaigVar10 = new zzaig("GROUP", 9, zzaihVar3, 3);
        f27048d = zzaigVar10;
        zzaig zzaigVar11 = new zzaig("MESSAGE", 10, zzaihVar3, 2);
        f27049e = zzaigVar11;
        f27050f = new zzaig[]{zzaigVar, zzaigVar2, zzaigVar3, zzaigVar4, zzaigVar5, zzaigVar6, zzaigVar7, zzaigVar8, zzaigVar9, zzaigVar10, zzaigVar11, new zzaig("BYTES", 11, zzaih.f27059g, 2), new zzaig("UINT32", 12, zzaihVar2, 0), new zzaig("ENUM", 13, zzaih.f27060h, 0), new zzaig("SFIXED32", 14, zzaihVar2, 5), new zzaig("SFIXED64", 15, zzaihVar, 1), new zzaig("SINT32", 16, zzaihVar2, 0), new zzaig("SINT64", 17, zzaihVar, 0)};
    }

    public zzaig(String str, int i, zzaih zzaihVar, int i2) {
        super(str, i);
        this.f27051a = zzaihVar;
        this.f27052b = i2;
    }

    public static zzaig[] values() {
        return (zzaig[]) f27050f.clone();
    }
}
