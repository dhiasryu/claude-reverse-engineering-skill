package p147j$.time.format;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;
import p147j$.time.AbstractC4708y;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.InterfaceC4697q;

/* JADX INFO: renamed from: j$.time.format.v */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4662v {

    /* JADX INFO: renamed from: a */
    public final DateTimeFormatter f42438a;

    /* JADX INFO: renamed from: d */
    public final ArrayList f42441d;

    /* JADX INFO: renamed from: e */
    public ArrayList f42442e;

    /* JADX INFO: renamed from: b */
    public boolean f42439b = true;

    /* JADX INFO: renamed from: c */
    public boolean f42440c = true;

    public C4662v(DateTimeFormatter dateTimeFormatter) {
        ArrayList arrayList = new ArrayList();
        this.f42441d = arrayList;
        this.f42442e = null;
        this.f42438a = dateTimeFormatter;
        arrayList.add(new C4639c0());
    }

    /* JADX INFO: renamed from: b */
    public static boolean m27742b(char c, char c2) {
        return c == c2 || Character.toUpperCase(c) == Character.toUpperCase(c2) || Character.toLowerCase(c) == Character.toLowerCase(c2);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m27743a(char c, char c2) {
        if (this.f42439b) {
            return c == c2;
        }
        return m27742b(c, c2);
    }

    /* JADX INFO: renamed from: c */
    public final C4639c0 m27744c() {
        ArrayList arrayList = this.f42441d;
        return (C4639c0) arrayList.get(arrayList.size() - 1);
    }

    /* JADX INFO: renamed from: d */
    public final Long m27745d(EnumC4681a enumC4681a) {
        return (Long) ((HashMap) m27744c().f42362a).get(enumC4681a);
    }

    /* JADX INFO: renamed from: e */
    public final void m27746e(AbstractC4708y abstractC4708y) {
        Objects.requireNonNull(abstractC4708y, "zone");
        m27744c().f42363b = abstractC4708y;
    }

    /* JADX INFO: renamed from: f */
    public final int m27747f(InterfaceC4697q interfaceC4697q, long j, int i, int i2) {
        Objects.requireNonNull(interfaceC4697q, "field");
        Long l = (Long) ((HashMap) m27744c().f42362a).put(interfaceC4697q, Long.valueOf(j));
        return (l == null || l.longValue() == j) ? i2 : ~i;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m27748g(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3) {
        if (i + i3 <= charSequence.length() && i2 + i3 <= charSequence2.length()) {
            if (this.f42439b) {
                for (int i4 = 0; i4 < i3; i4++) {
                    if (charSequence.charAt(i + i4) == charSequence2.charAt(i2 + i4)) {
                    }
                }
                return true;
            }
            for (int i5 = 0; i5 < i3; i5++) {
                char cCharAt = charSequence.charAt(i + i5);
                char cCharAt2 = charSequence2.charAt(i2 + i5);
                if (cCharAt == cCharAt2 || Character.toUpperCase(cCharAt) == Character.toUpperCase(cCharAt2) || Character.toLowerCase(cCharAt) == Character.toLowerCase(cCharAt2)) {
                }
            }
            return true;
        }
        return false;
    }

    public final String toString() {
        return m27744c().toString();
    }
}
