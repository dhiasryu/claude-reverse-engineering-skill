package p128j2;

import androidx.annotation.Nullable;
import com.google.android.exoplayer2.util.C4174a;

/* JADX INFO: renamed from: j2.m */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC7585m {

    /* JADX INFO: renamed from: j2.m$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final C7586n f30773a;

        /* JADX INFO: renamed from: b */
        public final C7586n f30774b;

        public a(C7586n c7586n) {
            this(c7586n, c7586n);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || a.class != obj.getClass()) {
                return false;
            }
            a aVar = (a) obj;
            return this.f30773a.equals(aVar.f30773a) && this.f30774b.equals(aVar.f30774b);
        }

        public int hashCode() {
            return (this.f30773a.hashCode() * 31) + this.f30774b.hashCode();
        }

        public String toString() {
            String str;
            StringBuilder sb = new StringBuilder();
            sb.append("[");
            sb.append(this.f30773a);
            if (this.f30773a.equals(this.f30774b)) {
                str = "";
            } else {
                str = ", " + this.f30774b;
            }
            sb.append(str);
            sb.append("]");
            return sb.toString();
        }

        public a(C7586n c7586n, C7586n c7586n2) {
            this.f30773a = (C7586n) C4174a.m4861e(c7586n);
            this.f30774b = (C7586n) C4174a.m4861e(c7586n2);
        }
    }

    /* JADX INFO: renamed from: j2.m$b */
    public static final class b implements InterfaceC7585m {

        /* JADX INFO: renamed from: a */
        private final long f30775a;

        /* JADX INFO: renamed from: b */
        private final a f30776b;

        public b(long j9) {
            this(j9, 0L);
        }

        @Override // p128j2.InterfaceC7585m
        /* JADX INFO: renamed from: c */
        public boolean mo4049c() {
            return false;
        }

        @Override // p128j2.InterfaceC7585m
        /* JADX INFO: renamed from: g */
        public a mo4050g(long j9) {
            return this.f30776b;
        }

        @Override // p128j2.InterfaceC7585m
        /* JADX INFO: renamed from: h */
        public long mo4051h() {
            return this.f30775a;
        }

        public b(long j9, long j10) {
            this.f30775a = j9;
            this.f30776b = new a(j10 == 0 ? C7586n.f30777c : new C7586n(0L, j10));
        }
    }

    /* JADX INFO: renamed from: c */
    boolean mo4049c();

    /* JADX INFO: renamed from: g */
    a mo4050g(long j9);

    /* JADX INFO: renamed from: h */
    long mo4051h();
}
