package p147j$.time;

import p147j$.time.chrono.InterfaceC4616l;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4694n;
import p147j$.time.temporal.InterfaceC4699s;
import p147j$.time.temporal.TemporalAccessor;

/* JADX INFO: renamed from: j$.time.a0 */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C4591a0 implements InterfaceC4694n {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42281a;

    public /* synthetic */ C4591a0(int i) {
        this.f42281a = i;
    }

    /* JADX INFO: renamed from: k */
    public Object m27607k(TemporalAccessor temporalAccessor) {
        C4591a0 c4591a0 = AbstractC4698r.f42508a;
        ZonedDateTime zonedDateTimeM27596s = null;
        switch (this.f42281a) {
            case 0:
                if (temporalAccessor instanceof ZonedDateTime) {
                    return (ZonedDateTime) temporalAccessor;
                }
                try {
                    AbstractC4708y abstractC4708yM27851s = AbstractC4708y.m27851s(temporalAccessor);
                    EnumC4681a enumC4681a = EnumC4681a.INSTANT_SECONDS;
                    zonedDateTimeM27596s = temporalAccessor.mo27565h(enumC4681a) ? ZonedDateTime.m27596s(temporalAccessor.mo27566i(enumC4681a), temporalAccessor.mo27564g(EnumC4681a.NANO_OF_SECOND), abstractC4708yM27851s) : ZonedDateTime.m27595B(LocalDateTime.m27569J(C4669i.m27763G(temporalAccessor), C4672l.m27785G(temporalAccessor)), abstractC4708yM27851s, null);
                    return zonedDateTimeM27596s;
                } catch (C4594c e) {
                    C4667g.m27758g("Unable to obtain ZonedDateTime from TemporalAccessor: ", temporalAccessor, temporalAccessor.getClass().getName(), e);
                    return zonedDateTimeM27596s;
                }
            case 1:
                AbstractC4708y abstractC4708y = (AbstractC4708y) temporalAccessor.mo27560b(c4591a0);
                if (abstractC4708y == null || (abstractC4708y instanceof ZoneOffset)) {
                    return null;
                }
                return abstractC4708y;
            case 2:
            default:
                EnumC4681a enumC4681a2 = EnumC4681a.NANO_OF_DAY;
                if (temporalAccessor.mo27565h(enumC4681a2)) {
                    return C4672l.m27787X(temporalAccessor.mo27566i(enumC4681a2));
                }
                return null;
            case 3:
                return (AbstractC4708y) temporalAccessor.mo27560b(c4591a0);
            case 4:
                return (InterfaceC4616l) temporalAccessor.mo27560b(AbstractC4698r.f42509b);
            case 5:
                return (InterfaceC4699s) temporalAccessor.mo27560b(AbstractC4698r.f42510c);
            case 6:
                EnumC4681a enumC4681a3 = EnumC4681a.OFFSET_SECONDS;
                if (temporalAccessor.mo27565h(enumC4681a3)) {
                    return ZoneOffset.m27588c0(temporalAccessor.mo27564g(enumC4681a3));
                }
                return null;
            case 7:
                AbstractC4708y abstractC4708y2 = (AbstractC4708y) temporalAccessor.mo27560b(c4591a0);
                return abstractC4708y2 != null ? abstractC4708y2 : (AbstractC4708y) temporalAccessor.mo27560b(AbstractC4698r.f42511d);
            case 8:
                EnumC4681a enumC4681a4 = EnumC4681a.EPOCH_DAY;
                if (temporalAccessor.mo27565h(enumC4681a4)) {
                    return C4669i.m27766f0(temporalAccessor.mo27566i(enumC4681a4));
                }
                return null;
        }
    }

    @Override // p147j$.time.temporal.InterfaceC4694n
    /* JADX INFO: renamed from: e */
    public InterfaceC4693m mo27563e(InterfaceC4693m interfaceC4693m) {
        EnumC4681a enumC4681a = EnumC4681a.DAY_OF_MONTH;
        return interfaceC4693m.mo27561c(interfaceC4693m.mo27580l(enumC4681a).f42518d, enumC4681a);
    }

    public String toString() {
        switch (this.f42281a) {
            case 3:
                return "ZoneId";
            case 4:
                return "Chronology";
            case 5:
                return "Precision";
            case 6:
                return "ZoneOffset";
            case 7:
                return "Zone";
            case 8:
                return "LocalDate";
            case 9:
                return "LocalTime";
            default:
                return super.toString();
        }
    }
}
