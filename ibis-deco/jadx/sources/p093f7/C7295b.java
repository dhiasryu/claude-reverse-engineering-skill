package p093f7;

import kotlin.jvm.internal.C8228g;
import p083e7.InterfaceC7261a;
import p313x6.AbstractC9223x;
import p322y6.C9255c;

/* JADX INFO: renamed from: f7.b */
/* JADX INFO: loaded from: classes2.dex */
public class C7295b implements Iterable<Integer>, InterfaceC7261a {

    /* JADX INFO: renamed from: d */
    public static final a f29911d = new a(null);

    /* JADX INFO: renamed from: a */
    private final int f29912a;

    /* JADX INFO: renamed from: b */
    private final int f29913b;

    /* JADX INFO: renamed from: c */
    private final int f29914c;

    /* JADX INFO: renamed from: f7.b$a */
    public static final class a {
        private a() {
        }

        /* JADX INFO: renamed from: a */
        public final C7295b m23437a(int i9, int i10, int i11) {
            return new C7295b(i9, i10, i11);
        }

        public /* synthetic */ a(C8228g c8228g) {
            this();
        }
    }

    public C7295b(int i9, int i10, int i11) {
        if (i11 == 0) {
            throw new IllegalArgumentException("Step must be non-zero.");
        }
        if (i11 == Integer.MIN_VALUE) {
            throw new IllegalArgumentException("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
        }
        this.f29912a = i9;
        this.f29913b = C9255c.m31573b(i9, i10, i11);
        this.f29914c = i11;
    }

    public boolean equals(Object obj) {
        if (obj instanceof C7295b) {
            if (!isEmpty() || !((C7295b) obj).isEmpty()) {
                C7295b c7295b = (C7295b) obj;
                if (this.f29912a != c7295b.f29912a || this.f29913b != c7295b.f29913b || this.f29914c != c7295b.f29914c) {
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.f29912a * 31) + this.f29913b) * 31) + this.f29914c;
    }

    public boolean isEmpty() {
        if (this.f29914c > 0) {
            if (this.f29912a > this.f29913b) {
                return true;
            }
        } else if (this.f29912a < this.f29913b) {
            return true;
        }
        return false;
    }

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public AbstractC9223x iterator() {
        return new C7296c(this.f29912a, this.f29913b, this.f29914c);
    }

    /* JADX INFO: renamed from: a */
    public final int m23433a() {
        return this.f29912a;
    }

    /* JADX INFO: renamed from: b */
    public final int m23434b() {
        return this.f29913b;
    }

    /* JADX INFO: renamed from: f */
    public final int m23435f() {
        return this.f29914c;
    }

    public String toString() {
        StringBuilder sb;
        int i9;
        if (this.f29914c > 0) {
            sb = new StringBuilder();
            sb.append(this.f29912a);
            sb.append("..");
            sb.append(this.f29913b);
            sb.append(" step ");
            i9 = this.f29914c;
        } else {
            sb = new StringBuilder();
            sb.append(this.f29912a);
            sb.append(" downTo ");
            sb.append(this.f29913b);
            sb.append(" step ");
            i9 = -this.f29914c;
        }
        sb.append(i9);
        return sb.toString();
    }
}
