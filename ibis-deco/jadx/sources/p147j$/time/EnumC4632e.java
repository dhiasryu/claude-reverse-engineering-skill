package p147j$.time;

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
/* JADX INFO: renamed from: j$.time.e */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4632e implements TemporalAccessor, InterfaceC4694n {
    public static final EnumC4632e FRIDAY;
    public static final EnumC4632e MONDAY;
    public static final EnumC4632e SATURDAY;
    public static final EnumC4632e SUNDAY;
    public static final EnumC4632e THURSDAY;
    public static final EnumC4632e TUESDAY;
    public static final EnumC4632e WEDNESDAY;

    /* JADX INFO: renamed from: a */
    public static final EnumC4632e[] f42345a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ EnumC4632e[] f42346b;

    static {
        EnumC4632e enumC4632e = new EnumC4632e("MONDAY", 0);
        MONDAY = enumC4632e;
        EnumC4632e enumC4632e2 = new EnumC4632e("TUESDAY", 1);
        TUESDAY = enumC4632e2;
        EnumC4632e enumC4632e3 = new EnumC4632e("WEDNESDAY", 2);
        WEDNESDAY = enumC4632e3;
        EnumC4632e enumC4632e4 = new EnumC4632e("THURSDAY", 3);
        THURSDAY = enumC4632e4;
        EnumC4632e enumC4632e5 = new EnumC4632e("FRIDAY", 4);
        FRIDAY = enumC4632e5;
        EnumC4632e enumC4632e6 = new EnumC4632e("SATURDAY", 5);
        SATURDAY = enumC4632e6;
        EnumC4632e enumC4632e7 = new EnumC4632e("SUNDAY", 6);
        SUNDAY = enumC4632e7;
        f42346b = new EnumC4632e[]{enumC4632e, enumC4632e2, enumC4632e3, enumC4632e4, enumC4632e5, enumC4632e6, enumC4632e7};
        f42345a = values();
    }

    public final int getValue() {
        return ordinal() + 1;
    }

    /* JADX INFO: renamed from: s */
    public static EnumC4632e m27687s(int i) {
        if (i >= 1 && i <= 7) {
            return f42345a[i - 1];
        }
        C4667g.m27753b("Invalid value for DayOfWeek: ", i);
        return null;
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: b */
    public final Object mo27560b(C4591a0 c4591a0) {
        return c4591a0 == AbstractC4698r.f42510c ? EnumC4682b.DAYS : super.mo27560b(c4591a0);
    }

    @Override // p147j$.time.temporal.InterfaceC4694n
    /* JADX INFO: renamed from: e */
    public final InterfaceC4693m mo27563e(InterfaceC4693m interfaceC4693m) {
        return interfaceC4693m.mo27561c(getValue(), EnumC4681a.DAY_OF_WEEK);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: g */
    public final int mo27564g(InterfaceC4697q interfaceC4697q) {
        return interfaceC4697q == EnumC4681a.DAY_OF_WEEK ? getValue() : super.mo27564g(interfaceC4697q);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: h */
    public final boolean mo27565h(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            return interfaceC4697q == EnumC4681a.DAY_OF_WEEK;
        }
        return interfaceC4697q != null && interfaceC4697q.mo27815s(this);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: i */
    public final long mo27566i(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q == EnumC4681a.DAY_OF_WEEK) {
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
        return interfaceC4697q == EnumC4681a.DAY_OF_WEEK ? interfaceC4697q.mo27810J() : super.mo27580l(interfaceC4697q);
    }

    public static EnumC4632e valueOf(String str) {
        return (EnumC4632e) Enum.valueOf(EnumC4632e.class, str);
    }

    public static EnumC4632e[] values() {
        return (EnumC4632e[]) f42346b.clone();
    }
}
