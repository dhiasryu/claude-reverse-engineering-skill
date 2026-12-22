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
public final class zzkk {

    /* JADX INFO: renamed from: c */
    public static final zzkk f22351c;

    /* JADX INFO: renamed from: d */
    public static final zzkk f22352d;

    /* JADX INFO: renamed from: e */
    public static final zzkk f22353e;

    /* JADX INFO: renamed from: f */
    public static final zzkk f22354f;

    /* JADX INFO: renamed from: g */
    public static final zzkk f22355g;

    /* JADX INFO: renamed from: h */
    public static final zzkk f22356h;

    /* JADX INFO: renamed from: i */
    public static final zzkk f22357i;

    /* JADX INFO: renamed from: j */
    public static final zzkk f22358j;

    /* JADX INFO: renamed from: k */
    public static final zzkk f22359k;

    /* JADX INFO: renamed from: l */
    public static final zzkk f22360l;

    /* JADX INFO: renamed from: m */
    private static final /* synthetic */ zzkk[] f22361m;

    /* JADX INFO: renamed from: a */
    private final Class<?> f22362a;

    /* JADX INFO: renamed from: b */
    private final Object f22363b;

    static {
        zzkk zzkkVar = new zzkk("VOID", 0, Void.class, Void.class, null);
        f22351c = zzkkVar;
        Class cls = Integer.TYPE;
        zzkk zzkkVar2 = new zzkk("INT", 1, cls, Integer.class, 0);
        f22352d = zzkkVar2;
        zzkk zzkkVar3 = new zzkk("LONG", 2, Long.TYPE, Long.class, 0L);
        f22353e = zzkkVar3;
        zzkk zzkkVar4 = new zzkk("FLOAT", 3, Float.TYPE, Float.class, Float.valueOf(0.0f));
        f22354f = zzkkVar4;
        zzkk zzkkVar5 = new zzkk("DOUBLE", 4, Double.TYPE, Double.class, Double.valueOf(0.0d));
        f22355g = zzkkVar5;
        zzkk zzkkVar6 = new zzkk("BOOLEAN", 5, Boolean.TYPE, Boolean.class, Boolean.FALSE);
        f22356h = zzkkVar6;
        zzkk zzkkVar7 = new zzkk("STRING", 6, String.class, String.class, "");
        f22357i = zzkkVar7;
        zzkk zzkkVar8 = new zzkk("BYTE_STRING", 7, zziy.class, zziy.class, zziy.f22280b);
        f22358j = zzkkVar8;
        zzkk zzkkVar9 = new zzkk("ENUM", 8, cls, Integer.class, null);
        f22359k = zzkkVar9;
        zzkk zzkkVar10 = new zzkk("MESSAGE", 9, Object.class, Object.class, null);
        f22360l = zzkkVar10;
        f22361m = new zzkk[]{zzkkVar, zzkkVar2, zzkkVar3, zzkkVar4, zzkkVar5, zzkkVar6, zzkkVar7, zzkkVar8, zzkkVar9, zzkkVar10};
    }

    private zzkk(String str, int i9, Class cls, Class cls2, Object obj) {
        super(str, i9);
        this.f22362a = cls2;
        this.f22363b = obj;
    }

    /* JADX INFO: renamed from: a */
    public final Class<?> m16671a() {
        return this.f22362a;
    }

    public static zzkk[] values() {
        return (zzkk[]) f22361m.clone();
    }
}
