package jp.p155ne.ibis.ibispaintx.app.purchase;

import android.util.SparseArray;
import com.facebook.share.internal.MessengerShareContentUtility;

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
/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.b */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC8156b {

    /* JADX INFO: renamed from: c */
    public static final EnumC8156b f33119c;

    /* JADX INFO: renamed from: d */
    public static final EnumC8156b f33120d;

    /* JADX INFO: renamed from: e */
    public static final EnumC8156b f33121e;

    /* JADX INFO: renamed from: f */
    public static final EnumC8156b f33122f;

    /* JADX INFO: renamed from: g */
    public static final EnumC8156b f33123g;

    /* JADX INFO: renamed from: h */
    public static final EnumC8156b f33124h;

    /* JADX INFO: renamed from: i */
    public static final EnumC8156b f33125i;

    /* JADX INFO: renamed from: j */
    public static final EnumC8156b f33126j;

    /* JADX INFO: renamed from: k */
    private static SparseArray<EnumC8156b> f33127k;

    /* JADX INFO: renamed from: l */
    private static final /* synthetic */ EnumC8156b[] f33128l;

    /* JADX INFO: renamed from: a */
    private int f33129a;

    /* JADX INFO: renamed from: b */
    private EnumC8166l f33130b;

    static {
        EnumC8166l enumC8166l = EnumC8166l.None;
        EnumC8156b enumC8156b = new EnumC8156b("NONE", 0, 0, enumC8166l);
        f33119c = enumC8156b;
        EnumC8156b enumC8156b2 = new EnumC8156b("RESTORE", 1, -1, enumC8166l);
        f33120d = enumC8156b2;
        EnumC8156b enumC8156b3 = new EnumC8156b(MessengerShareContentUtility.PREVIEW_DEFAULT, 2, -2, enumC8166l);
        f33121e = enumC8156b3;
        EnumC8166l enumC8166l2 = EnumC8166l.NonConsumable;
        EnumC8156b enumC8156b4 = new EnumC8156b("LAYER_FUNCTION", 3, 1, enumC8166l2);
        f33122f = enumC8156b4;
        EnumC8156b enumC8156b5 = new EnumC8156b("EQUIVALENT_FUNCTION", 4, 2, enumC8166l2);
        f33123g = enumC8156b5;
        EnumC8156b enumC8156b6 = new EnumC8156b("REMOVE_ADVERTISEMENTS", 5, 3, enumC8166l2);
        f33124h = enumC8156b6;
        EnumC8166l enumC8166l3 = EnumC8166l.Subscription;
        EnumC8156b enumC8156b7 = new EnumC8156b("PRIME_MONTHLY", 6, 4, enumC8166l3);
        f33125i = enumC8156b7;
        EnumC8156b enumC8156b8 = new EnumC8156b("PRIME_YEARLY", 7, 5, enumC8166l3);
        f33126j = enumC8156b8;
        f33128l = new EnumC8156b[]{enumC8156b, enumC8156b2, enumC8156b3, enumC8156b4, enumC8156b5, enumC8156b6, enumC8156b7, enumC8156b8};
        f33127k = new SparseArray<>();
        for (EnumC8156b enumC8156b9 : values()) {
            f33127k.put(enumC8156b9.f33129a, enumC8156b9);
        }
    }

    private EnumC8156b(String str, int i9, int i10, EnumC8166l enumC8166l) {
        super(str, i9);
        this.f33129a = i10;
        this.f33130b = enumC8166l;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC8156b m26161a(int i9) {
        EnumC8156b enumC8156b = f33127k.get(i9);
        return enumC8156b != null ? enumC8156b : f33119c;
    }

    /* JADX INFO: renamed from: b */
    public EnumC8166l m26162b() {
        return this.f33130b;
    }

    /* JADX INFO: renamed from: c */
    public int m26163c() {
        return this.f33129a;
    }

    public static EnumC8156b valueOf(String str) {
        return (EnumC8156b) Enum.valueOf(EnumC8156b.class, str);
    }

    public static EnumC8156b[] values() {
        return (EnumC8156b[]) f33128l.clone();
    }
}
