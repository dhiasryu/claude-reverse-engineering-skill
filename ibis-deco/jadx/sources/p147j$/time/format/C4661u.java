package p147j$.time.format;

import com.facebook.internal.AnalyticsEvents;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import p147j$.time.C4591a0;
import p147j$.time.C4667g;
import p147j$.time.chrono.InterfaceC4616l;
import p147j$.time.temporal.AbstractC4690j;
import p147j$.time.temporal.AbstractC4692l;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4688h;
import p147j$.time.temporal.InterfaceC4697q;

/* JADX INFO: renamed from: j$.time.format.u */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4661u {

    /* JADX INFO: renamed from: i */
    public static final Map f42430i;

    /* JADX INFO: renamed from: a */
    public C4661u f42431a;

    /* JADX INFO: renamed from: b */
    public final C4661u f42432b;

    /* JADX INFO: renamed from: c */
    public final List f42433c;

    /* JADX INFO: renamed from: d */
    public final boolean f42434d;

    /* JADX INFO: renamed from: e */
    public int f42435e;

    /* JADX INFO: renamed from: f */
    public char f42436f;

    /* JADX INFO: renamed from: g */
    public int f42437g;

    /* JADX INFO: renamed from: h */
    public static final C4591a0 f42429h = new C4591a0(1);

    static {
        HashMap map = new HashMap();
        f42430i = map;
        map.put('G', EnumC4681a.ERA);
        map.put('y', EnumC4681a.YEAR_OF_ERA);
        map.put('u', EnumC4681a.YEAR);
        EnumC4688h enumC4688h = AbstractC4690j.f42497a;
        map.put('Q', enumC4688h);
        map.put('q', enumC4688h);
        EnumC4681a enumC4681a = EnumC4681a.MONTH_OF_YEAR;
        map.put('M', enumC4681a);
        map.put('L', enumC4681a);
        map.put('D', EnumC4681a.DAY_OF_YEAR);
        map.put('d', EnumC4681a.DAY_OF_MONTH);
        map.put('F', EnumC4681a.ALIGNED_DAY_OF_WEEK_IN_MONTH);
        EnumC4681a enumC4681a2 = EnumC4681a.DAY_OF_WEEK;
        map.put('E', enumC4681a2);
        map.put('c', enumC4681a2);
        map.put('e', enumC4681a2);
        map.put('a', EnumC4681a.AMPM_OF_DAY);
        map.put('H', EnumC4681a.HOUR_OF_DAY);
        map.put('k', EnumC4681a.CLOCK_HOUR_OF_DAY);
        map.put('K', EnumC4681a.HOUR_OF_AMPM);
        map.put('h', EnumC4681a.CLOCK_HOUR_OF_AMPM);
        map.put('m', EnumC4681a.MINUTE_OF_HOUR);
        map.put('s', EnumC4681a.SECOND_OF_MINUTE);
        EnumC4681a enumC4681a3 = EnumC4681a.NANO_OF_SECOND;
        map.put('S', enumC4681a3);
        map.put('A', EnumC4681a.MILLI_OF_DAY);
        map.put('n', enumC4681a3);
        map.put('N', EnumC4681a.NANO_OF_DAY);
        map.put('g', AbstractC4692l.f42505a);
    }

    public C4661u() {
        this.f42431a = this;
        this.f42433c = new ArrayList();
        this.f42437g = -1;
        this.f42432b = null;
        this.f42434d = false;
    }

    /* JADX INFO: renamed from: a */
    public final void m27725a(DateTimeFormatter dateTimeFormatter) {
        Objects.requireNonNull(dateTimeFormatter, "formatter");
        C4640d c4640d = dateTimeFormatter.f42350a;
        if (c4640d.f42371b) {
            c4640d = new C4640d(c4640d.f42370a, false);
        }
        m27727c(c4640d);
    }

    /* JADX INFO: renamed from: b */
    public final void m27726b(EnumC4681a enumC4681a, int i, int i2, boolean z) {
        if (i != i2 || z) {
            m27727c(new C4644f(enumC4681a, i, i2, z));
        } else {
            m27734j(new C4644f(enumC4681a, i, i2, z));
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m27727c(InterfaceC4642e interfaceC4642e) {
        Objects.requireNonNull(interfaceC4642e, "pp");
        C4661u c4661u = this.f42431a;
        int i = c4661u.f42435e;
        if (i > 0) {
            C4651k c4651k = new C4651k(interfaceC4642e, i, c4661u.f42436f);
            c4661u.f42435e = 0;
            c4661u.f42436f = (char) 0;
            interfaceC4642e = c4651k;
        }
        ((ArrayList) c4661u.f42433c).add(interfaceC4642e);
        C4661u c4661u2 = this.f42431a;
        c4661u2.f42437g = -1;
        return ((ArrayList) c4661u2.f42433c).size() - 1;
    }

    /* JADX INFO: renamed from: d */
    public final void m27728d(char c) {
        m27727c(new C4638c(c));
    }

    /* JADX INFO: renamed from: e */
    public final void m27729e(String str) {
        Objects.requireNonNull(str, "literal");
        if (str.isEmpty()) {
            return;
        }
        if (str.length() == 1) {
            m27727c(new C4638c(str.charAt(0)));
        } else {
            m27727c(new C4648h(str, 1));
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m27730f(EnumC4645f0 enumC4645f0) {
        Objects.requireNonNull(enumC4645f0, AnalyticsEvents.PARAMETER_LIKE_VIEW_STYLE);
        if (enumC4645f0 != EnumC4645f0.FULL && enumC4645f0 != EnumC4645f0.SHORT) {
            throw new IllegalArgumentException("Style must be either full or short");
        }
        m27727c(new C4648h(enumC4645f0, 0));
    }

    /* JADX INFO: renamed from: g */
    public final void m27731g(String str, String str2) {
        m27727c(new C4650j(str, str2));
    }

    /* JADX INFO: renamed from: h */
    public final void m27732h(EnumC4681a enumC4681a, Map map) {
        Objects.requireNonNull(enumC4681a, "field");
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        EnumC4645f0 enumC4645f0 = EnumC4645f0.FULL;
        m27727c(new C4657q(enumC4681a, enumC4645f0, new C4634a(new C4666z(Collections.singletonMap(enumC4645f0, linkedHashMap)))));
    }

    /* JADX INFO: renamed from: i */
    public final void m27733i(InterfaceC4697q interfaceC4697q, EnumC4645f0 enumC4645f0) {
        Objects.requireNonNull(enumC4645f0, "textStyle");
        m27727c(new C4657q(interfaceC4697q, enumC4645f0, C4635a0.f42358c));
    }

    /* JADX INFO: renamed from: j */
    public final void m27734j(C4649i c4649i) {
        C4649i c4649iMo27706d;
        C4661u c4661u = this.f42431a;
        int i = c4661u.f42437g;
        if (i < 0) {
            c4661u.f42437g = m27727c(c4649i);
            return;
        }
        C4649i c4649i2 = (C4649i) ((ArrayList) c4661u.f42433c).get(i);
        int i2 = c4649i.f42389c;
        if (c4649i.f42388b == i2 && c4649i.f42390d == EnumC4643e0.NOT_NEGATIVE) {
            c4649iMo27706d = c4649i2.mo27707e(i2);
            m27727c(c4649i.mo27706d());
            this.f42431a.f42437g = i;
        } else {
            c4649iMo27706d = c4649i2.mo27706d();
            this.f42431a.f42437g = m27727c(c4649i);
        }
        ((ArrayList) this.f42431a.f42433c).set(i, c4649iMo27706d);
    }

    /* JADX INFO: renamed from: k */
    public final void m27735k(InterfaceC4697q interfaceC4697q) {
        m27734j(new C4649i(interfaceC4697q, 1, 19, EnumC4643e0.NORMAL));
    }

    /* JADX INFO: renamed from: l */
    public final void m27736l(InterfaceC4697q interfaceC4697q, int i) {
        Objects.requireNonNull(interfaceC4697q, "field");
        if (i < 1 || i > 19) {
            C4667g.m27759h("The width must be from 1 to 19 inclusive but was ", i);
        } else {
            m27734j(new C4649i(interfaceC4697q, i, i, EnumC4643e0.NOT_NEGATIVE));
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m27737m(InterfaceC4697q interfaceC4697q, int i, int i2, EnumC4643e0 enumC4643e0) {
        if (i == i2 && enumC4643e0 == EnumC4643e0.NOT_NEGATIVE) {
            m27736l(interfaceC4697q, i2);
            return;
        }
        Objects.requireNonNull(interfaceC4697q, "field");
        Objects.requireNonNull(enumC4643e0, "signStyle");
        if (i < 1 || i > 19) {
            C4667g.m27759h("The minimum width must be from 1 to 19 inclusive but was ", i);
            return;
        }
        if (i2 < 1 || i2 > 19) {
            C4667g.m27759h("The maximum width must be from 1 to 19 inclusive but was ", i2);
            return;
        }
        if (i2 >= i) {
            m27734j(new C4649i(interfaceC4697q, i, i2, enumC4643e0));
            return;
        }
        throw new IllegalArgumentException("The maximum width must exceed or equal the minimum width but " + i2 + " < " + i);
    }

    /* JADX INFO: renamed from: n */
    public final void m27738n() {
        C4661u c4661u = this.f42431a;
        if (c4661u.f42432b == null) {
            throw new IllegalStateException("Cannot call optionalEnd() as there was no previous call to optionalStart()");
        }
        int size = ((ArrayList) c4661u.f42433c).size();
        C4661u c4661u2 = this.f42431a;
        if (size <= 0) {
            this.f42431a = c4661u2.f42432b;
            return;
        }
        C4640d c4640d = new C4640d(c4661u2.f42433c, c4661u2.f42434d);
        this.f42431a = this.f42431a.f42432b;
        m27727c(c4640d);
    }

    /* JADX INFO: renamed from: o */
    public final void m27739o() {
        C4661u c4661u = this.f42431a;
        c4661u.f42437g = -1;
        this.f42431a = new C4661u(c4661u);
    }

    /* JADX INFO: renamed from: p */
    public final DateTimeFormatter m27740p(EnumC4641d0 enumC4641d0, InterfaceC4616l interfaceC4616l) {
        return m27741q(Locale.getDefault(), enumC4641d0, interfaceC4616l);
    }

    /* JADX INFO: renamed from: q */
    public final DateTimeFormatter m27741q(Locale locale, EnumC4641d0 enumC4641d0, InterfaceC4616l interfaceC4616l) {
        Objects.requireNonNull(locale, "locale");
        while (this.f42431a.f42432b != null) {
            m27738n();
        }
        C4637b0 c4637b0 = C4637b0.f42360a;
        return new DateTimeFormatter(new C4640d(this.f42433c, false), locale, enumC4641d0, interfaceC4616l);
    }

    public C4661u(C4661u c4661u) {
        this.f42431a = this;
        this.f42433c = new ArrayList();
        this.f42437g = -1;
        this.f42432b = c4661u;
        this.f42434d = true;
    }
}
