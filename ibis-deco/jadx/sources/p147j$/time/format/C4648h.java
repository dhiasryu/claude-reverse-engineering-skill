package p147j$.time.format;

import com.pubmatic.sdk.common.POBCommonConstants;
import p147j$.time.temporal.EnumC4681a;

/* JADX INFO: renamed from: j$.time.format.h */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4648h implements InterfaceC4642e {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42384a;

    /* JADX INFO: renamed from: b */
    public final Object f42385b;

    public /* synthetic */ C4648h(Object obj, int i) {
        this.f42384a = i;
        this.f42385b = obj;
    }

    /* JADX INFO: renamed from: a */
    public static void m27708a(StringBuilder sb, int i) {
        sb.append((char) ((i / 10) + 48));
        sb.append((char) ((i % 10) + 48));
    }

    /* JADX INFO: renamed from: b */
    public static int m27709b(CharSequence charSequence, int i) {
        char cCharAt = charSequence.charAt(i);
        if (cCharAt < '0' || cCharAt > '9') {
            return -1;
        }
        return cCharAt - '0';
    }

    @Override // p147j$.time.format.InterfaceC4642e
    /* JADX INFO: renamed from: B */
    public final int mo27695B(C4662v c4662v, CharSequence charSequence, int i) {
        int i2;
        int iM27709b;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7 = this.f42384a;
        Object obj = this.f42385b;
        switch (i7) {
            case 0:
                int length = charSequence.length();
                if (c4662v.m27748g(charSequence, i, "GMT", 0, 3)) {
                    int i8 = i + 3;
                    if (i8 == length) {
                        return c4662v.m27747f(EnumC4681a.OFFSET_SECONDS, 0L, i, i8);
                    }
                    char cCharAt = charSequence.charAt(i8);
                    if (cCharAt == '+') {
                        i2 = 1;
                    } else {
                        if (cCharAt != '-') {
                            return c4662v.m27747f(EnumC4681a.OFFSET_SECONDS, 0L, i, i8);
                        }
                        i2 = -1;
                    }
                    int i9 = i + 4;
                    int i10 = 0;
                    if (((EnumC4645f0) obj) == EnumC4645f0.FULL) {
                        int i11 = i + 5;
                        int iM27709b2 = m27709b(charSequence, i9);
                        int i12 = i + 6;
                        int iM27709b3 = m27709b(charSequence, i11);
                        if (iM27709b2 >= 0 && iM27709b3 >= 0) {
                            int i13 = i + 7;
                            if (charSequence.charAt(i12) == ':') {
                                iM27709b = (iM27709b2 * 10) + iM27709b3;
                                int iM27709b4 = m27709b(charSequence, i13);
                                i6 = i + 9;
                                int iM27709b5 = m27709b(charSequence, i + 8);
                                if (iM27709b4 >= 0 && iM27709b5 >= 0) {
                                    i5 = (iM27709b4 * 10) + iM27709b5;
                                    int i14 = i + 11;
                                    if (i14 < length && charSequence.charAt(i6) == ':') {
                                        int iM27709b6 = m27709b(charSequence, i + 10);
                                        int iM27709b7 = m27709b(charSequence, i14);
                                        if (iM27709b6 >= 0 && iM27709b7 >= 0) {
                                            i10 = (iM27709b6 * 10) + iM27709b7;
                                            i6 = i + 12;
                                        }
                                    }
                                    i3 = i10;
                                    i4 = i6;
                                }
                            }
                        }
                    } else {
                        int i15 = i + 5;
                        iM27709b = m27709b(charSequence, i9);
                        if (iM27709b >= 0) {
                            if (i15 < length) {
                                int iM27709b8 = m27709b(charSequence, i15);
                                if (iM27709b8 >= 0) {
                                    iM27709b = (iM27709b * 10) + iM27709b8;
                                    i15 = i + 6;
                                }
                                int i16 = i15 + 2;
                                if (i16 < length && charSequence.charAt(i15) == ':' && i16 < length && charSequence.charAt(i15) == ':') {
                                    int iM27709b9 = m27709b(charSequence, i15 + 1);
                                    int iM27709b10 = m27709b(charSequence, i16);
                                    if (iM27709b9 >= 0 && iM27709b10 >= 0) {
                                        i5 = (iM27709b9 * 10) + iM27709b10;
                                        int i17 = i15 + 3;
                                        int i18 = i15 + 5;
                                        if (i18 < length && charSequence.charAt(i17) == ':') {
                                            int iM27709b11 = m27709b(charSequence, i15 + 4);
                                            int iM27709b12 = m27709b(charSequence, i18);
                                            if (iM27709b11 >= 0 && iM27709b12 >= 0) {
                                                i10 = (iM27709b11 * 10) + iM27709b12;
                                                i6 = i15 + 6;
                                                i3 = i10;
                                                i4 = i6;
                                            }
                                        }
                                        i4 = i17;
                                        i3 = 0;
                                    }
                                    return c4662v.m27747f(EnumC4681a.OFFSET_SECONDS, ((((long) i10) * 60) + (((long) iM27709b) * 3600) + ((long) i3)) * ((long) i2), i, i4);
                                }
                            }
                            i3 = 0;
                            i4 = i15;
                            return c4662v.m27747f(EnumC4681a.OFFSET_SECONDS, ((((long) i10) * 60) + (((long) iM27709b) * 3600) + ((long) i3)) * ((long) i2), i, i4);
                        }
                    }
                    i10 = i5;
                    return c4662v.m27747f(EnumC4681a.OFFSET_SECONDS, ((((long) i10) * 60) + (((long) iM27709b) * 3600) + ((long) i3)) * ((long) i2), i, i4);
                }
                return ~i;
            default:
                String str = (String) obj;
                if (i > charSequence.length() || i < 0) {
                    throw new IndexOutOfBoundsException();
                }
                return !c4662v.m27748g(charSequence, i, str, 0, str.length()) ? ~i : str.length() + i;
        }
    }

    @Override // p147j$.time.format.InterfaceC4642e
    /* JADX INFO: renamed from: s */
    public final boolean mo27696s(C4664x c4664x, StringBuilder sb) {
        int i = this.f42384a;
        Object obj = this.f42385b;
        switch (i) {
            case 0:
                Long lM27749a = c4664x.m27749a(EnumC4681a.OFFSET_SECONDS);
                if (lM27749a == null) {
                    return false;
                }
                sb.append("GMT");
                int intExact = Math.toIntExact(lM27749a.longValue());
                if (intExact == 0) {
                    return true;
                }
                int iAbs = Math.abs((intExact / POBCommonConstants.DEFAULT_IMP_EXP_TIME_IN_SECONDS) % 100);
                int iAbs2 = Math.abs((intExact / 60) % 60);
                int iAbs3 = Math.abs(intExact % 60);
                sb.append(intExact < 0 ? "-" : "+");
                if (((EnumC4645f0) obj) == EnumC4645f0.FULL) {
                    m27708a(sb, iAbs);
                    sb.append(':');
                    m27708a(sb, iAbs2);
                    if (iAbs3 == 0) {
                        return true;
                    }
                    sb.append(':');
                    m27708a(sb, iAbs3);
                    return true;
                }
                if (iAbs >= 10) {
                    sb.append((char) ((iAbs / 10) + 48));
                }
                sb.append((char) ((iAbs % 10) + 48));
                if (iAbs2 == 0 && iAbs3 == 0) {
                    return true;
                }
                sb.append(':');
                m27708a(sb, iAbs2);
                if (iAbs3 == 0) {
                    return true;
                }
                sb.append(':');
                m27708a(sb, iAbs3);
                return true;
            default:
                sb.append((String) obj);
                return true;
        }
    }

    public final String toString() {
        int i = this.f42384a;
        Object obj = this.f42385b;
        switch (i) {
            case 0:
                return "LocalizedOffset(" + ((EnumC4645f0) obj) + ")";
            default:
                return "'" + ((String) obj).replace("'", "''") + "'";
        }
    }
}
