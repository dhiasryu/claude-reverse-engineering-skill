package p232p2;

import android.util.SparseArray;
import com.google.android.exoplayer2.ParserException;
import java.util.Collections;
import java.util.List;
import p119i3.C7515k;
import p119i3.C7522r;
import p128j2.InterfaceC7579g;

/* JADX INFO: renamed from: p2.w */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC8725w {

    /* JADX INFO: renamed from: p2.w$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final String f36569a;

        /* JADX INFO: renamed from: b */
        public final byte[] f36570b;

        public a(String str, int i9, byte[] bArr) {
            this.f36569a = str;
            this.f36570b = bArr;
        }
    }

    /* JADX INFO: renamed from: p2.w$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        public final int f36571a;

        /* JADX INFO: renamed from: b */
        public final String f36572b;

        /* JADX INFO: renamed from: c */
        public final List<a> f36573c;

        /* JADX INFO: renamed from: d */
        public final byte[] f36574d;

        public b(int i9, String str, List<a> list, byte[] bArr) {
            this.f36571a = i9;
            this.f36572b = str;
            this.f36573c = list == null ? Collections.emptyList() : Collections.unmodifiableList(list);
            this.f36574d = bArr;
        }
    }

    /* JADX INFO: renamed from: p2.w$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        SparseArray<InterfaceC8725w> mo29093a();

        /* JADX INFO: renamed from: b */
        InterfaceC8725w mo29094b(int i9, b bVar);
    }

    /* JADX INFO: renamed from: p2.w$d */
    public static final class d {

        /* JADX INFO: renamed from: a */
        private final String f36575a;

        /* JADX INFO: renamed from: b */
        private final int f36576b;

        /* JADX INFO: renamed from: c */
        private final int f36577c;

        /* JADX INFO: renamed from: d */
        private int f36578d;

        /* JADX INFO: renamed from: e */
        private String f36579e;

        public d(int i9, int i10) {
            this(Integer.MIN_VALUE, i9, i10);
        }

        /* JADX INFO: renamed from: d */
        private void m29180d() {
            if (this.f36578d == Integer.MIN_VALUE) {
                throw new IllegalStateException("generateNewId() must be called before retrieving ids.");
            }
        }

        /* JADX INFO: renamed from: a */
        public void m29181a() {
            int i9 = this.f36578d;
            this.f36578d = i9 == Integer.MIN_VALUE ? this.f36576b : i9 + this.f36577c;
            this.f36579e = this.f36575a + this.f36578d;
        }

        /* JADX INFO: renamed from: b */
        public String m29182b() {
            m29180d();
            return this.f36579e;
        }

        /* JADX INFO: renamed from: c */
        public int m29183c() {
            m29180d();
            return this.f36578d;
        }

        public d(int i9, int i10, int i11) {
            String str;
            if (i9 != Integer.MIN_VALUE) {
                str = i9 + "/";
            } else {
                str = "";
            }
            this.f36575a = str;
            this.f36576b = i10;
            this.f36577c = i11;
            this.f36578d = Integer.MIN_VALUE;
        }
    }

    /* JADX INFO: renamed from: a */
    void mo29151a(C7515k c7515k, boolean z8) throws ParserException;

    /* JADX INFO: renamed from: b */
    void mo29152b(C7522r c7522r, InterfaceC7579g interfaceC7579g, d dVar);

    /* JADX INFO: renamed from: c */
    void mo29153c();
}
