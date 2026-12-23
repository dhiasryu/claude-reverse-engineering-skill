package p147j$.time.format;

import java.util.Objects;
import p147j$.time.AbstractC4708y;
import p147j$.time.C4591a0;
import p147j$.time.C4594c;
import p147j$.time.chrono.C4623s;
import p147j$.time.chrono.InterfaceC4597b;
import p147j$.time.chrono.InterfaceC4616l;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.TemporalAccessor;

/* JADX INFO: renamed from: j$.time.format.x */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4664x {

    /* JADX INFO: renamed from: a */
    public final TemporalAccessor f42447a;

    /* JADX INFO: renamed from: b */
    public final DateTimeFormatter f42448b;

    /* JADX INFO: renamed from: c */
    public int f42449c;

    public C4664x(TemporalAccessor temporalAccessor, DateTimeFormatter dateTimeFormatter) {
        InterfaceC4616l interfaceC4616l = dateTimeFormatter.f42354e;
        if (interfaceC4616l != null) {
            InterfaceC4616l interfaceC4616l2 = (InterfaceC4616l) temporalAccessor.mo27560b(AbstractC4698r.f42509b);
            AbstractC4708y abstractC4708y = (AbstractC4708y) temporalAccessor.mo27560b(AbstractC4698r.f42508a);
            InterfaceC4597b interfaceC4597bMo27625H = null;
            interfaceC4616l = Objects.equals(interfaceC4616l, interfaceC4616l2) ? null : interfaceC4616l;
            if (interfaceC4616l != null) {
                InterfaceC4616l interfaceC4616l3 = interfaceC4616l != null ? interfaceC4616l : interfaceC4616l2;
                if (interfaceC4616l != null) {
                    if (temporalAccessor.mo27565h(EnumC4681a.EPOCH_DAY)) {
                        interfaceC4597bMo27625H = interfaceC4616l3.mo27625H(temporalAccessor);
                    } else if (interfaceC4616l != C4623s.f42329c || interfaceC4616l2 != null) {
                        for (EnumC4681a enumC4681a : EnumC4681a.values()) {
                            if (enumC4681a.isDateBased() && temporalAccessor.mo27565h(enumC4681a)) {
                                throw new C4594c("Unable to apply override chronology '" + interfaceC4616l + "' because the temporal object being formatted contains date fields but does not represent a whole date: " + temporalAccessor);
                            }
                        }
                    }
                }
                temporalAccessor = new C4663w(interfaceC4597bMo27625H, temporalAccessor, interfaceC4616l3, abstractC4708y);
            }
        }
        this.f42447a = temporalAccessor;
        this.f42448b = dateTimeFormatter;
    }

    /* JADX INFO: renamed from: a */
    public final Long m27749a(InterfaceC4697q interfaceC4697q) {
        int i = this.f42449c;
        TemporalAccessor temporalAccessor = this.f42447a;
        if (i <= 0 || temporalAccessor.mo27565h(interfaceC4697q)) {
            return Long.valueOf(temporalAccessor.mo27566i(interfaceC4697q));
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final Object m27750b(C4591a0 c4591a0) {
        TemporalAccessor temporalAccessor = this.f42447a;
        Object objMo27560b = temporalAccessor.mo27560b(c4591a0);
        if (objMo27560b != null || this.f42449c != 0) {
            return objMo27560b;
        }
        throw new C4594c("Unable to extract " + c4591a0 + " from temporal " + temporalAccessor);
    }

    public final String toString() {
        return this.f42447a.toString();
    }
}
