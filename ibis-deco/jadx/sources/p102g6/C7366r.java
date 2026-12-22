package p102g6;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.TreeMap;
import p092f6.C7293b;

/* JADX INFO: renamed from: g6.r */
/* JADX INFO: loaded from: classes2.dex */
public final class C7366r {

    /* JADX INFO: renamed from: e */
    public static final C7366r f30137e;

    /* JADX INFO: renamed from: f */
    public static final C7366r f30138f;

    /* JADX INFO: renamed from: g */
    public static final C7366r f30139g;

    /* JADX INFO: renamed from: h */
    public static final C7366r f30140h;

    /* JADX INFO: renamed from: i */
    public static final C7366r f30141i;

    /* JADX INFO: renamed from: j */
    public static final C7366r f30142j;

    /* JADX INFO: renamed from: k */
    public static final C7366r f30143k;

    /* JADX INFO: renamed from: a */
    private final a f30144a;

    /* JADX INFO: renamed from: b */
    private final String f30145b;

    /* JADX INFO: renamed from: c */
    private static final List<C7366r> f30135c = m23590b();

    /* JADX INFO: renamed from: d */
    public static final C7366r f30136d = a.OK.m23592a();

    /* JADX INFO: renamed from: g6.r$a */
    public enum a {
        OK(0),
        CANCELLED(1),
        UNKNOWN(2),
        INVALID_ARGUMENT(3),
        DEADLINE_EXCEEDED(4),
        NOT_FOUND(5),
        ALREADY_EXISTS(6),
        PERMISSION_DENIED(7),
        RESOURCE_EXHAUSTED(8),
        FAILED_PRECONDITION(9),
        ABORTED(10),
        OUT_OF_RANGE(11),
        UNIMPLEMENTED(12),
        INTERNAL(13),
        UNAVAILABLE(14),
        DATA_LOSS(15),
        UNAUTHENTICATED(16);


        /* JADX INFO: renamed from: a */
        private final int f30164a;

        a(int i9) {
            this.f30164a = i9;
        }

        /* JADX INFO: renamed from: a */
        public C7366r m23592a() {
            return (C7366r) C7366r.f30135c.get(this.f30164a);
        }

        /* JADX INFO: renamed from: b */
        public int m23593b() {
            return this.f30164a;
        }
    }

    static {
        a.CANCELLED.m23592a();
        f30137e = a.UNKNOWN.m23592a();
        f30138f = a.INVALID_ARGUMENT.m23592a();
        a.DEADLINE_EXCEEDED.m23592a();
        f30139g = a.NOT_FOUND.m23592a();
        a.ALREADY_EXISTS.m23592a();
        f30140h = a.PERMISSION_DENIED.m23592a();
        f30141i = a.UNAUTHENTICATED.m23592a();
        a.RESOURCE_EXHAUSTED.m23592a();
        f30142j = a.FAILED_PRECONDITION.m23592a();
        a.ABORTED.m23592a();
        a.OUT_OF_RANGE.m23592a();
        a.UNIMPLEMENTED.m23592a();
        a.INTERNAL.m23592a();
        f30143k = a.UNAVAILABLE.m23592a();
        a.DATA_LOSS.m23592a();
    }

    private C7366r(a aVar, String str) {
        this.f30144a = (a) C7293b.m23428b(aVar, "canonicalCode");
        this.f30145b = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C7366r)) {
            return false;
        }
        C7366r c7366r = (C7366r) obj;
        return this.f30144a == c7366r.f30144a && C7293b.m23430d(this.f30145b, c7366r.f30145b);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.f30144a, this.f30145b});
    }

    /* JADX INFO: renamed from: b */
    private static List<C7366r> m23590b() {
        TreeMap treeMap = new TreeMap();
        for (a aVar : a.values()) {
            C7366r c7366r = (C7366r) treeMap.put(Integer.valueOf(aVar.m23593b()), new C7366r(aVar, null));
            if (c7366r != null) {
                throw new IllegalStateException("Code value duplication between " + c7366r.m23591c().name() + " & " + aVar.name());
            }
        }
        return Collections.unmodifiableList(new ArrayList(treeMap.values()));
    }

    /* JADX INFO: renamed from: c */
    public a m23591c() {
        return this.f30144a;
    }

    public String toString() {
        return "Status{canonicalCode=" + this.f30144a + ", description=" + this.f30145b + "}";
    }
}
