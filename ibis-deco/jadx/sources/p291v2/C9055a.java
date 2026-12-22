package p291v2;

import android.net.Uri;
import com.google.android.exoplayer2.util.C4174a;
import java.util.Arrays;

/* JADX INFO: renamed from: v2.a */
/* JADX INFO: loaded from: classes.dex */
public final class C9055a {

    /* JADX INFO: renamed from: a */
    public final int f38405a;

    /* JADX INFO: renamed from: b */
    public final long[] f38406b;

    /* JADX INFO: renamed from: c */
    public final a[] f38407c;

    /* JADX INFO: renamed from: d */
    public final long f38408d;

    /* JADX INFO: renamed from: e */
    public static final C9055a f38404e = new C9055a(new long[0]);

    /* JADX INFO: renamed from: v2.a$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final int f38409a;

        /* JADX INFO: renamed from: b */
        public final int[] f38410b;

        /* JADX INFO: renamed from: c */
        public final long[] f38411c;

        public a() {
            this(-1, new int[0], new Uri[0], new long[0]);
        }

        /* JADX INFO: renamed from: a */
        public int m30745a() {
            return m30746b(-1);
        }

        /* JADX INFO: renamed from: b */
        public int m30746b(int i9) {
            int i10 = i9 + 1;
            while (true) {
                int[] iArr = this.f38410b;
                if (i10 >= iArr.length || iArr[i10] == 0 || iArr[i10] == 1) {
                    break;
                }
                i10++;
            }
            return i10;
        }

        /* JADX INFO: renamed from: c */
        public boolean m30747c() {
            return this.f38409a == -1 || m30745a() < this.f38409a;
        }

        private a(int i9, int[] iArr, Uri[] uriArr, long[] jArr) {
            C4174a.m4857a(iArr.length == uriArr.length);
            this.f38409a = i9;
            this.f38410b = iArr;
            this.f38411c = jArr;
        }
    }

    public C9055a(long... jArr) {
        int length = jArr.length;
        this.f38405a = length;
        this.f38406b = Arrays.copyOf(jArr, length);
        this.f38407c = new a[length];
        for (int i9 = 0; i9 < length; i9++) {
            this.f38407c[i9] = new a();
        }
        this.f38408d = 0L;
    }

    /* JADX INFO: renamed from: a */
    public int m30743a(long j9) {
        int i9 = 0;
        while (true) {
            long[] jArr = this.f38406b;
            if (i9 >= jArr.length || jArr[i9] == Long.MIN_VALUE || (j9 < jArr[i9] && this.f38407c[i9].m30747c())) {
                break;
            }
            i9++;
        }
        if (i9 < this.f38406b.length) {
            return i9;
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public int m30744b(long j9) {
        int length = this.f38406b.length - 1;
        while (length >= 0) {
            long[] jArr = this.f38406b;
            if (jArr[length] != Long.MIN_VALUE && jArr[length] <= j9) {
                break;
            }
            length--;
        }
        if (length < 0 || !this.f38407c[length].m30747c()) {
            return -1;
        }
        return length;
    }
}
