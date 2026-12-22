package p093f7;

import kotlin.jvm.internal.C8228g;

/* JADX INFO: renamed from: f7.d */
/* JADX INFO: loaded from: classes2.dex */
public final class C7297d extends C7295b implements InterfaceC7294a<Integer> {

    /* JADX INFO: renamed from: f */
    public static final a f29920f = new a(null);

    /* JADX INFO: renamed from: e */
    private static final C7297d f29919e = new C7297d(1, 0);

    /* JADX INFO: renamed from: f7.d$a */
    public static final class a {
        private a() {
        }

        /* JADX INFO: renamed from: a */
        public final C7297d m23441a() {
            return C7297d.f29919e;
        }

        public /* synthetic */ a(C8228g c8228g) {
            this();
        }
    }

    public C7297d(int i9, int i10) {
        super(i9, i10, 1);
    }

    @Override // p093f7.C7295b
    public boolean equals(Object obj) {
        if (obj instanceof C7297d) {
            if (!isEmpty() || !((C7297d) obj).isEmpty()) {
                C7297d c7297d = (C7297d) obj;
                if (m23433a() != c7297d.m23433a() || m23434b() != c7297d.m23434b()) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // p093f7.InterfaceC7294a
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public Integer getEndInclusive() {
        return Integer.valueOf(m23434b());
    }

    @Override // p093f7.InterfaceC7294a
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public Integer getStart() {
        return Integer.valueOf(m23433a());
    }

    @Override // p093f7.C7295b
    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (m23433a() * 31) + m23434b();
    }

    @Override // p093f7.C7295b
    public boolean isEmpty() {
        return m23433a() > m23434b();
    }

    @Override // p093f7.C7295b
    public String toString() {
        return m23433a() + ".." + m23434b();
    }
}
