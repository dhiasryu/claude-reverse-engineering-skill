package p000;

import com.google.android.gms.internal.ads.zzgwa;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class qq4 implements zzgwa {

    /* JADX INFO: renamed from: a */
    public static final qq4 f51095a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ qq4[] f51096b;

    static {
        qq4 qq4Var = new qq4("ALWAYS_TRUE", 0);
        f51095a = qq4Var;
        f51096b = new qq4[]{qq4Var, new qq4("ALWAYS_FALSE", 1), new qq4("IS_NULL", 2), new qq4("NOT_NULL", 3)};
    }

    @Override // com.google.android.gms.internal.ads.zzgwa
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean mo1016b(Object obj) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return obj != null;
                }
                throw null;
            }
            if (obj == null) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.Enum
    public final /* synthetic */ String toString() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return "Predicates.alwaysTrue()";
        }
        if (iOrdinal == 1) {
            return "Predicates.alwaysFalse()";
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? super.toString() : "Predicates.notNull()";
        }
        return "Predicates.isNull()";
    }

    public static qq4[] values() {
        return (qq4[]) f51096b.clone();
    }
}
