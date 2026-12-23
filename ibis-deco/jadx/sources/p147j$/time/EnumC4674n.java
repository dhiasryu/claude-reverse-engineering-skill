package p147j$.time;

import p147j$.time.chrono.C4623s;
import p147j$.time.chrono.InterfaceC4616l;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.C4700t;
import p147j$.time.temporal.C4701u;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4682b;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4694n;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.TemporalAccessor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: j$.time.n */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4674n implements TemporalAccessor, InterfaceC4694n {
    public static final EnumC4674n APRIL;
    public static final EnumC4674n AUGUST;
    public static final EnumC4674n DECEMBER;
    public static final EnumC4674n FEBRUARY;
    public static final EnumC4674n JANUARY;
    public static final EnumC4674n JULY;
    public static final EnumC4674n JUNE;
    public static final EnumC4674n MARCH;
    public static final EnumC4674n MAY;
    public static final EnumC4674n NOVEMBER;
    public static final EnumC4674n OCTOBER;
    public static final EnumC4674n SEPTEMBER;

    /* JADX INFO: renamed from: a */
    public static final EnumC4674n[] f42471a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ EnumC4674n[] f42472b;

    static {
        EnumC4674n enumC4674n = new EnumC4674n("JANUARY", 0);
        JANUARY = enumC4674n;
        EnumC4674n enumC4674n2 = new EnumC4674n("FEBRUARY", 1);
        FEBRUARY = enumC4674n2;
        EnumC4674n enumC4674n3 = new EnumC4674n("MARCH", 2);
        MARCH = enumC4674n3;
        EnumC4674n enumC4674n4 = new EnumC4674n("APRIL", 3);
        APRIL = enumC4674n4;
        EnumC4674n enumC4674n5 = new EnumC4674n("MAY", 4);
        MAY = enumC4674n5;
        EnumC4674n enumC4674n6 = new EnumC4674n("JUNE", 5);
        JUNE = enumC4674n6;
        EnumC4674n enumC4674n7 = new EnumC4674n("JULY", 6);
        JULY = enumC4674n7;
        EnumC4674n enumC4674n8 = new EnumC4674n("AUGUST", 7);
        AUGUST = enumC4674n8;
        EnumC4674n enumC4674n9 = new EnumC4674n("SEPTEMBER", 8);
        SEPTEMBER = enumC4674n9;
        EnumC4674n enumC4674n10 = new EnumC4674n("OCTOBER", 9);
        OCTOBER = enumC4674n10;
        EnumC4674n enumC4674n11 = new EnumC4674n("NOVEMBER", 10);
        NOVEMBER = enumC4674n11;
        EnumC4674n enumC4674n12 = new EnumC4674n("DECEMBER", 11);
        DECEMBER = enumC4674n12;
        f42472b = new EnumC4674n[]{enumC4674n, enumC4674n2, enumC4674n3, enumC4674n4, enumC4674n5, enumC4674n6, enumC4674n7, enumC4674n8, enumC4674n9, enumC4674n10, enumC4674n11, enumC4674n12};
        f42471a = values();
    }

    public final int getValue() {
        return ordinal() + 1;
    }

    /* JADX INFO: renamed from: J */
    public static EnumC4674n m27801J(int i) {
        if (i >= 1 && i <= 12) {
            return f42471a[i - 1];
        }
        C4667g.m27753b("Invalid value for MonthOfYear: ", i);
        return null;
    }

    /* JADX INFO: renamed from: B */
    public final int m27802B(boolean z) {
        int i = AbstractC4673m.f42470a[ordinal()];
        if (i != 1) {
            return (i == 2 || i == 3 || i == 4 || i == 5) ? 30 : 31;
        }
        return z ? 29 : 28;
    }

    /* JADX INFO: renamed from: G */
    public final int m27803G() {
        int i = AbstractC4673m.f42470a[ordinal()];
        if (i != 1) {
            return (i == 2 || i == 3 || i == 4 || i == 5) ? 30 : 31;
        }
        return 29;
    }

    /* JADX INFO: renamed from: s */
    public final int m27804s(boolean z) {
        switch (AbstractC4673m.f42470a[ordinal()]) {
            case 1:
                return 32;
            case 2:
                return (z ? 1 : 0) + 91;
            case 3:
                return (z ? 1 : 0) + 152;
            case 4:
                return (z ? 1 : 0) + 244;
            case 5:
                return (z ? 1 : 0) + 305;
            case 6:
                return 1;
            case 7:
                return (z ? 1 : 0) + 60;
            case 8:
                return (z ? 1 : 0) + 121;
            case 9:
                return (z ? 1 : 0) + 182;
            case 10:
                return (z ? 1 : 0) + 213;
            case 11:
                return (z ? 1 : 0) + 274;
            default:
                return (z ? 1 : 0) + 335;
        }
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: b */
    public final Object mo27560b(C4591a0 c4591a0) {
        if (c4591a0 == AbstractC4698r.f42509b) {
            return C4623s.f42329c;
        }
        return c4591a0 == AbstractC4698r.f42510c ? EnumC4682b.MONTHS : super.mo27560b(c4591a0);
    }

    @Override // p147j$.time.temporal.InterfaceC4694n
    /* JADX INFO: renamed from: e */
    public final InterfaceC4693m mo27563e(InterfaceC4693m interfaceC4693m) {
        if (InterfaceC4616l.m27665r(interfaceC4693m).equals(C4623s.f42329c)) {
            return interfaceC4693m.mo27561c(getValue(), EnumC4681a.MONTH_OF_YEAR);
        }
        C4667g.m27752a("Adjustment only supported on ISO date-time");
        return null;
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: g */
    public final int mo27564g(InterfaceC4697q interfaceC4697q) {
        return interfaceC4697q == EnumC4681a.MONTH_OF_YEAR ? getValue() : super.mo27564g(interfaceC4697q);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: h */
    public final boolean mo27565h(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            return interfaceC4697q == EnumC4681a.MONTH_OF_YEAR;
        }
        return interfaceC4697q != null && interfaceC4697q.mo27815s(this);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: i */
    public final long mo27566i(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q == EnumC4681a.MONTH_OF_YEAR) {
            return getValue();
        }
        if (interfaceC4697q instanceof EnumC4681a) {
            throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
        }
        return interfaceC4697q.mo27811Q(this);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: l */
    public final C4701u mo27580l(InterfaceC4697q interfaceC4697q) {
        return interfaceC4697q == EnumC4681a.MONTH_OF_YEAR ? interfaceC4697q.mo27810J() : super.mo27580l(interfaceC4697q);
    }

    public static EnumC4674n valueOf(String str) {
        return (EnumC4674n) Enum.valueOf(EnumC4674n.class, str);
    }

    public static EnumC4674n[] values() {
        return (EnumC4674n[]) f42472b.clone();
    }
}
