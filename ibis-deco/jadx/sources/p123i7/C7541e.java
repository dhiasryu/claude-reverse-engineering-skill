package p123i7;

import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7180p;
import p083e7.InterfaceC7261a;
import p093f7.C7297d;
import p093f7.C7300g;
import p113h7.InterfaceC7439a;
import p304w6.C9134e;

/* JADX INFO: renamed from: i7.e */
/* JADX INFO: loaded from: classes2.dex */
final class C7541e implements InterfaceC7439a<C7297d> {

    /* JADX INFO: renamed from: a */
    private final CharSequence f30685a;

    /* JADX INFO: renamed from: b */
    private final int f30686b;

    /* JADX INFO: renamed from: c */
    private final int f30687c;

    /* JADX INFO: renamed from: d */
    private final InterfaceC7180p<CharSequence, Integer, C9134e<Integer, Integer>> f30688d;

    /* JADX WARN: Multi-variable type inference failed */
    public C7541e(CharSequence input, int i9, int i10, InterfaceC7180p<? super CharSequence, ? super Integer, C9134e<Integer, Integer>> getNextMatch) {
        C8232k.m26537e(input, "input");
        C8232k.m26537e(getNextMatch, "getNextMatch");
        this.f30685a = input;
        this.f30686b = i9;
        this.f30687c = i10;
        this.f30688d = getNextMatch;
    }

    @Override // p113h7.InterfaceC7439a
    public Iterator<C7297d> iterator() {
        return new a();
    }

    /* JADX INFO: renamed from: i7.e$a */
    public static final class a implements Iterator<C7297d>, InterfaceC7261a {

        /* JADX INFO: renamed from: b */
        private int f30690b;

        /* JADX INFO: renamed from: c */
        private int f30691c;

        /* JADX INFO: renamed from: d */
        private C7297d f30692d;

        /* JADX INFO: renamed from: e */
        private int f30693e;

        /* JADX INFO: renamed from: a */
        private int f30689a = -1;

        a() {
            int iM23449c = C7300g.m23449c(C7541e.this.f30686b, 0, C7541e.this.f30685a.length());
            this.f30690b = iM23449c;
            this.f30691c = iM23449c;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            if (this.f30689a == -1) {
                m24158a();
            }
            return this.f30689a == 1;
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0031 A[ADDED_TO_REGION, REMOVE] */
        /* JADX WARN: Code duplicated, block: B:17:0x0098  */
        /* JADX WARN: Code duplicated, block: B:9:0x0023  */
        /* JADX INFO: renamed from: a */
        private final void m24158a() {
            C9134e c9134e;
            if (this.f30691c < 0) {
                this.f30689a = 0;
                this.f30692d = null;
                return;
            }
            if (C7541e.this.f30687c > 0) {
                int i9 = this.f30693e + 1;
                this.f30693e = i9;
                if (i9 >= C7541e.this.f30687c) {
                    this.f30692d = new C7297d(this.f30690b, C7553q.m24200m(C7541e.this.f30685a));
                    this.f30691c = -1;
                } else if (this.f30691c > C7541e.this.f30685a.length() && (c9134e = (C9134e) C7541e.this.f30688d.invoke(C7541e.this.f30685a, Integer.valueOf(this.f30691c))) != null) {
                    int iIntValue = ((Number) c9134e.m31133a()).intValue();
                    int iIntValue2 = ((Number) c9134e.m31134b()).intValue();
                    this.f30692d = C7300g.m23451e(this.f30690b, iIntValue);
                    int i10 = iIntValue + iIntValue2;
                    this.f30690b = i10;
                    this.f30691c = i10 + (iIntValue2 == 0 ? 1 : 0);
                } else {
                    this.f30692d = new C7297d(this.f30690b, C7553q.m24200m(C7541e.this.f30685a));
                    this.f30691c = -1;
                }
            } else if (this.f30691c > C7541e.this.f30685a.length()) {
                this.f30692d = new C7297d(this.f30690b, C7553q.m24200m(C7541e.this.f30685a));
                this.f30691c = -1;
            } else {
                int iIntValue3 = ((Number) c9134e.m31133a()).intValue();
                int iIntValue4 = ((Number) c9134e.m31134b()).intValue();
                this.f30692d = C7300g.m23451e(this.f30690b, iIntValue3);
                int i11 = iIntValue3 + iIntValue4;
                this.f30690b = i11;
                this.f30691c = i11 + (iIntValue4 == 0 ? 1 : 0);
            }
            this.f30689a = 1;
        }

        @Override // java.util.Iterator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public C7297d next() {
            if (this.f30689a == -1) {
                m24158a();
            }
            if (this.f30689a == 0) {
                throw new NoSuchElementException();
            }
            C7297d c7297d = this.f30692d;
            if (c7297d == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.ranges.IntRange");
            }
            this.f30692d = null;
            this.f30689a = -1;
            return c7297d;
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
