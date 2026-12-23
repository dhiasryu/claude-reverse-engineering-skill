package p147j$.time.format;

import java.util.Iterator;
import java.util.Map;
import p147j$.time.chrono.C4623s;
import p147j$.time.chrono.InterfaceC4616l;
import p147j$.time.chrono.InterfaceC4617m;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.InterfaceC4697q;

/* JADX INFO: renamed from: j$.time.format.q */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4657q implements InterfaceC4642e {

    /* JADX INFO: renamed from: a */
    public final InterfaceC4697q f42414a;

    /* JADX INFO: renamed from: b */
    public final EnumC4645f0 f42415b;

    /* JADX INFO: renamed from: c */
    public final C4635a0 f42416c;

    /* JADX INFO: renamed from: d */
    public volatile C4649i f42417d;

    public C4657q(InterfaceC4697q interfaceC4697q, EnumC4645f0 enumC4645f0, C4635a0 c4635a0) {
        this.f42414a = interfaceC4697q;
        this.f42415b = enumC4645f0;
        this.f42416c = c4635a0;
    }

    @Override // p147j$.time.format.InterfaceC4642e
    /* JADX INFO: renamed from: B */
    public final int mo27695B(C4662v c4662v, CharSequence charSequence, int i) {
        C4635a0 c4635a0 = this.f42416c;
        InterfaceC4697q interfaceC4697q = this.f42414a;
        int length = charSequence.length();
        if (i < 0 || i > length) {
            throw new IndexOutOfBoundsException();
        }
        DateTimeFormatter dateTimeFormatter = c4662v.f42438a;
        EnumC4645f0 enumC4645f0 = c4662v.f42440c ? this.f42415b : null;
        InterfaceC4616l interfaceC4616l = c4662v.m27744c().f42364c;
        if (interfaceC4616l == null && (interfaceC4616l = c4662v.f42438a.f42354e) == null) {
            interfaceC4616l = C4623s.f42329c;
        }
        InterfaceC4616l interfaceC4616l2 = interfaceC4616l;
        Iterator itMo27693e = (interfaceC4616l2 == null || interfaceC4616l2 == C4623s.f42329c) ? c4635a0.mo27693e(interfaceC4697q, enumC4645f0, dateTimeFormatter.f42351b) : c4635a0.mo27692d(interfaceC4616l2, interfaceC4697q, enumC4645f0, dateTimeFormatter.f42351b);
        if (itMo27693e != null) {
            while (itMo27693e.hasNext()) {
                Map.Entry entry = (Map.Entry) itMo27693e.next();
                String str = (String) entry.getKey();
                if (c4662v.m27748g(str, 0, charSequence, i, str.length())) {
                    return c4662v.m27747f(this.f42414a, ((Long) entry.getValue()).longValue(), i, str.length() + i);
                }
            }
            if (interfaceC4697q == EnumC4681a.ERA && !c4662v.f42440c) {
                for (InterfaceC4617m interfaceC4617m : interfaceC4616l2.mo27622A()) {
                    String string = interfaceC4617m.toString();
                    if (c4662v.m27748g(string, 0, charSequence, i, string.length())) {
                        return c4662v.m27747f(this.f42414a, interfaceC4617m.getValue(), i, string.length() + i);
                    }
                }
            }
            if (c4662v.f42440c) {
                return ~i;
            }
        }
        if (this.f42417d == null) {
            this.f42417d = new C4649i(this.f42414a, 1, 19, EnumC4643e0.NORMAL);
        }
        return this.f42417d.mo27695B(c4662v, charSequence, i);
    }

    @Override // p147j$.time.format.InterfaceC4642e
    /* JADX INFO: renamed from: s */
    public final boolean mo27696s(C4664x c4664x, StringBuilder sb) {
        Long lM27749a = c4664x.m27749a(this.f42414a);
        DateTimeFormatter dateTimeFormatter = c4664x.f42448b;
        if (lM27749a == null) {
            return false;
        }
        InterfaceC4616l interfaceC4616l = (InterfaceC4616l) c4664x.f42447a.mo27560b(AbstractC4698r.f42509b);
        String strMo27691c = (interfaceC4616l == null || interfaceC4616l == C4623s.f42329c) ? this.f42416c.mo27691c(this.f42414a, lM27749a.longValue(), this.f42415b, dateTimeFormatter.f42351b) : this.f42416c.mo27690b(interfaceC4616l, this.f42414a, lM27749a.longValue(), this.f42415b, dateTimeFormatter.f42351b);
        if (strMo27691c != null) {
            sb.append(strMo27691c);
            return true;
        }
        if (this.f42417d == null) {
            this.f42417d = new C4649i(this.f42414a, 1, 19, EnumC4643e0.NORMAL);
        }
        return this.f42417d.mo27696s(c4664x, sb);
    }

    public final String toString() {
        EnumC4645f0 enumC4645f0 = this.f42415b;
        InterfaceC4697q interfaceC4697q = this.f42414a;
        if (enumC4645f0 == EnumC4645f0.FULL) {
            return "Text(" + interfaceC4697q + ")";
        }
        return "Text(" + interfaceC4697q + "," + enumC4645f0 + ")";
    }
}
