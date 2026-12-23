package p147j$.time.format;

import java.io.IOException;
import java.text.ParsePosition;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import org.apache.commons.codec.binary.BaseNCodec;
import org.apache.commons.codec.language.Soundex;
import p147j$.time.AbstractC4708y;
import p147j$.time.C4591a0;
import p147j$.time.C4594c;
import p147j$.time.C4667g;
import p147j$.time.C4669i;
import p147j$.time.C4672l;
import p147j$.time.C4679s;
import p147j$.time.ZoneOffset;
import p147j$.time.chrono.C4623s;
import p147j$.time.chrono.ChronoZonedDateTime;
import p147j$.time.chrono.InterfaceC4597b;
import p147j$.time.chrono.InterfaceC4603e;
import p147j$.time.chrono.InterfaceC4616l;
import p147j$.time.temporal.AbstractC4690j;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.TemporalAccessor;

/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class DateTimeFormatter {
    public static final DateTimeFormatter ISO_DATE_TIME;
    public static final DateTimeFormatter ISO_LOCAL_DATE;
    public static final DateTimeFormatter RFC_1123_DATE_TIME;

    /* JADX INFO: renamed from: f */
    public static final DateTimeFormatter f42349f;

    /* JADX INFO: renamed from: a */
    public final C4640d f42350a;

    /* JADX INFO: renamed from: b */
    public final Locale f42351b;

    /* JADX INFO: renamed from: c */
    public final C4637b0 f42352c;

    /* JADX INFO: renamed from: d */
    public final EnumC4641d0 f42353d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC4616l f42354e;

    static {
        C4661u c4661u = new C4661u();
        EnumC4681a enumC4681a = EnumC4681a.YEAR;
        EnumC4643e0 enumC4643e0 = EnumC4643e0.EXCEEDS_PAD;
        c4661u.m27737m(enumC4681a, 4, 10, enumC4643e0);
        c4661u.m27728d(Soundex.SILENT_MARKER);
        EnumC4681a enumC4681a2 = EnumC4681a.MONTH_OF_YEAR;
        c4661u.m27736l(enumC4681a2, 2);
        c4661u.m27728d(Soundex.SILENT_MARKER);
        EnumC4681a enumC4681a3 = EnumC4681a.DAY_OF_MONTH;
        c4661u.m27736l(enumC4681a3, 2);
        EnumC4641d0 enumC4641d0 = EnumC4641d0.STRICT;
        C4623s c4623s = C4623s.f42329c;
        DateTimeFormatter dateTimeFormatterM27740p = c4661u.m27740p(enumC4641d0, c4623s);
        ISO_LOCAL_DATE = dateTimeFormatterM27740p;
        C4661u c4661u2 = new C4661u();
        EnumC4656p enumC4656p = EnumC4656p.INSENSITIVE;
        c4661u2.m27727c(enumC4656p);
        c4661u2.m27725a(dateTimeFormatterM27740p);
        C4650j c4650j = C4650j.f42393e;
        c4661u2.m27727c(c4650j);
        c4661u2.m27740p(enumC4641d0, c4623s);
        C4661u c4661u3 = new C4661u();
        c4661u3.m27727c(enumC4656p);
        c4661u3.m27725a(dateTimeFormatterM27740p);
        c4661u3.m27739o();
        c4661u3.m27727c(c4650j);
        c4661u3.m27740p(enumC4641d0, c4623s);
        C4661u c4661u4 = new C4661u();
        EnumC4681a enumC4681a4 = EnumC4681a.HOUR_OF_DAY;
        c4661u4.m27736l(enumC4681a4, 2);
        c4661u4.m27728d(':');
        EnumC4681a enumC4681a5 = EnumC4681a.MINUTE_OF_HOUR;
        c4661u4.m27736l(enumC4681a5, 2);
        c4661u4.m27739o();
        c4661u4.m27728d(':');
        EnumC4681a enumC4681a6 = EnumC4681a.SECOND_OF_MINUTE;
        c4661u4.m27736l(enumC4681a6, 2);
        c4661u4.m27739o();
        c4661u4.m27726b(EnumC4681a.NANO_OF_SECOND, 0, 9, true);
        DateTimeFormatter dateTimeFormatterM27740p2 = c4661u4.m27740p(enumC4641d0, null);
        C4661u c4661u5 = new C4661u();
        c4661u5.m27727c(enumC4656p);
        c4661u5.m27725a(dateTimeFormatterM27740p2);
        c4661u5.m27727c(c4650j);
        c4661u5.m27740p(enumC4641d0, null);
        C4661u c4661u6 = new C4661u();
        c4661u6.m27727c(enumC4656p);
        c4661u6.m27725a(dateTimeFormatterM27740p2);
        c4661u6.m27739o();
        c4661u6.m27727c(c4650j);
        c4661u6.m27740p(enumC4641d0, null);
        C4661u c4661u7 = new C4661u();
        c4661u7.m27727c(enumC4656p);
        c4661u7.m27725a(dateTimeFormatterM27740p);
        c4661u7.m27728d('T');
        c4661u7.m27725a(dateTimeFormatterM27740p2);
        DateTimeFormatter dateTimeFormatterM27740p3 = c4661u7.m27740p(enumC4641d0, c4623s);
        C4661u c4661u8 = new C4661u();
        c4661u8.m27727c(enumC4656p);
        c4661u8.m27725a(dateTimeFormatterM27740p3);
        EnumC4656p enumC4656p2 = EnumC4656p.LENIENT;
        c4661u8.m27727c(enumC4656p2);
        c4661u8.m27727c(c4650j);
        EnumC4656p enumC4656p3 = EnumC4656p.STRICT;
        c4661u8.m27727c(enumC4656p3);
        DateTimeFormatter dateTimeFormatterM27740p4 = c4661u8.m27740p(enumC4641d0, c4623s);
        C4661u c4661u9 = new C4661u();
        c4661u9.m27725a(dateTimeFormatterM27740p4);
        c4661u9.m27739o();
        c4661u9.m27728d('[');
        EnumC4656p enumC4656p4 = EnumC4656p.SENSITIVE;
        c4661u9.m27727c(enumC4656p4);
        C4591a0 c4591a0 = C4661u.f42429h;
        c4661u9.m27727c(new C4659s(c4591a0, "ZoneRegionId()"));
        c4661u9.m27728d(']');
        c4661u9.m27740p(enumC4641d0, c4623s);
        C4661u c4661u10 = new C4661u();
        c4661u10.m27725a(dateTimeFormatterM27740p3);
        c4661u10.m27739o();
        c4661u10.m27727c(c4650j);
        c4661u10.m27739o();
        c4661u10.m27728d('[');
        c4661u10.m27727c(enumC4656p4);
        c4661u10.m27727c(new C4659s(c4591a0, "ZoneRegionId()"));
        c4661u10.m27728d(']');
        ISO_DATE_TIME = c4661u10.m27740p(enumC4641d0, c4623s);
        C4661u c4661u11 = new C4661u();
        c4661u11.m27727c(enumC4656p);
        c4661u11.m27737m(enumC4681a, 4, 10, enumC4643e0);
        c4661u11.m27728d(Soundex.SILENT_MARKER);
        c4661u11.m27736l(EnumC4681a.DAY_OF_YEAR, 3);
        c4661u11.m27739o();
        c4661u11.m27727c(c4650j);
        c4661u11.m27740p(enumC4641d0, c4623s);
        C4661u c4661u12 = new C4661u();
        c4661u12.m27727c(enumC4656p);
        c4661u12.m27737m(AbstractC4690j.f42499c, 4, 10, enumC4643e0);
        c4661u12.m27729e("-W");
        c4661u12.m27736l(AbstractC4690j.f42498b, 2);
        c4661u12.m27728d(Soundex.SILENT_MARKER);
        EnumC4681a enumC4681a7 = EnumC4681a.DAY_OF_WEEK;
        c4661u12.m27736l(enumC4681a7, 1);
        c4661u12.m27739o();
        c4661u12.m27727c(c4650j);
        c4661u12.m27740p(enumC4641d0, c4623s);
        C4661u c4661u13 = new C4661u();
        c4661u13.m27727c(enumC4656p);
        c4661u13.m27727c(new C4646g());
        f42349f = c4661u13.m27740p(enumC4641d0, null);
        C4661u c4661u14 = new C4661u();
        c4661u14.m27727c(enumC4656p);
        c4661u14.m27736l(enumC4681a, 4);
        c4661u14.m27736l(enumC4681a2, 2);
        c4661u14.m27736l(enumC4681a3, 2);
        c4661u14.m27739o();
        c4661u14.m27727c(enumC4656p2);
        c4661u14.m27731g("+HHMMss", "Z");
        c4661u14.m27727c(enumC4656p3);
        c4661u14.m27740p(enumC4641d0, c4623s);
        HashMap map = new HashMap();
        map.put(1L, "Mon");
        map.put(2L, "Tue");
        map.put(3L, "Wed");
        map.put(4L, "Thu");
        map.put(5L, "Fri");
        map.put(6L, "Sat");
        map.put(7L, "Sun");
        HashMap map2 = new HashMap();
        map2.put(1L, "Jan");
        map2.put(2L, "Feb");
        map2.put(3L, "Mar");
        map2.put(4L, "Apr");
        map2.put(5L, "May");
        map2.put(6L, "Jun");
        map2.put(7L, "Jul");
        map2.put(8L, "Aug");
        map2.put(9L, "Sep");
        map2.put(10L, "Oct");
        map2.put(11L, "Nov");
        map2.put(12L, "Dec");
        C4661u c4661u15 = new C4661u();
        c4661u15.m27727c(enumC4656p);
        c4661u15.m27727c(enumC4656p2);
        c4661u15.m27739o();
        c4661u15.m27732h(enumC4681a7, map);
        c4661u15.m27729e(", ");
        c4661u15.m27738n();
        c4661u15.m27737m(enumC4681a3, 1, 2, EnumC4643e0.NOT_NEGATIVE);
        c4661u15.m27728d(' ');
        c4661u15.m27732h(enumC4681a2, map2);
        c4661u15.m27728d(' ');
        c4661u15.m27736l(enumC4681a, 4);
        c4661u15.m27728d(' ');
        c4661u15.m27736l(enumC4681a4, 2);
        c4661u15.m27728d(':');
        c4661u15.m27736l(enumC4681a5, 2);
        c4661u15.m27739o();
        c4661u15.m27728d(':');
        c4661u15.m27736l(enumC4681a6, 2);
        c4661u15.m27738n();
        c4661u15.m27728d(' ');
        c4661u15.m27731g("+HHMM", "GMT");
        RFC_1123_DATE_TIME = c4661u15.m27740p(EnumC4641d0.SMART, c4623s);
    }

    public DateTimeFormatter(C4640d c4640d, Locale locale, EnumC4641d0 enumC4641d0, InterfaceC4616l interfaceC4616l) {
        this.f42350a = c4640d;
        Objects.requireNonNull(locale, "locale");
        this.f42351b = locale;
        this.f42352c = C4637b0.f42360a;
        Objects.requireNonNull(enumC4641d0, "resolverStyle");
        this.f42353d = enumC4641d0;
        this.f42354e = interfaceC4616l;
    }

    /* JADX INFO: renamed from: a */
    public final String m27688a(TemporalAccessor temporalAccessor) {
        StringBuilder sb = new StringBuilder(32);
        try {
            this.f42350a.mo27696s(new C4664x(temporalAccessor, this), sb);
            return sb.toString();
        } catch (IOException e) {
            throw new C4594c(e.getMessage(), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x027f  */
    /* JADX WARN: Code duplicated, block: B:132:0x0316  */
    /* JADX WARN: Code duplicated, block: B:134:0x0324  */
    /* JADX WARN: Code duplicated, block: B:135:0x034f  */
    /* JADX WARN: Code duplicated, block: B:169:0x028f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:0x0297 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x0279 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x0279 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x025b  */
    /* JADX INFO: renamed from: b */
    public final C4639c0 m27689b(CharSequence charSequence) {
        InterfaceC4697q interfaceC4697q;
        EnumC4681a enumC4681a;
        EnumC4681a enumC4681a2;
        Map map;
        InterfaceC4697q interfaceC4697q2;
        int i = 0;
        ParsePosition parsePosition = new ParsePosition(0);
        C4662v c4662v = new C4662v(this);
        int iMo27695B = this.f42350a.mo27695B(c4662v, charSequence, parsePosition.getIndex());
        if (iMo27695B < 0) {
            parsePosition.setErrorIndex(~iMo27695B);
            c4662v = null;
        } else {
            parsePosition.setIndex(iMo27695B);
        }
        if (c4662v != null) {
            DateTimeFormatter dateTimeFormatter = c4662v.f42438a;
            if (parsePosition.getErrorIndex() < 0 && parsePosition.getIndex() >= charSequence.length()) {
                C4639c0 c4639c0M27744c = c4662v.m27744c();
                InterfaceC4616l interfaceC4616l = c4662v.m27744c().f42364c;
                if (interfaceC4616l == null && (interfaceC4616l = dateTimeFormatter.f42354e) == null) {
                    interfaceC4616l = C4623s.f42329c;
                }
                c4639c0M27744c.f42364c = interfaceC4616l;
                AbstractC4708y abstractC4708y = c4639c0M27744c.f42363b;
                if (abstractC4708y == null) {
                    dateTimeFormatter.getClass();
                    abstractC4708y = null;
                }
                c4639c0M27744c.f42363b = abstractC4708y;
                c4639c0M27744c.f42366e = this.f42353d;
                c4639c0M27744c.m27699q();
                c4639c0M27744c.m27704z(c4639c0M27744c.f42364c.mo27620T(c4639c0M27744c.f42362a, c4639c0M27744c.f42366e));
                c4639c0M27744c.m27702u();
                if (((HashMap) c4639c0M27744c.f42362a).size() > 0) {
                    loop0: while (i < 50) {
                        Iterator it = ((HashMap) c4639c0M27744c.f42362a).entrySet().iterator();
                        do {
                            if (!it.hasNext()) {
                                break loop0;
                            }
                            interfaceC4697q2 = (InterfaceC4697q) ((Map.Entry) it.next()).getKey();
                            TemporalAccessor temporalAccessorMo27817G = interfaceC4697q2.mo27817G(c4639c0M27744c.f42362a, c4639c0M27744c, c4639c0M27744c.f42366e);
                            if (temporalAccessorMo27817G != null) {
                                if (temporalAccessorMo27817G instanceof ChronoZonedDateTime) {
                                    ChronoZonedDateTime chronoZonedDateTime = (ChronoZonedDateTime) temporalAccessorMo27817G;
                                    AbstractC4708y abstractC4708y2 = c4639c0M27744c.f42363b;
                                    if (abstractC4708y2 == null) {
                                        c4639c0M27744c.f42363b = chronoZonedDateTime.mo27600K();
                                    } else if (!abstractC4708y2.equals(chronoZonedDateTime.mo27600K())) {
                                        throw new C4594c("ChronoZonedDateTime must use the effective parsed zone: " + c4639c0M27744c.f42363b);
                                    }
                                    temporalAccessorMo27817G = chronoZonedDateTime.mo27606x();
                                }
                                if (temporalAccessorMo27817G instanceof InterfaceC4603e) {
                                    InterfaceC4603e interfaceC4603e = (InterfaceC4603e) temporalAccessorMo27817G;
                                    c4639c0M27744c.m27703v(interfaceC4603e.mo27579j(), C4679s.f42481d);
                                    c4639c0M27744c.m27704z(interfaceC4603e.mo27581n());
                                    break;
                                }
                                if (temporalAccessorMo27817G instanceof InterfaceC4597b) {
                                    c4639c0M27744c.m27704z((InterfaceC4597b) temporalAccessorMo27817G);
                                    break;
                                }
                                if (temporalAccessorMo27817G instanceof C4672l) {
                                    c4639c0M27744c.m27703v((C4672l) temporalAccessorMo27817G, C4679s.f42481d);
                                    break;
                                }
                                C4667g.m27752a("Method resolve() can only return ChronoZonedDateTime, ChronoLocalDateTime, ChronoLocalDate or LocalTime");
                                return null;
                            }
                        } while (((HashMap) c4639c0M27744c.f42362a).containsKey(interfaceC4697q2));
                        i++;
                    }
                    if (i == 50) {
                        C4667g.m27752a("One of the parsed fields has an incorrectly implemented resolve method");
                        return null;
                    }
                    if (i > 0) {
                        c4639c0M27744c.m27699q();
                        c4639c0M27744c.m27704z(c4639c0M27744c.f42364c.mo27620T(c4639c0M27744c.f42362a, c4639c0M27744c.f42366e));
                        c4639c0M27744c.m27702u();
                    }
                }
                long j = 1000000;
                if (c4639c0M27744c.f42368g == null) {
                    EnumC4681a enumC4681a3 = EnumC4681a.MILLI_OF_SECOND;
                    Map map2 = c4639c0M27744c.f42362a;
                    if (((HashMap) c4639c0M27744c.f42362a).containsKey(enumC4681a3)) {
                        long jLongValue = ((Long) ((HashMap) map2).remove(enumC4681a3)).longValue();
                        EnumC4681a enumC4681a4 = EnumC4681a.MICRO_OF_SECOND;
                        Map map3 = c4639c0M27744c.f42362a;
                        if (((HashMap) c4639c0M27744c.f42362a).containsKey(enumC4681a4)) {
                            long jLongValue2 = (((Long) ((HashMap) map3).get(enumC4681a4)).longValue() % 1000) + (jLongValue * 1000);
                            c4639c0M27744c.m27697A(enumC4681a3, enumC4681a4, Long.valueOf(jLongValue2));
                            ((HashMap) c4639c0M27744c.f42362a).remove(enumC4681a4);
                            ((HashMap) c4639c0M27744c.f42362a).put(EnumC4681a.NANO_OF_SECOND, Long.valueOf(jLongValue2 * 1000));
                        } else {
                            ((HashMap) map3).put(EnumC4681a.NANO_OF_SECOND, Long.valueOf(jLongValue * 1000000));
                        }
                    } else {
                        EnumC4681a enumC4681a5 = EnumC4681a.MICRO_OF_SECOND;
                        if (((HashMap) map2).containsKey(enumC4681a5)) {
                            ((HashMap) c4639c0M27744c.f42362a).put(EnumC4681a.NANO_OF_SECOND, Long.valueOf(((Long) ((HashMap) c4639c0M27744c.f42362a).remove(enumC4681a5)).longValue() * 1000));
                        }
                    }
                    EnumC4681a enumC4681a6 = EnumC4681a.HOUR_OF_DAY;
                    Long l = (Long) ((HashMap) c4639c0M27744c.f42362a).get(enumC4681a6);
                    if (l != null) {
                        EnumC4681a enumC4681a7 = EnumC4681a.MINUTE_OF_HOUR;
                        Long l2 = (Long) ((HashMap) c4639c0M27744c.f42362a).get(enumC4681a7);
                        EnumC4681a enumC4681a8 = EnumC4681a.SECOND_OF_MINUTE;
                        Long l3 = (Long) ((HashMap) c4639c0M27744c.f42362a).get(enumC4681a8);
                        EnumC4681a enumC4681a9 = EnumC4681a.NANO_OF_SECOND;
                        Long l4 = (Long) ((HashMap) c4639c0M27744c.f42362a).get(enumC4681a9);
                        if ((l2 != null || (l3 == null && l4 == null)) && (l2 == null || l3 != null || l4 == null)) {
                            c4639c0M27744c.m27701s(l.longValue(), l2 != null ? l2.longValue() : 0L, l3 != null ? l3.longValue() : 0L, l4 != null ? l4.longValue() : 0L);
                            ((HashMap) c4639c0M27744c.f42362a).remove(enumC4681a6);
                            ((HashMap) c4639c0M27744c.f42362a).remove(enumC4681a7);
                            ((HashMap) c4639c0M27744c.f42362a).remove(enumC4681a8);
                            ((HashMap) c4639c0M27744c.f42362a).remove(enumC4681a9);
                        } else {
                            j = 1000000;
                        }
                    }
                    if (c4639c0M27744c.f42366e != EnumC4641d0.LENIENT && ((HashMap) c4639c0M27744c.f42362a).size() > 0) {
                        for (Map.Entry entry : ((HashMap) c4639c0M27744c.f42362a).entrySet()) {
                            interfaceC4697q = (InterfaceC4697q) entry.getKey();
                            if (interfaceC4697q instanceof EnumC4681a) {
                                enumC4681a = (EnumC4681a) interfaceC4697q;
                                if (enumC4681a.m27814b0()) {
                                    enumC4681a.m27813a0(((Long) entry.getValue()).longValue());
                                }
                            }
                        }
                    }
                } else if (c4639c0M27744c.f42366e != EnumC4641d0.LENIENT) {
                    while (r0.hasNext()) {
                        interfaceC4697q = (InterfaceC4697q) entry.getKey();
                        if (interfaceC4697q instanceof EnumC4681a) {
                            enumC4681a = (EnumC4681a) interfaceC4697q;
                            if (enumC4681a.m27814b0()) {
                                enumC4681a.m27813a0(((Long) entry.getValue()).longValue());
                            }
                        }
                    }
                }
                InterfaceC4597b interfaceC4597b = c4639c0M27744c.f42367f;
                if (interfaceC4597b != null) {
                    c4639c0M27744c.m27698p(interfaceC4597b);
                }
                C4672l c4672l = c4639c0M27744c.f42368g;
                if (c4672l != null) {
                    c4639c0M27744c.m27698p(c4672l);
                    if (c4639c0M27744c.f42367f != null && ((HashMap) c4639c0M27744c.f42362a).size() > 0) {
                        c4639c0M27744c.m27698p(c4639c0M27744c.f42367f.mo27636M(c4639c0M27744c.f42368g));
                    }
                }
                if (c4639c0M27744c.f42367f != null && c4639c0M27744c.f42368g != null) {
                    C4679s c4679s = c4639c0M27744c.f42369h;
                    c4679s.getClass();
                    C4679s c4679s2 = C4679s.f42481d;
                    if (c4679s != c4679s2) {
                        c4639c0M27744c.f42367f = c4639c0M27744c.f42367f.mo27638S(c4639c0M27744c.f42369h);
                        c4639c0M27744c.f42369h = c4679s2;
                    }
                }
                if (c4639c0M27744c.f42368g == null) {
                    if (((HashMap) c4639c0M27744c.f42362a).containsKey(EnumC4681a.INSTANT_SECONDS)) {
                        enumC4681a2 = EnumC4681a.NANO_OF_SECOND;
                        map = c4639c0M27744c.f42362a;
                        if (((HashMap) c4639c0M27744c.f42362a).containsKey(enumC4681a2)) {
                            long jLongValue3 = ((Long) ((HashMap) map).get(enumC4681a2)).longValue();
                            ((HashMap) c4639c0M27744c.f42362a).put(EnumC4681a.MICRO_OF_SECOND, Long.valueOf(jLongValue3 / 1000));
                            ((HashMap) c4639c0M27744c.f42362a).put(EnumC4681a.MILLI_OF_SECOND, Long.valueOf(jLongValue3 / j));
                        } else {
                            ((HashMap) map).put(enumC4681a2, 0L);
                            ((HashMap) c4639c0M27744c.f42362a).put(EnumC4681a.MICRO_OF_SECOND, 0L);
                            ((HashMap) c4639c0M27744c.f42362a).put(EnumC4681a.MILLI_OF_SECOND, 0L);
                        }
                    } else if (((HashMap) c4639c0M27744c.f42362a).containsKey(EnumC4681a.SECOND_OF_DAY)) {
                        enumC4681a2 = EnumC4681a.NANO_OF_SECOND;
                        map = c4639c0M27744c.f42362a;
                        if (((HashMap) c4639c0M27744c.f42362a).containsKey(enumC4681a2)) {
                            long jLongValue4 = ((Long) ((HashMap) map).get(enumC4681a2)).longValue();
                            ((HashMap) c4639c0M27744c.f42362a).put(EnumC4681a.MICRO_OF_SECOND, Long.valueOf(jLongValue4 / 1000));
                            ((HashMap) c4639c0M27744c.f42362a).put(EnumC4681a.MILLI_OF_SECOND, Long.valueOf(jLongValue4 / j));
                        } else {
                            ((HashMap) map).put(enumC4681a2, 0L);
                            ((HashMap) c4639c0M27744c.f42362a).put(EnumC4681a.MICRO_OF_SECOND, 0L);
                            ((HashMap) c4639c0M27744c.f42362a).put(EnumC4681a.MILLI_OF_SECOND, 0L);
                        }
                    } else if (((HashMap) c4639c0M27744c.f42362a).containsKey(EnumC4681a.SECOND_OF_MINUTE)) {
                        enumC4681a2 = EnumC4681a.NANO_OF_SECOND;
                        map = c4639c0M27744c.f42362a;
                        if (((HashMap) c4639c0M27744c.f42362a).containsKey(enumC4681a2)) {
                            long jLongValue5 = ((Long) ((HashMap) map).get(enumC4681a2)).longValue();
                            ((HashMap) c4639c0M27744c.f42362a).put(EnumC4681a.MICRO_OF_SECOND, Long.valueOf(jLongValue5 / 1000));
                            ((HashMap) c4639c0M27744c.f42362a).put(EnumC4681a.MILLI_OF_SECOND, Long.valueOf(jLongValue5 / j));
                        } else {
                            ((HashMap) map).put(enumC4681a2, 0L);
                            ((HashMap) c4639c0M27744c.f42362a).put(EnumC4681a.MICRO_OF_SECOND, 0L);
                            ((HashMap) c4639c0M27744c.f42362a).put(EnumC4681a.MILLI_OF_SECOND, 0L);
                        }
                    }
                }
                if (c4639c0M27744c.f42367f != null && c4639c0M27744c.f42368g != null) {
                    Long l5 = (Long) ((HashMap) c4639c0M27744c.f42362a).get(EnumC4681a.OFFSET_SECONDS);
                    if (l5 != null) {
                        ((HashMap) c4639c0M27744c.f42362a).put(EnumC4681a.INSTANT_SECONDS, Long.valueOf(c4639c0M27744c.f42367f.mo27636M(c4639c0M27744c.f42368g).mo27571F(ZoneOffset.m27588c0(l5.intValue())).m27612Z()));
                        return c4639c0M27744c;
                    }
                    if (c4639c0M27744c.f42363b != null) {
                        ((HashMap) c4639c0M27744c.f42362a).put(EnumC4681a.INSTANT_SECONDS, Long.valueOf(c4639c0M27744c.f42367f.mo27636M(c4639c0M27744c.f42368g).mo27571F(c4639c0M27744c.f42363b).m27612Z()));
                    }
                }
                return c4639c0M27744c;
            }
        }
        String string = charSequence.length() > 64 ? charSequence.subSequence(0, 64).toString() + "..." : charSequence.toString();
        if (parsePosition.getErrorIndex() >= 0) {
            String str = "Text '" + string + "' could not be parsed at index " + parsePosition.getErrorIndex();
            parsePosition.getErrorIndex();
            throw new DateTimeParseException(str, charSequence);
        }
        String str2 = "Text '" + string + "' could not be parsed, unparsed text found at index " + parsePosition.getIndex();
        parsePosition.getIndex();
        throw new DateTimeParseException(str2, charSequence);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:131:0x01d6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:149:0x0206  */
    /* JADX WARN: Code duplicated, block: B:151:0x020a  */
    /* JADX WARN: Code duplicated, block: B:152:0x0217  */
    /* JADX WARN: Code duplicated, block: B:154:0x021b  */
    /* JADX WARN: Code duplicated, block: B:155:0x0222 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:156:0x0224  */
    /* JADX WARN: Code duplicated, block: B:157:0x0229  */
    /* JADX WARN: Code duplicated, block: B:260:0x039a  */
    /* JADX WARN: Code duplicated, block: B:262:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:263:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:309:0x03b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:83:0x011e  */
    public static DateTimeFormatter ofPattern(String str) {
        String strSubstring;
        int i;
        int i2;
        boolean z;
        int i3;
        int i4;
        C4661u c4661u = new C4661u();
        Objects.requireNonNull(str, "pattern");
        int i5 = 0;
        while (i5 < str.length()) {
            char cCharAt = str.charAt(i5);
            if ((cCharAt >= 'A' && cCharAt <= 'Z') || (cCharAt >= 'a' && cCharAt <= 'z')) {
                int i6 = i5 + 1;
                while (i6 < str.length() && str.charAt(i6) == cCharAt) {
                    i6++;
                }
                int i7 = i6 - i5;
                if (cCharAt == 'p') {
                    if (i6 >= str.length() || (((cCharAt = str.charAt(i6)) < 'A' || cCharAt > 'Z') && (cCharAt < 'a' || cCharAt > 'z'))) {
                        i3 = i6;
                        i4 = i7;
                        i7 = 0;
                    } else {
                        i3 = i6 + 1;
                        while (i3 < str.length() && str.charAt(i3) == cCharAt) {
                            i3++;
                        }
                        i4 = i3 - i6;
                    }
                    if (i7 == 0) {
                        throw new IllegalArgumentException("Pad letter 'p' must be followed by valid pad pattern: ".concat(str));
                    }
                    if (i7 < 1) {
                        C4667g.m27759h("The pad width must be at least one but was ", i7);
                        return null;
                    }
                    C4661u c4661u2 = c4661u.f42431a;
                    c4661u2.f42435e = i7;
                    c4661u2.f42436f = ' ';
                    c4661u2.f42437g = -1;
                    i7 = i4;
                    i6 = i3;
                }
                InterfaceC4697q interfaceC4697q = (InterfaceC4697q) ((HashMap) C4661u.f42430i).get(Character.valueOf(cCharAt));
                if (interfaceC4697q != null) {
                    if (cCharAt != 'A') {
                        if (cCharAt == 'Q') {
                            i = i7;
                            i2 = 4;
                            z = false;
                            if (i == 1 || i == 2) {
                                if (cCharAt == 'e') {
                                    c4661u.m27734j(new C4658r(cCharAt, i, i, i, 0));
                                } else if (cCharAt == 'E') {
                                    c4661u.m27733i(interfaceC4697q, EnumC4645f0.SHORT);
                                } else if (i == 1) {
                                    c4661u.m27735k(interfaceC4697q);
                                } else {
                                    c4661u.m27736l(interfaceC4697q, 2);
                                }
                            } else if (i == 3) {
                                c4661u.m27733i(interfaceC4697q, z ? EnumC4645f0.SHORT_STANDALONE : EnumC4645f0.SHORT);
                            } else if (i == i2) {
                                c4661u.m27733i(interfaceC4697q, z ? EnumC4645f0.FULL_STANDALONE : EnumC4645f0.FULL);
                            } else {
                                if (i != 5) {
                                    C4667g.m27761j("Too many pattern letters: ", cCharAt);
                                    return null;
                                }
                                c4661u.m27733i(interfaceC4697q, z ? EnumC4645f0.NARROW_STANDALONE : EnumC4645f0.NARROW);
                            }
                        } else if (cCharAt == 'S') {
                            int i8 = i7;
                            c4661u.m27726b(EnumC4681a.NANO_OF_SECOND, i8, i8, false);
                        } else if (cCharAt != 'a') {
                            if (cCharAt != 'k') {
                                if (cCharAt == 'q') {
                                    i = i7;
                                    i2 = 4;
                                    z = true;
                                    if (i == 1) {
                                        if (cCharAt == 'e') {
                                            c4661u.m27734j(new C4658r(cCharAt, i, i, i, 0));
                                        } else if (cCharAt == 'E') {
                                            c4661u.m27733i(interfaceC4697q, EnumC4645f0.SHORT);
                                        } else if (i == 1) {
                                            c4661u.m27735k(interfaceC4697q);
                                        } else {
                                            c4661u.m27736l(interfaceC4697q, 2);
                                        }
                                    } else if (cCharAt == 'e') {
                                        c4661u.m27734j(new C4658r(cCharAt, i, i, i, 0));
                                    } else if (cCharAt == 'E') {
                                        c4661u.m27733i(interfaceC4697q, EnumC4645f0.SHORT);
                                    } else if (i == 1) {
                                        c4661u.m27735k(interfaceC4697q);
                                    } else {
                                        c4661u.m27736l(interfaceC4697q, 2);
                                    }
                                } else if (cCharAt != 's') {
                                    if (cCharAt == 'u' || cCharAt == 'y') {
                                        int i9 = i7;
                                        if (i9 == 2) {
                                            C4669i c4669i = C4655o.f42411h;
                                            Objects.requireNonNull(c4669i, "baseDate");
                                            c4661u.m27734j(new C4655o(interfaceC4697q, 2, 2, c4669i, 0));
                                        } else if (i9 < 4) {
                                            c4661u.m27737m(interfaceC4697q, i9, 19, EnumC4643e0.NORMAL);
                                        } else {
                                            c4661u.m27737m(interfaceC4697q, i9, 19, EnumC4643e0.EXCEEDS_PAD);
                                        }
                                    } else if (cCharAt == 'g') {
                                        c4661u.m27737m(interfaceC4697q, i7, 19, EnumC4643e0.NORMAL);
                                    } else if (cCharAt != 'h' && cCharAt != 'm') {
                                        if (cCharAt != 'n') {
                                            switch (cCharAt) {
                                                case 'D':
                                                    int i10 = i7;
                                                    if (i10 == 1) {
                                                        c4661u.m27735k(interfaceC4697q);
                                                    } else {
                                                        if (i10 != 2 && i10 != 3) {
                                                            C4667g.m27761j("Too many pattern letters: ", cCharAt);
                                                            return null;
                                                        }
                                                        c4661u.m27737m(interfaceC4697q, i10, 3, EnumC4643e0.NOT_NEGATIVE);
                                                    }
                                                    break;
                                                case 'E':
                                                    i = i7;
                                                    i2 = 4;
                                                    z = false;
                                                    if (i == 1) {
                                                        if (cCharAt == 'e') {
                                                            c4661u.m27734j(new C4658r(cCharAt, i, i, i, 0));
                                                        } else if (cCharAt == 'E') {
                                                            c4661u.m27733i(interfaceC4697q, EnumC4645f0.SHORT);
                                                        } else if (i == 1) {
                                                            c4661u.m27736l(interfaceC4697q, 2);
                                                        } else {
                                                            c4661u.m27735k(interfaceC4697q);
                                                        }
                                                    } else if (cCharAt == 'e') {
                                                        c4661u.m27734j(new C4658r(cCharAt, i, i, i, 0));
                                                    } else if (cCharAt == 'E') {
                                                        c4661u.m27733i(interfaceC4697q, EnumC4645f0.SHORT);
                                                    } else if (i == 1) {
                                                        c4661u.m27736l(interfaceC4697q, 2);
                                                    } else {
                                                        c4661u.m27735k(interfaceC4697q);
                                                    }
                                                    break;
                                                case 'F':
                                                    if (i7 != 1) {
                                                        C4667g.m27761j("Too many pattern letters: ", cCharAt);
                                                        return null;
                                                    }
                                                    c4661u.m27735k(interfaceC4697q);
                                                    break;
                                                    break;
                                                case 'G':
                                                    int i11 = i7;
                                                    if (i11 == 1 || i11 == 2 || i11 == 3) {
                                                        c4661u.m27733i(interfaceC4697q, EnumC4645f0.SHORT);
                                                    } else if (i11 == 4) {
                                                        c4661u.m27733i(interfaceC4697q, EnumC4645f0.FULL);
                                                    } else {
                                                        if (i11 != 5) {
                                                            C4667g.m27761j("Too many pattern letters: ", cCharAt);
                                                            return null;
                                                        }
                                                        c4661u.m27733i(interfaceC4697q, EnumC4645f0.NARROW);
                                                    }
                                                    break;
                                                case 'H':
                                                    break;
                                                default:
                                                    switch (cCharAt) {
                                                        case 'K':
                                                            break;
                                                        case BaseNCodec.MIME_CHUNK_SIZE /* 76 */:
                                                            i = i7;
                                                            i2 = 4;
                                                            z = true;
                                                            if (i == 1) {
                                                                if (cCharAt == 'e') {
                                                                    c4661u.m27734j(new C4658r(cCharAt, i, i, i, 0));
                                                                } else if (cCharAt == 'E') {
                                                                    c4661u.m27733i(interfaceC4697q, EnumC4645f0.SHORT);
                                                                } else if (i == 1) {
                                                                    c4661u.m27736l(interfaceC4697q, 2);
                                                                } else {
                                                                    c4661u.m27735k(interfaceC4697q);
                                                                }
                                                            } else if (cCharAt == 'e') {
                                                                c4661u.m27734j(new C4658r(cCharAt, i, i, i, 0));
                                                            } else if (cCharAt == 'E') {
                                                                c4661u.m27733i(interfaceC4697q, EnumC4645f0.SHORT);
                                                            } else if (i == 1) {
                                                                c4661u.m27736l(interfaceC4697q, 2);
                                                            } else {
                                                                c4661u.m27735k(interfaceC4697q);
                                                            }
                                                            break;
                                                        case 'M':
                                                            i = i7;
                                                            i2 = 4;
                                                            z = false;
                                                            if (i == 1) {
                                                                if (cCharAt == 'e') {
                                                                    c4661u.m27734j(new C4658r(cCharAt, i, i, i, 0));
                                                                } else if (cCharAt == 'E') {
                                                                    c4661u.m27733i(interfaceC4697q, EnumC4645f0.SHORT);
                                                                } else if (i == 1) {
                                                                    c4661u.m27736l(interfaceC4697q, 2);
                                                                } else {
                                                                    c4661u.m27735k(interfaceC4697q);
                                                                }
                                                            } else if (cCharAt == 'e') {
                                                                c4661u.m27734j(new C4658r(cCharAt, i, i, i, 0));
                                                            } else if (cCharAt == 'E') {
                                                                c4661u.m27733i(interfaceC4697q, EnumC4645f0.SHORT);
                                                            } else if (i == 1) {
                                                                c4661u.m27736l(interfaceC4697q, 2);
                                                            } else {
                                                                c4661u.m27735k(interfaceC4697q);
                                                            }
                                                            break;
                                                        case 'N':
                                                            break;
                                                        default:
                                                            switch (cCharAt) {
                                                                case 'c':
                                                                    if (i7 != 1) {
                                                                        i = i7;
                                                                        i2 = 4;
                                                                        if (i == 2) {
                                                                            throw new IllegalArgumentException("Invalid pattern \"cc\"");
                                                                        }
                                                                        z = true;
                                                                        if (i == 1) {
                                                                            if (cCharAt == 'e') {
                                                                                c4661u.m27734j(new C4658r(cCharAt, i, i, i, 0));
                                                                            } else if (cCharAt == 'E') {
                                                                                c4661u.m27733i(interfaceC4697q, EnumC4645f0.SHORT);
                                                                            } else if (i == 1) {
                                                                                c4661u.m27736l(interfaceC4697q, 2);
                                                                            } else {
                                                                                c4661u.m27735k(interfaceC4697q);
                                                                            }
                                                                        } else if (cCharAt == 'e') {
                                                                            c4661u.m27734j(new C4658r(cCharAt, i, i, i, 0));
                                                                        } else if (cCharAt == 'E') {
                                                                            c4661u.m27733i(interfaceC4697q, EnumC4645f0.SHORT);
                                                                        } else if (i == 1) {
                                                                            c4661u.m27736l(interfaceC4697q, 2);
                                                                        } else {
                                                                            c4661u.m27735k(interfaceC4697q);
                                                                        }
                                                                    } else {
                                                                        int i12 = i7;
                                                                        c4661u.m27734j(new C4658r(cCharAt, i12, i12, i12, 0));
                                                                    }
                                                                    break;
                                                                case 'd':
                                                                    break;
                                                                case 'e':
                                                                    i = i7;
                                                                    i2 = 4;
                                                                    z = false;
                                                                    if (i == 1) {
                                                                        if (cCharAt == 'e') {
                                                                            c4661u.m27734j(new C4658r(cCharAt, i, i, i, 0));
                                                                        } else if (cCharAt == 'E') {
                                                                            c4661u.m27733i(interfaceC4697q, EnumC4645f0.SHORT);
                                                                        } else if (i == 1) {
                                                                            c4661u.m27736l(interfaceC4697q, 2);
                                                                        } else {
                                                                            c4661u.m27735k(interfaceC4697q);
                                                                        }
                                                                    } else if (cCharAt == 'e') {
                                                                        c4661u.m27734j(new C4658r(cCharAt, i, i, i, 0));
                                                                    } else if (cCharAt == 'E') {
                                                                        c4661u.m27733i(interfaceC4697q, EnumC4645f0.SHORT);
                                                                    } else if (i == 1) {
                                                                        c4661u.m27736l(interfaceC4697q, 2);
                                                                    } else {
                                                                        c4661u.m27735k(interfaceC4697q);
                                                                    }
                                                                    break;
                                                                default:
                                                                    if (i7 != 1) {
                                                                        c4661u.m27736l(interfaceC4697q, i7);
                                                                    } else {
                                                                        c4661u.m27735k(interfaceC4697q);
                                                                    }
                                                                    break;
                                                            }
                                                            break;
                                                    }
                                                    break;
                                            }
                                        }
                                    }
                                }
                            }
                            if (i7 == 1) {
                                c4661u.m27735k(interfaceC4697q);
                            } else {
                                if (i7 != 2) {
                                    C4667g.m27761j("Too many pattern letters: ", cCharAt);
                                    return null;
                                }
                                c4661u.m27736l(interfaceC4697q, i7);
                            }
                        } else {
                            if (i7 != 1) {
                                C4667g.m27761j("Too many pattern letters: ", cCharAt);
                                return null;
                            }
                            c4661u.m27733i(interfaceC4697q, EnumC4645f0.SHORT);
                        }
                    }
                    c4661u.m27737m(interfaceC4697q, i7, 19, EnumC4643e0.NOT_NEGATIVE);
                } else {
                    int i13 = i7;
                    if (cCharAt == 'z') {
                        if (i13 > 4) {
                            C4667g.m27761j("Too many pattern letters: ", cCharAt);
                            return null;
                        }
                        if (i13 == 4) {
                            c4661u.m27727c(new C4660t(EnumC4645f0.FULL, false));
                        } else {
                            c4661u.m27727c(new C4660t(EnumC4645f0.SHORT, false));
                        }
                    } else if (cCharAt == 'V') {
                        if (i13 != 2) {
                            C4667g.m27761j("Pattern letter count must be 2: ", cCharAt);
                            return null;
                        }
                        c4661u.m27727c(new C4659s(AbstractC4698r.f42508a, "ZoneId()"));
                    } else if (cCharAt != 'v') {
                        String str2 = "+0000";
                        if (cCharAt == 'Z') {
                            if (i13 < 4) {
                                c4661u.m27731g("+HHMM", "+0000");
                            } else if (i13 == 4) {
                                c4661u.m27730f(EnumC4645f0.FULL);
                            } else {
                                if (i13 != 5) {
                                    C4667g.m27761j("Too many pattern letters: ", cCharAt);
                                    return null;
                                }
                                c4661u.m27731g("+HH:MM:ss", "Z");
                            }
                        } else if (cCharAt == 'O') {
                            if (i13 == 1) {
                                c4661u.m27730f(EnumC4645f0.SHORT);
                            } else {
                                if (i13 != 4) {
                                    C4667g.m27761j("Pattern letter count must be 1 or 4: ", cCharAt);
                                    return null;
                                }
                                c4661u.m27730f(EnumC4645f0.FULL);
                            }
                        } else if (cCharAt == 'X') {
                            if (i13 > 5) {
                                C4667g.m27761j("Too many pattern letters: ", cCharAt);
                                return null;
                            }
                            c4661u.m27731g(C4650j.f42392d[(i13 == 1 ? 0 : 1) + i13], "Z");
                        } else if (cCharAt == 'x') {
                            if (i13 > 5) {
                                C4667g.m27761j("Too many pattern letters: ", cCharAt);
                                return null;
                            }
                            if (i13 == 1) {
                                str2 = "+00";
                            } else if (i13 % 2 != 0) {
                                str2 = "+00:00";
                            }
                            c4661u.m27731g(C4650j.f42392d[(i13 == 1 ? 0 : 1) + i13], str2);
                        } else if (cCharAt == 'W') {
                            if (i13 > 1) {
                                C4667g.m27761j("Too many pattern letters: ", cCharAt);
                                return null;
                            }
                            c4661u.m27734j(new C4658r(cCharAt, i13, i13, i13, 0));
                        } else if (cCharAt == 'w') {
                            if (i13 > 2) {
                                C4667g.m27761j("Too many pattern letters: ", cCharAt);
                                return null;
                            }
                            c4661u.m27734j(new C4658r(cCharAt, i13, i13, 2, 0));
                        } else {
                            if (cCharAt != 'Y') {
                                C4667g.m27761j("Unknown pattern letter: ", cCharAt);
                                return null;
                            }
                            if (i13 == 2) {
                                c4661u.m27734j(new C4658r(cCharAt, i13, i13, 2, 0));
                            } else {
                                c4661u.m27734j(new C4658r(cCharAt, i13, i13, 19, 0));
                            }
                        }
                    } else if (i13 == 1) {
                        c4661u.m27727c(new C4660t(EnumC4645f0.SHORT, true));
                    } else {
                        if (i13 != 4) {
                            C4667g.m27761j("Wrong number of  pattern letters: ", cCharAt);
                            return null;
                        }
                        c4661u.m27727c(new C4660t(EnumC4645f0.FULL, true));
                    }
                }
                i5 = i6 - 1;
            } else if (cCharAt == '\'') {
                int i14 = i5 + 1;
                int i15 = i14;
                while (i15 < str.length()) {
                    if (str.charAt(i15) == '\'') {
                        int i16 = i15 + 1;
                        if (i16 < str.length() && str.charAt(i16) == '\'') {
                            i15 = i16;
                        } else {
                            if (i15 < str.length()) {
                                throw new IllegalArgumentException("Pattern ends with an incomplete string literal: ".concat(str));
                            }
                            strSubstring = str.substring(i14, i15);
                            if (strSubstring.isEmpty()) {
                                c4661u.m27728d('\'');
                            } else {
                                c4661u.m27729e(strSubstring.replace("''", "'"));
                            }
                            i5 = i15;
                        }
                    }
                    i15++;
                }
                if (i15 < str.length()) {
                    throw new IllegalArgumentException("Pattern ends with an incomplete string literal: ".concat(str));
                }
                strSubstring = str.substring(i14, i15);
                if (strSubstring.isEmpty()) {
                    c4661u.m27728d('\'');
                } else {
                    c4661u.m27729e(strSubstring.replace("''", "'"));
                }
                i5 = i15;
            } else if (cCharAt == '[') {
                c4661u.m27739o();
            } else if (cCharAt == ']') {
                if (c4661u.f42431a.f42432b == null) {
                    throw new IllegalArgumentException("Pattern invalid as it contains ] without previous [");
                }
                c4661u.m27738n();
            } else {
                if (cCharAt == '{' || cCharAt == '}' || cCharAt == '#') {
                    throw new IllegalArgumentException("Pattern includes reserved character: '" + cCharAt + "'");
                }
                c4661u.m27728d(cCharAt);
            }
            i5++;
        }
        return c4661u.m27741q(Locale.getDefault(), EnumC4641d0.SMART, null);
    }

    public final String toString() {
        String string = this.f42350a.toString();
        return string.startsWith("[") ? string : string.substring(1, string.length() - 1);
    }
}
