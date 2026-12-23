package p147j$.time.format;

import java.util.Calendar;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.ConcurrentMap;
import p147j$.time.EnumC4632e;
import p147j$.time.temporal.C4702v;
import p147j$.time.temporal.C4703w;

/* JADX INFO: renamed from: j$.time.format.r */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4658r extends C4649i {

    /* JADX INFO: renamed from: g */
    public final char f42418g;

    /* JADX INFO: renamed from: h */
    public final int f42419h;

    public C4658r(char c, int i, int i2, int i3, int i4) {
        super(null, i2, i3, EnumC4643e0.NOT_NEGATIVE, i4);
        this.f42418g = c;
        this.f42419h = i;
    }

    /* JADX INFO: renamed from: f */
    public final C4649i m27722f(Locale locale) {
        C4702v c4702v;
        ConcurrentMap concurrentMap = C4703w.f42528g;
        Objects.requireNonNull(locale, "locale");
        Calendar calendar = Calendar.getInstance(new Locale(locale.getLanguage(), locale.getCountry()));
        C4703w c4703wM27837a = C4703w.m27837a(EnumC4632e.f42345a[((((int) (((long) (calendar.getFirstDayOfWeek() - 1)) % 7)) + 7) + EnumC4632e.SUNDAY.ordinal()) % 7], calendar.getMinimalDaysInFirstWeek());
        char c = this.f42418g;
        if (c == 'W') {
            c4702v = c4703wM27837a.f42533d;
        } else {
            if (c == 'Y') {
                C4702v c4702v2 = c4703wM27837a.f42535f;
                int i = this.f42419h;
                if (i == 2) {
                    return new C4655o(c4702v2, 2, 2, C4655o.f42411h, this.f42391e);
                }
                return new C4649i(c4702v2, i, 19, i < 4 ? EnumC4643e0.NORMAL : EnumC4643e0.EXCEEDS_PAD, this.f42391e);
            }
            if (c == 'c' || c == 'e') {
                c4702v = c4703wM27837a.f42532c;
            } else {
                if (c != 'w') {
                    throw new IllegalStateException("unreachable");
                }
                c4702v = c4703wM27837a.f42534e;
            }
        }
        return new C4649i(c4702v, this.f42388b, this.f42389c, EnumC4643e0.NOT_NEGATIVE, this.f42391e);
    }

    @Override // p147j$.time.format.C4649i, p147j$.time.format.InterfaceC4642e
    /* JADX INFO: renamed from: B */
    public final int mo27695B(C4662v c4662v, CharSequence charSequence, int i) {
        return m27722f(c4662v.f42438a.f42351b).mo27695B(c4662v, charSequence, i);
    }

    @Override // p147j$.time.format.C4649i, p147j$.time.format.InterfaceC4642e
    /* JADX INFO: renamed from: s */
    public final boolean mo27696s(C4664x c4664x, StringBuilder sb) {
        return m27722f(c4664x.f42448b.f42351b).mo27696s(c4664x, sb);
    }

    @Override // p147j$.time.format.C4649i
    /* JADX INFO: renamed from: d */
    public final C4649i mo27706d() {
        if (this.f42391e == -1) {
            return this;
        }
        return new C4658r(this.f42418g, this.f42419h, this.f42388b, this.f42389c, -1);
    }

    @Override // p147j$.time.format.C4649i
    /* JADX INFO: renamed from: e */
    public final C4649i mo27707e(int i) {
        return new C4658r(this.f42418g, this.f42419h, this.f42388b, this.f42389c, this.f42391e + i);
    }

    @Override // p147j$.time.format.C4649i
    public final String toString() {
        StringBuilder sb = new StringBuilder(30);
        sb.append("Localized(");
        int i = this.f42419h;
        char c = this.f42418g;
        if (c != 'Y') {
            if (c == 'W') {
                sb.append("WeekOfMonth");
            } else if (c == 'c' || c == 'e') {
                sb.append("DayOfWeek");
            } else if (c == 'w') {
                sb.append("WeekOfWeekBasedYear");
            }
            sb.append(",");
            sb.append(i);
        } else if (i == 1) {
            sb.append("WeekBasedYear");
        } else if (i == 2) {
            sb.append("ReducedValue(WeekBasedYear,2,2,2000-01-01)");
        } else {
            sb.append("WeekBasedYear,");
            sb.append(i);
            sb.append(",19,");
            sb.append(i < 4 ? EnumC4643e0.NORMAL : EnumC4643e0.EXCEEDS_PAD);
        }
        sb.append(")");
        return sb.toString();
    }
}
