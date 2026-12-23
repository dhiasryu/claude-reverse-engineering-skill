package com.google.android.gms.internal.consent_sdk;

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
/* JADX INFO: loaded from: classes3.dex */
public final class zzsz {

    /* JADX INFO: renamed from: c */
    public static final zzsz f26759c;

    /* JADX INFO: renamed from: d */
    public static final zzsz f26760d;

    /* JADX INFO: renamed from: e */
    public static final zzsz f26761e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ zzsz[] f26762f;

    /* JADX INFO: renamed from: a */
    public final zzta f26763a;

    /* JADX INFO: renamed from: b */
    public final int f26764b;

    /* JADX INFO: Fake field, exist only in values array */
    zzsz EF1;

    /* JADX INFO: Fake field, exist only in values array */
    zzsz EF2;

    static {
        zzsz zzszVar = new zzsz("DOUBLE", 0, zzta.f26769d, 1);
        zzsz zzszVar2 = new zzsz("FLOAT", 1, zzta.f26768c, 5);
        zzta zztaVar = zzta.f26767b;
        zzsz zzszVar3 = new zzsz("INT64", 2, zztaVar, 0);
        f26759c = zzszVar3;
        zzsz zzszVar4 = new zzsz("UINT64", 3, zztaVar, 0);
        zzta zztaVar2 = zzta.f26766a;
        zzsz zzszVar5 = new zzsz("INT32", 4, zztaVar2, 0);
        zzsz zzszVar6 = new zzsz("FIXED64", 5, zztaVar, 1);
        zzsz zzszVar7 = new zzsz("FIXED32", 6, zztaVar2, 5);
        zzsz zzszVar8 = new zzsz("BOOL", 7, zzta.f26770e, 0);
        zzsz zzszVar9 = new zzsz("STRING", 8, zzta.f26771f, 2);
        f26760d = zzszVar9;
        zzta zztaVar3 = zzta.f26774i;
        zzsz zzszVar10 = new zzsz("GROUP", 9, zztaVar3, 3);
        f26761e = zzszVar10;
        f26762f = new zzsz[]{zzszVar, zzszVar2, zzszVar3, zzszVar4, zzszVar5, zzszVar6, zzszVar7, zzszVar8, zzszVar9, zzszVar10, new zzsz("MESSAGE", 10, zztaVar3, 2), new zzsz("BYTES", 11, zzta.f26772g, 2), new zzsz("UINT32", 12, zztaVar2, 0), new zzsz("ENUM", 13, zzta.f26773h, 0), new zzsz("SFIXED32", 14, zztaVar2, 5), new zzsz("SFIXED64", 15, zztaVar, 1), new zzsz("SINT32", 16, zztaVar2, 0), new zzsz("SINT64", 17, zztaVar, 0)};
    }

    public zzsz(String str, int i, zzta zztaVar, int i2) {
        super(str, i);
        this.f26763a = zztaVar;
        this.f26764b = i2;
    }

    public static zzsz[] values() {
        return (zzsz[]) f26762f.clone();
    }
}
