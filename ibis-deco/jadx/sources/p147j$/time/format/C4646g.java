package p147j$.time.format;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Locale;
import p147j$.time.C4669i;
import p147j$.time.C4672l;
import p147j$.time.LocalDateTime;
import p147j$.time.ZoneOffset;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.TemporalAccessor;

/* JADX INFO: renamed from: j$.time.format.g */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4646g implements InterfaceC4642e {
    @Override // p147j$.time.format.InterfaceC4642e
    /* JADX INFO: renamed from: B */
    public final int mo27695B(C4662v c4662v, CharSequence charSequence, int i) {
        C4661u c4661u = new C4661u();
        c4661u.m27725a(DateTimeFormatter.ISO_LOCAL_DATE);
        c4661u.m27728d('T');
        EnumC4681a enumC4681a = EnumC4681a.HOUR_OF_DAY;
        c4661u.m27736l(enumC4681a, 2);
        c4661u.m27728d(':');
        EnumC4681a enumC4681a2 = EnumC4681a.MINUTE_OF_HOUR;
        c4661u.m27736l(enumC4681a2, 2);
        c4661u.m27728d(':');
        EnumC4681a enumC4681a3 = EnumC4681a.SECOND_OF_MINUTE;
        c4661u.m27736l(enumC4681a3, 2);
        EnumC4681a enumC4681a4 = EnumC4681a.NANO_OF_SECOND;
        int i2 = 1;
        c4661u.m27726b(enumC4681a4, 0, 9, true);
        c4661u.m27728d('Z');
        C4640d c4640d = c4661u.m27741q(Locale.getDefault(), EnumC4641d0.SMART, null).f42350a;
        if (c4640d.f42371b) {
            c4640d = new C4640d(c4640d.f42370a, false);
        }
        C4662v c4662v2 = new C4662v(c4662v.f42438a);
        c4662v2.f42439b = c4662v.f42439b;
        c4662v2.f42440c = c4662v.f42440c;
        int iMo27695B = c4640d.mo27695B(c4662v2, charSequence, i);
        if (iMo27695B < 0) {
            return iMo27695B;
        }
        long jLongValue = c4662v2.m27745d(EnumC4681a.YEAR).longValue();
        int iIntValue = c4662v2.m27745d(EnumC4681a.MONTH_OF_YEAR).intValue();
        int iIntValue2 = c4662v2.m27745d(EnumC4681a.DAY_OF_MONTH).intValue();
        int iIntValue3 = c4662v2.m27745d(enumC4681a).intValue();
        int iIntValue4 = c4662v2.m27745d(enumC4681a2).intValue();
        Long lM27745d = c4662v2.m27745d(enumC4681a3);
        Long lM27745d2 = c4662v2.m27745d(enumC4681a4);
        int iIntValue5 = lM27745d != null ? lM27745d.intValue() : 0;
        int iIntValue6 = lM27745d2 != null ? lM27745d2.intValue() : 0;
        if (iIntValue3 == 24 && iIntValue4 == 0 && iIntValue5 == 0 && iIntValue6 == 0) {
            iIntValue3 = 0;
        } else if (iIntValue3 == 23 && iIntValue4 == 59 && iIntValue5 == 60) {
            c4662v.m27744c().f42365d = true;
            i2 = 0;
            iIntValue5 = 59;
        } else {
            i2 = 0;
        }
        try {
            LocalDateTime localDateTime = LocalDateTime.f42264c;
            C4669i c4669iM27765e0 = C4669i.m27765e0(((int) jLongValue) % POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS, iIntValue, iIntValue2);
            C4672l c4672lM27786Q = C4672l.m27786Q(iIntValue3, iIntValue4, iIntValue5, 0);
            return c4662v.m27747f(enumC4681a4, iIntValue6, i, c4662v.m27747f(EnumC4681a.INSTANT_SECONDS, new LocalDateTime(c4669iM27765e0, c4672lM27786Q).m27578d0(c4669iM27765e0.m27776i0(i2), c4672lM27786Q).m27652w(ZoneOffset.UTC) + Math.multiplyExact(jLongValue / 10000, 315569520000L), i, iMo27695B));
        } catch (RuntimeException unused) {
            return ~i;
        }
    }

    @Override // p147j$.time.format.InterfaceC4642e
    /* JADX INFO: renamed from: s */
    public final boolean mo27696s(C4664x c4664x, StringBuilder sb) {
        Long lM27749a = c4664x.m27749a(EnumC4681a.INSTANT_SECONDS);
        TemporalAccessor temporalAccessor = c4664x.f42447a;
        EnumC4681a enumC4681a = EnumC4681a.NANO_OF_SECOND;
        Long lValueOf = temporalAccessor.mo27565h(enumC4681a) ? Long.valueOf(temporalAccessor.mo27566i(enumC4681a)) : null;
        int i = 0;
        if (lM27749a == null) {
            return false;
        }
        long jLongValue = lM27749a.longValue();
        int iM27824a = enumC4681a.f42489b.m27824a(lValueOf != null ? lValueOf.longValue() : 0L, enumC4681a);
        if (jLongValue >= -62167219200L) {
            long j = jLongValue - 253402300800L;
            long jFloorDiv = Math.floorDiv(j, 315569520000L) + 1;
            LocalDateTime localDateTimeM27570Q = LocalDateTime.m27570Q(Math.floorMod(j, 315569520000L) - 62167219200L, 0, ZoneOffset.UTC);
            if (jFloorDiv > 0) {
                sb.append('+');
                sb.append(jFloorDiv);
            }
            sb.append(localDateTimeM27570Q);
            if (localDateTimeM27570Q.f42267b.f42468c == 0) {
                sb.append(":00");
            }
        } else {
            long j2 = jLongValue + 62167219200L;
            long j3 = j2 / 315569520000L;
            long j4 = j2 % 315569520000L;
            LocalDateTime localDateTimeM27570Q2 = LocalDateTime.m27570Q(j4 - 62167219200L, 0, ZoneOffset.UTC);
            int length = sb.length();
            sb.append(localDateTimeM27570Q2);
            if (localDateTimeM27570Q2.f42267b.f42468c == 0) {
                sb.append(":00");
            }
            if (j3 < 0) {
                if (localDateTimeM27570Q2.f42266a.f42456a == -10000) {
                    sb.replace(length, length + 2, Long.toString(j3 - 1));
                } else if (j4 == 0) {
                    sb.insert(length, j3);
                } else {
                    sb.insert(length + 1, Math.abs(j3));
                }
            }
        }
        if (iM27824a > 0) {
            sb.append('.');
            int i2 = 100000000;
            while (true) {
                if (iM27824a <= 0 && i % 3 == 0 && i >= -2) {
                    break;
                }
                int i3 = iM27824a / i2;
                sb.append((char) (i3 + 48));
                iM27824a -= i3 * i2;
                i2 /= 10;
                i++;
            }
        }
        sb.append('Z');
        return true;
    }

    public final String toString() {
        return "Instant()";
    }
}
