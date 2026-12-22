package com.google.android.gms.internal.ads;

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
public final class zzggo {

    /* JADX INFO: renamed from: c */
    public static final zzggo f20441c;

    /* JADX INFO: renamed from: d */
    public static final zzggo f20442d;

    /* JADX INFO: renamed from: e */
    public static final zzggo f20443e;

    /* JADX INFO: renamed from: f */
    public static final zzggo f20444f;

    /* JADX INFO: renamed from: g */
    public static final zzggo f20445g;

    /* JADX INFO: renamed from: h */
    public static final zzggo f20446h;

    /* JADX INFO: renamed from: i */
    public static final zzggo f20447i;

    /* JADX INFO: renamed from: j */
    public static final zzggo f20448j;

    /* JADX INFO: renamed from: k */
    public static final zzggo f20449k;

    /* JADX INFO: renamed from: l */
    public static final zzggo f20450l;

    /* JADX INFO: renamed from: m */
    private static final /* synthetic */ zzggo[] f20451m;

    /* JADX INFO: renamed from: a */
    private final Class<?> f20452a;

    /* JADX INFO: renamed from: b */
    private final Object f20453b;

    static {
        zzggo zzggoVar = new zzggo("VOID", 0, Void.class, Void.class, null);
        f20441c = zzggoVar;
        Class cls = Integer.TYPE;
        zzggo zzggoVar2 = new zzggo("INT", 1, cls, Integer.class, 0);
        f20442d = zzggoVar2;
        zzggo zzggoVar3 = new zzggo("LONG", 2, Long.TYPE, Long.class, 0L);
        f20443e = zzggoVar3;
        zzggo zzggoVar4 = new zzggo("FLOAT", 3, Float.TYPE, Float.class, Float.valueOf(0.0f));
        f20444f = zzggoVar4;
        zzggo zzggoVar5 = new zzggo("DOUBLE", 4, Double.TYPE, Double.class, Double.valueOf(0.0d));
        f20445g = zzggoVar5;
        zzggo zzggoVar6 = new zzggo("BOOLEAN", 5, Boolean.TYPE, Boolean.class, Boolean.FALSE);
        f20446h = zzggoVar6;
        zzggo zzggoVar7 = new zzggo("STRING", 6, String.class, String.class, "");
        f20447i = zzggoVar7;
        zzggo zzggoVar8 = new zzggo("BYTE_STRING", 7, zzgex.class, zzgex.class, zzgex.f20363b);
        f20448j = zzggoVar8;
        zzggo zzggoVar9 = new zzggo("ENUM", 8, cls, Integer.class, null);
        f20449k = zzggoVar9;
        zzggo zzggoVar10 = new zzggo("MESSAGE", 9, Object.class, Object.class, null);
        f20450l = zzggoVar10;
        f20451m = new zzggo[]{zzggoVar, zzggoVar2, zzggoVar3, zzggoVar4, zzggoVar5, zzggoVar6, zzggoVar7, zzggoVar8, zzggoVar9, zzggoVar10};
    }

    private zzggo(String str, int i9, Class cls, Class cls2, Object obj) {
        super(str, i9);
        this.f20452a = cls2;
        this.f20453b = obj;
    }

    /* JADX INFO: renamed from: a */
    public final Class<?> m14447a() {
        return this.f20452a;
    }

    public static zzggo[] values() {
        return (zzggo[]) f20451m.clone();
    }
}
