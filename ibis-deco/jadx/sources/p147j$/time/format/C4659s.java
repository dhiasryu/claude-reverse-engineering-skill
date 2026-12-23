package p147j$.time.format;

import java.text.ParsePosition;
import java.util.AbstractMap;
import java.util.Map;
import java.util.Set;
import p147j$.time.AbstractC4708y;
import p147j$.time.C4591a0;
import p147j$.time.C4594c;
import p147j$.time.ZoneOffset;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.zone.C4718i;

/* JADX INFO: renamed from: j$.time.format.s */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public class C4659s implements InterfaceC4642e {

    /* JADX INFO: renamed from: c */
    public static volatile Map.Entry f42420c;

    /* JADX INFO: renamed from: d */
    public static volatile Map.Entry f42421d;

    /* JADX INFO: renamed from: a */
    public final C4591a0 f42422a;

    /* JADX INFO: renamed from: b */
    public final String f42423b;

    public C4659s(C4591a0 c4591a0, String str) {
        this.f42422a = c4591a0;
        this.f42423b = str;
    }

    /* JADX INFO: renamed from: b */
    public static int m27723b(C4662v c4662v, CharSequence charSequence, int i, int i2, C4650j c4650j) {
        String upperCase = charSequence.subSequence(i, i2).toString().toUpperCase();
        if (i2 >= charSequence.length()) {
            c4662v.m27746e(AbstractC4708y.m27848G(upperCase, true));
            return i2;
        }
        if (charSequence.charAt(i2) == '0' || c4662v.m27743a(charSequence.charAt(i2), 'Z')) {
            c4662v.m27746e(AbstractC4708y.m27848G(upperCase, true));
            return i2;
        }
        C4662v c4662v2 = new C4662v(c4662v.f42438a);
        c4662v2.f42439b = c4662v.f42439b;
        c4662v2.f42440c = c4662v.f42440c;
        int iMo27695B = c4650j.mo27695B(c4662v2, charSequence, i2);
        try {
            if (iMo27695B >= 0) {
                c4662v.m27746e(AbstractC4708y.m27849J(upperCase, ZoneOffset.m27588c0((int) c4662v2.m27745d(EnumC4681a.OFFSET_SECONDS).longValue())));
                return iMo27695B;
            }
            if (c4650j == C4650j.f42393e) {
                return ~i;
            }
            c4662v.m27746e(AbstractC4708y.m27848G(upperCase, true));
            return i2;
        } catch (C4594c unused) {
            return ~i;
        }
    }

    @Override // p147j$.time.format.InterfaceC4642e
    /* JADX INFO: renamed from: B */
    public final int mo27695B(C4662v c4662v, CharSequence charSequence, int i) {
        int i2;
        int length = charSequence.length();
        if (i > length) {
            throw new IndexOutOfBoundsException();
        }
        if (i == length) {
            return ~i;
        }
        char cCharAt = charSequence.charAt(i);
        if (cCharAt == '+' || cCharAt == '-') {
            return m27723b(c4662v, charSequence, i, i, C4650j.f42393e);
        }
        int i3 = i + 2;
        if (length >= i3) {
            char cCharAt2 = charSequence.charAt(i + 1);
            if (c4662v.m27743a(cCharAt, 'U') && c4662v.m27743a(cCharAt2, 'T')) {
                int i4 = i + 3;
                return (length < i4 || !c4662v.m27743a(charSequence.charAt(i3), 'C')) ? m27723b(c4662v, charSequence, i, i3, C4650j.f42394f) : m27723b(c4662v, charSequence, i, i4, C4650j.f42394f);
            }
            if (c4662v.m27743a(cCharAt, 'G') && length >= (i2 = i + 3) && c4662v.m27743a(cCharAt2, 'M') && c4662v.m27743a(charSequence.charAt(i3), 'T')) {
                int i5 = i + 4;
                if (length < i5 || !c4662v.m27743a(charSequence.charAt(i2), '0')) {
                    return m27723b(c4662v, charSequence, i, i2, C4650j.f42394f);
                }
                c4662v.m27746e(AbstractC4708y.m27848G("GMT0", true));
                return i5;
            }
        }
        C4653m c4653mMo27724a = mo27724a(c4662v);
        ParsePosition parsePosition = new ParsePosition(i);
        String strM27721c = c4653mMo27724a.m27721c(charSequence, parsePosition);
        if (strM27721c != null) {
            c4662v.m27746e(AbstractC4708y.m27848G(strM27721c, true));
            return parsePosition.getIndex();
        }
        if (!c4662v.m27743a(cCharAt, 'Z')) {
            return ~i;
        }
        c4662v.m27746e(ZoneOffset.UTC);
        return i + 1;
    }

    @Override // p147j$.time.format.InterfaceC4642e
    /* JADX INFO: renamed from: s */
    public boolean mo27696s(C4664x c4664x, StringBuilder sb) {
        AbstractC4708y abstractC4708y = (AbstractC4708y) c4664x.m27750b(this.f42422a);
        if (abstractC4708y == null) {
            return false;
        }
        sb.append(abstractC4708y.mo27594q());
        return true;
    }

    /* JADX INFO: renamed from: a */
    public C4653m mo27724a(C4662v c4662v) {
        Set<String> set = C4718i.f42582d;
        int size = set.size();
        Map.Entry simpleImmutableEntry = c4662v.f42439b ? f42420c : f42421d;
        if (simpleImmutableEntry == null || ((Integer) simpleImmutableEntry.getKey()).intValue() != size) {
            synchronized (this) {
                try {
                    simpleImmutableEntry = c4662v.f42439b ? f42420c : f42421d;
                    if (simpleImmutableEntry == null || ((Integer) simpleImmutableEntry.getKey()).intValue() != size) {
                        Integer numValueOf = Integer.valueOf(size);
                        C4653m c4653m = c4662v.f42439b ? new C4653m("", null, null) : new C4652l("", null, null);
                        for (String str : set) {
                            c4653m.m27720a(str, str);
                        }
                        simpleImmutableEntry = new AbstractMap.SimpleImmutableEntry(numValueOf, c4653m);
                        if (c4662v.f42439b) {
                            f42420c = simpleImmutableEntry;
                        } else {
                            f42421d = simpleImmutableEntry;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return (C4653m) simpleImmutableEntry.getValue();
    }

    public final String toString() {
        return this.f42423b;
    }
}
