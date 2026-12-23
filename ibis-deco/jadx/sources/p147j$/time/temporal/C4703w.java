package p147j$.time.temporal;

import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import p147j$.time.EnumC4632e;

/* JADX INFO: renamed from: j$.time.temporal.w */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4703w implements Serializable {

    /* JADX INFO: renamed from: h */
    public static final EnumC4689i f42529h;

    /* JADX INFO: renamed from: a */
    public final EnumC4632e f42530a;

    /* JADX INFO: renamed from: b */
    public final int f42531b;

    /* JADX INFO: renamed from: c */
    public final transient C4702v f42532c;

    /* JADX INFO: renamed from: d */
    public final transient C4702v f42533d;

    /* JADX INFO: renamed from: e */
    public final transient C4702v f42534e;

    /* JADX INFO: renamed from: f */
    public final transient C4702v f42535f;
    private static final long serialVersionUID = -1177360819670808121L;

    /* JADX INFO: renamed from: g */
    public static final ConcurrentMap f42528g = new ConcurrentHashMap(4, 0.75f, 2);

    static {
        new C4703w(EnumC4632e.MONDAY, 4);
        m27837a(EnumC4632e.SUNDAY, 1);
        f42529h = AbstractC4690j.f42500d;
    }

    public C4703w(EnumC4632e enumC4632e, int i) {
        EnumC4682b enumC4682b = EnumC4682b.WEEKS;
        this.f42532c = new C4702v("DayOfWeek", this, EnumC4682b.DAYS, enumC4682b, C4702v.f42519f);
        this.f42533d = new C4702v("WeekOfMonth", this, enumC4682b, EnumC4682b.MONTHS, C4702v.f42520g);
        EnumC4689i enumC4689i = AbstractC4690j.f42500d;
        this.f42534e = new C4702v("WeekOfWeekBasedYear", this, enumC4682b, enumC4689i, C4702v.f42522i);
        this.f42535f = new C4702v("WeekBasedYear", this, enumC4689i, EnumC4682b.FOREVER, EnumC4681a.YEAR.f42489b);
        Objects.requireNonNull(enumC4632e, "firstDayOfWeek");
        if (i < 1 || i > 7) {
            throw new IllegalArgumentException("Minimal number of days is invalid");
        }
        this.f42530a = enumC4632e;
        this.f42531b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4703w) && hashCode() == obj.hashCode();
    }

    public final int hashCode() {
        return (this.f42530a.ordinal() * 7) + this.f42531b;
    }

    /* JADX INFO: renamed from: a */
    public static C4703w m27837a(EnumC4632e enumC4632e, int i) {
        String str = enumC4632e.toString() + i;
        ConcurrentMap concurrentMap = f42528g;
        C4703w c4703w = (C4703w) concurrentMap.get(str);
        if (c4703w != null) {
            return c4703w;
        }
        concurrentMap.putIfAbsent(str, new C4703w(enumC4632e, i));
        return (C4703w) concurrentMap.get(str);
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        if (this.f42530a == null) {
            throw new InvalidObjectException("firstDayOfWeek is null");
        }
        int i = this.f42531b;
        if (i < 1 || i > 7) {
            throw new InvalidObjectException("Minimal number of days is invalid");
        }
    }

    private Object readResolve() throws InvalidObjectException {
        try {
            return m27837a(this.f42530a, this.f42531b);
        } catch (IllegalArgumentException e) {
            throw new InvalidObjectException("Invalid serialized WeekFields: " + e.getMessage());
        }
    }

    public final String toString() {
        return "WeekFields[" + this.f42530a + "," + this.f42531b + "]";
    }
}
