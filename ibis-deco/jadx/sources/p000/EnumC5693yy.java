package p000;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: yy */
/* JADX INFO: loaded from: classes3.dex */
public final class EnumC5693yy {

    /* JADX INFO: renamed from: a */
    public static final EnumC5693yy f57740a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ EnumC5693yy[] f57741b;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC5693yy EF0;

    static {
        EnumC5693yy enumC5693yy = new EnumC5693yy("NOT_SET", 0);
        EnumC5693yy enumC5693yy2 = new EnumC5693yy("EVENT_OVERRIDE", 1);
        f57740a = enumC5693yy2;
        f57741b = new EnumC5693yy[]{enumC5693yy, enumC5693yy2};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, enumC5693yy);
        sparseArray.put(5, enumC5693yy2);
    }

    public static EnumC5693yy valueOf(String str) {
        return (EnumC5693yy) Enum.valueOf(EnumC5693yy.class, str);
    }

    public static EnumC5693yy[] values() {
        return (EnumC5693yy[]) f57741b.clone();
    }
}
