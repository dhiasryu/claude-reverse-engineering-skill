package p147j$.time.format;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: j$.time.format.p */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4656p implements InterfaceC4642e {
    public static final EnumC4656p INSENSITIVE;
    public static final EnumC4656p LENIENT;
    public static final EnumC4656p SENSITIVE;
    public static final EnumC4656p STRICT;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ EnumC4656p[] f42413a;

    static {
        EnumC4656p enumC4656p = new EnumC4656p("SENSITIVE", 0);
        SENSITIVE = enumC4656p;
        EnumC4656p enumC4656p2 = new EnumC4656p("INSENSITIVE", 1);
        INSENSITIVE = enumC4656p2;
        EnumC4656p enumC4656p3 = new EnumC4656p("STRICT", 2);
        STRICT = enumC4656p3;
        EnumC4656p enumC4656p4 = new EnumC4656p("LENIENT", 3);
        LENIENT = enumC4656p4;
        f42413a = new EnumC4656p[]{enumC4656p, enumC4656p2, enumC4656p3, enumC4656p4};
    }

    @Override // p147j$.time.format.InterfaceC4642e
    /* JADX INFO: renamed from: B */
    public final int mo27695B(C4662v c4662v, CharSequence charSequence, int i) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            c4662v.f42439b = true;
            return i;
        }
        if (iOrdinal == 1) {
            c4662v.f42439b = false;
            return i;
        }
        if (iOrdinal == 2) {
            c4662v.f42440c = true;
            return i;
        }
        if (iOrdinal != 3) {
            return i;
        }
        c4662v.f42440c = false;
        return i;
    }

    @Override // p147j$.time.format.InterfaceC4642e
    /* JADX INFO: renamed from: s */
    public final boolean mo27696s(C4664x c4664x, StringBuilder sb) {
        return true;
    }

    @Override // java.lang.Enum
    public final String toString() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return "ParseCaseSensitive(true)";
        }
        if (iOrdinal == 1) {
            return "ParseCaseSensitive(false)";
        }
        if (iOrdinal == 2) {
            return "ParseStrict(true)";
        }
        if (iOrdinal == 3) {
            return "ParseStrict(false)";
        }
        throw new IllegalStateException("Unreachable");
    }

    public static EnumC4656p valueOf(String str) {
        return (EnumC4656p) Enum.valueOf(EnumC4656p.class, str);
    }

    public static EnumC4656p[] values() {
        return (EnumC4656p[]) f42413a.clone();
    }
}
