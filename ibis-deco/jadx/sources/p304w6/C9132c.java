package p304w6;

import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: renamed from: w6.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C9132c implements Comparable<C9132c> {

    /* JADX INFO: renamed from: e */
    public static final C9132c f38777e;

    /* JADX INFO: renamed from: a */
    private final int f38778a;

    /* JADX INFO: renamed from: b */
    private final int f38779b;

    /* JADX INFO: renamed from: c */
    private final int f38780c;

    /* JADX INFO: renamed from: d */
    private final int f38781d;

    /* JADX INFO: renamed from: w6.c$a */
    public static final class a {
        private a() {
        }

        public /* synthetic */ a(C8228g c8228g) {
            this();
        }
    }

    static {
        new a(null);
        f38777e = C9133d.m31132a();
    }

    public C9132c(int i9, int i10, int i11) {
        this.f38779b = i9;
        this.f38780c = i10;
        this.f38781d = i11;
        this.f38778a = m31130b(i9, i10, i11);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(C9132c other) {
        C8232k.m26537e(other, "other");
        return this.f38778a - other.f38778a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9132c)) {
            obj = null;
        }
        C9132c c9132c = (C9132c) obj;
        return c9132c != null && this.f38778a == c9132c.f38778a;
    }

    public int hashCode() {
        return this.f38778a;
    }

    /* JADX INFO: renamed from: b */
    private final int m31130b(int i9, int i10, int i11) {
        if (i9 >= 0 && 255 >= i9 && i10 >= 0 && 255 >= i10 && i11 >= 0 && 255 >= i11) {
            return (i9 << 16) + (i10 << 8) + i11;
        }
        throw new IllegalArgumentException(("Version components are out of range: " + i9 + '.' + i10 + '.' + i11).toString());
    }

    public String toString() {
        return "" + this.f38779b + '.' + this.f38780c + '.' + this.f38781d;
    }
}
