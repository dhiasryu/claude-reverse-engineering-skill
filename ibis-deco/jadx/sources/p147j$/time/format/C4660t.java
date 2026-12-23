package p147j$.time.format;

import java.lang.ref.SoftReference;
import java.text.DateFormatSymbols;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;
import p147j$.time.AbstractC4708y;
import p147j$.time.C4669i;
import p147j$.time.C4672l;
import p147j$.time.Instant;
import p147j$.time.LocalDateTime;
import p147j$.time.ZoneOffset;
import p147j$.time.ZonedDateTime;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.TemporalAccessor;
import p147j$.time.zone.C4711b;
import p147j$.time.zone.C4718i;

/* JADX INFO: renamed from: j$.time.format.t */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4660t extends C4659s {

    /* JADX INFO: renamed from: e */
    public final EnumC4645f0 f42425e;

    /* JADX INFO: renamed from: f */
    public final boolean f42426f;

    /* JADX INFO: renamed from: g */
    public final Map f42427g;

    /* JADX INFO: renamed from: h */
    public final Map f42428h;

    /* JADX INFO: renamed from: i */
    public static final Map f42424i = new ConcurrentHashMap();

    public C4660t(EnumC4645f0 enumC4645f0, boolean z) {
        super(AbstractC4698r.f42512e, "ZoneText(" + enumC4645f0 + ")");
        this.f42427g = new HashMap();
        this.f42428h = new HashMap();
        Objects.requireNonNull(enumC4645f0, "textStyle");
        this.f42425e = enumC4645f0;
        this.f42426f = z;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0079  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p147j$.time.format.C4659s, p147j$.time.format.InterfaceC4642e
    /* JADX INFO: renamed from: s */
    public final boolean mo27696s(C4664x c4664x, StringBuilder sb) {
        boolean zM27867g;
        String[] strArr;
        AbstractC4708y abstractC4708y = (AbstractC4708y) c4664x.m27750b(AbstractC4698r.f42508a);
        if (abstractC4708y == null) {
            return false;
        }
        String strMo27594q = abstractC4708y.mo27594q();
        if (!(abstractC4708y instanceof ZoneOffset)) {
            TemporalAccessor temporalAccessor = c4664x.f42447a;
            String str = null;
            Map concurrentHashMap = null;
            if (this.f42426f) {
                zM27867g = 2;
            } else if (temporalAccessor.mo27565h(EnumC4681a.INSTANT_SECONDS)) {
                zM27867g = abstractC4708y.mo27591B().m27867g(Instant.from(temporalAccessor));
            } else {
                EnumC4681a enumC4681a = EnumC4681a.EPOCH_DAY;
                if (temporalAccessor.mo27565h(enumC4681a)) {
                    EnumC4681a enumC4681a2 = EnumC4681a.NANO_OF_DAY;
                    if (temporalAccessor.mo27565h(enumC4681a2)) {
                        LocalDateTime localDateTimeM27569J = LocalDateTime.m27569J(C4669i.m27766f0(temporalAccessor.mo27566i(enumC4681a)), C4672l.m27787X(temporalAccessor.mo27566i(enumC4681a2)));
                        Object objM27865e = abstractC4708y.mo27591B().m27865e(localDateTimeM27569J);
                        if ((objM27865e instanceof C4711b ? (C4711b) objM27865e : null) == null) {
                            zM27867g = abstractC4708y.mo27591B().m27867g(ZonedDateTime.m27595B(localDateTimeM27569J, abstractC4708y, null).toInstant());
                        } else {
                            zM27867g = 2;
                        }
                    } else {
                        zM27867g = 2;
                    }
                } else {
                    zM27867g = 2;
                }
            }
            Locale locale = c4664x.f42448b.f42351b;
            EnumC4645f0 enumC4645f0 = this.f42425e;
            if (enumC4645f0 != EnumC4645f0.NARROW) {
                ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) f42424i;
                SoftReference softReference = (SoftReference) concurrentHashMap2.get(strMo27594q);
                if (softReference == null || (concurrentHashMap = (Map) softReference.get()) == null || (strArr = (String[]) concurrentHashMap.get(locale)) == null) {
                    TimeZone timeZone = TimeZone.getTimeZone(strMo27594q);
                    String[] strArr2 = {strMo27594q, timeZone.getDisplayName(false, 1, locale), timeZone.getDisplayName(false, 0, locale), timeZone.getDisplayName(true, 1, locale), timeZone.getDisplayName(true, 0, locale), strMo27594q, strMo27594q};
                    if (concurrentHashMap == null) {
                        concurrentHashMap = new ConcurrentHashMap();
                    }
                    concurrentHashMap.put(locale, strArr2);
                    concurrentHashMap2.put(strMo27594q, new SoftReference(concurrentHashMap));
                    strArr = strArr2;
                }
                if (zM27867g != 0) {
                    str = zM27867g != 1 ? strArr[enumC4645f0.f42376a + 5] : strArr[enumC4645f0.f42376a + 3];
                } else {
                    str = strArr[enumC4645f0.f42376a + 1];
                }
            }
            if (str != null) {
                strMo27594q = str;
            }
        }
        sb.append(strMo27594q);
        return true;
    }

    @Override // p147j$.time.format.C4659s
    /* JADX INFO: renamed from: a */
    public final C4653m mo27724a(C4662v c4662v) {
        C4653m c4653m;
        if (this.f42425e == EnumC4645f0.NARROW) {
            return super.mo27724a(c4662v);
        }
        Locale locale = c4662v.f42438a.f42351b;
        boolean z = c4662v.f42439b;
        Set set = C4718i.f42582d;
        int size = set.size();
        Map map = z ? this.f42427g : this.f42428h;
        Map.Entry entry = (Map.Entry) map.get(locale);
        if (entry != null && ((Integer) entry.getKey()).intValue() == size && (c4653m = (C4653m) ((SoftReference) entry.getValue()).get()) != null) {
            return c4653m;
        }
        C4653m c4653m2 = c4662v.f42439b ? new C4653m("", null, null) : new C4652l("", null, null);
        for (String[] strArr : DateFormatSymbols.getInstance(locale).getZoneStrings()) {
            String str = strArr[0];
            if (set.contains(str)) {
                c4653m2.m27720a(str, str);
                HashMap map2 = (HashMap) AbstractC4647g0.f42380d;
                String str2 = (String) map2.get(str);
                if (str2 == null) {
                    HashMap map3 = (HashMap) AbstractC4647g0.f42383g;
                    if (map3.containsKey(str)) {
                        str = (String) map3.get(str);
                        str2 = (String) map2.get(str);
                    }
                }
                if (str2 != null) {
                    Map map4 = (Map) ((HashMap) AbstractC4647g0.f42382f).get(str2);
                    str = (map4 == null || !map4.containsKey(locale.getCountry())) ? (String) ((HashMap) AbstractC4647g0.f42381e).get(str2) : (String) map4.get(locale.getCountry());
                }
                HashMap map5 = (HashMap) AbstractC4647g0.f42383g;
                if (map5.containsKey(str)) {
                    str = (String) map5.get(str);
                }
                for (int i = this.f42425e == EnumC4645f0.FULL ? 1 : 2; i < strArr.length; i += 2) {
                    c4653m2.m27720a(strArr[i], str);
                }
            }
        }
        map.put(locale, new AbstractMap.SimpleImmutableEntry(Integer.valueOf(size), new SoftReference(c4653m2)));
        return c4653m2;
    }
}
