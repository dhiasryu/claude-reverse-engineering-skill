package com.google.android.exoplayer2;

import android.util.Pair;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.util.C4174a;
import p078e2.C7213a;
import p291v2.C9055a;

/* JADX INFO: renamed from: com.google.android.exoplayer2.p */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4121p {

    /* JADX INFO: renamed from: a */
    public static final AbstractC4121p f5567a = new a();

    /* JADX INFO: renamed from: com.google.android.exoplayer2.p$a */
    static class a extends AbstractC4121p {
        a() {
        }

        @Override // com.google.android.exoplayer2.AbstractC4121p
        /* JADX INFO: renamed from: b */
        public int mo4395b(Object obj) {
            return -1;
        }

        @Override // com.google.android.exoplayer2.AbstractC4121p
        /* JADX INFO: renamed from: g */
        public b mo4400g(int i9, b bVar, boolean z8) {
            throw new IndexOutOfBoundsException();
        }

        @Override // com.google.android.exoplayer2.AbstractC4121p
        /* JADX INFO: renamed from: h */
        public int mo4401h() {
            return 0;
        }

        @Override // com.google.android.exoplayer2.AbstractC4121p
        /* JADX INFO: renamed from: n */
        public c mo4407n(int i9, c cVar, boolean z8, long j9) {
            throw new IndexOutOfBoundsException();
        }

        @Override // com.google.android.exoplayer2.AbstractC4121p
        /* JADX INFO: renamed from: o */
        public int mo4408o() {
            return 0;
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.p$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        public Object f5568a;

        /* JADX INFO: renamed from: b */
        public Object f5569b;

        /* JADX INFO: renamed from: c */
        public int f5570c;

        /* JADX INFO: renamed from: d */
        public long f5571d;

        /* JADX INFO: renamed from: e */
        private long f5572e;

        /* JADX INFO: renamed from: f */
        private C9055a f5573f;

        /* JADX INFO: renamed from: a */
        public int m4411a(int i9) {
            return this.f5573f.f38407c[i9].f38409a;
        }

        /* JADX INFO: renamed from: b */
        public long m4412b(int i9, int i10) {
            C9055a.a aVar = this.f5573f.f38407c[i9];
            if (aVar.f38409a != -1) {
                return aVar.f38411c[i10];
            }
            return -9223372036854775807L;
        }

        /* JADX INFO: renamed from: c */
        public int m4413c() {
            return this.f5573f.f38405a;
        }

        /* JADX INFO: renamed from: d */
        public int m4414d(long j9) {
            return this.f5573f.m30743a(j9);
        }

        /* JADX INFO: renamed from: e */
        public int m4415e(long j9) {
            return this.f5573f.m30744b(j9);
        }

        /* JADX INFO: renamed from: f */
        public long m4416f(int i9) {
            return this.f5573f.f38406b[i9];
        }

        /* JADX INFO: renamed from: g */
        public long m4417g() {
            return this.f5573f.f38408d;
        }

        /* JADX INFO: renamed from: h */
        public long m4418h() {
            return this.f5571d;
        }

        /* JADX INFO: renamed from: i */
        public int m4419i(int i9) {
            return this.f5573f.f38407c[i9].m30745a();
        }

        /* JADX INFO: renamed from: j */
        public int m4420j(int i9, int i10) {
            return this.f5573f.f38407c[i9].m30746b(i10);
        }

        /* JADX INFO: renamed from: k */
        public long m4421k() {
            return C7213a.m22964b(this.f5572e);
        }

        /* JADX INFO: renamed from: l */
        public long m4422l() {
            return this.f5572e;
        }

        /* JADX INFO: renamed from: m */
        public boolean m4423m(int i9) {
            return !this.f5573f.f38407c[i9].m30747c();
        }

        /* JADX INFO: renamed from: n */
        public boolean m4424n(int i9, int i10) {
            C9055a.a aVar = this.f5573f.f38407c[i9];
            return (aVar.f38409a == -1 || aVar.f38410b[i10] == 0) ? false : true;
        }

        /* JADX INFO: renamed from: o */
        public b m4425o(Object obj, Object obj2, int i9, long j9, long j10) {
            return m4426p(obj, obj2, i9, j9, j10, C9055a.f38404e);
        }

        /* JADX INFO: renamed from: p */
        public b m4426p(Object obj, Object obj2, int i9, long j9, long j10, C9055a c9055a) {
            this.f5568a = obj;
            this.f5569b = obj2;
            this.f5570c = i9;
            this.f5571d = j9;
            this.f5572e = j10;
            this.f5573f = c9055a;
            return this;
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.p$c */
    public static final class c {

        /* JADX INFO: renamed from: a */
        @Nullable
        public Object f5574a;

        /* JADX INFO: renamed from: b */
        public boolean f5575b;

        /* JADX INFO: renamed from: c */
        public boolean f5576c;

        /* JADX INFO: renamed from: d */
        public int f5577d;

        /* JADX INFO: renamed from: e */
        public int f5578e;

        /* JADX INFO: renamed from: f */
        public long f5579f;

        /* JADX INFO: renamed from: g */
        public long f5580g;

        /* JADX INFO: renamed from: h */
        public long f5581h;

        /* JADX INFO: renamed from: a */
        public long m4427a() {
            return C7213a.m22964b(this.f5579f);
        }

        /* JADX INFO: renamed from: b */
        public long m4428b() {
            return this.f5579f;
        }

        /* JADX INFO: renamed from: c */
        public long m4429c() {
            return C7213a.m22964b(this.f5580g);
        }

        /* JADX INFO: renamed from: d */
        public long m4430d() {
            return this.f5581h;
        }

        /* JADX INFO: renamed from: e */
        public c m4431e(@Nullable Object obj, long j9, long j10, boolean z8, boolean z9, long j11, long j12, int i9, int i10, long j13) {
            this.f5574a = obj;
            this.f5575b = z8;
            this.f5576c = z9;
            this.f5579f = j11;
            this.f5580g = j12;
            this.f5577d = i9;
            this.f5578e = i10;
            this.f5581h = j13;
            return this;
        }
    }

    /* JADX INFO: renamed from: a */
    public int m4394a(boolean z8) {
        return m4409p() ? -1 : 0;
    }

    /* JADX INFO: renamed from: c */
    public int m4396c(boolean z8) {
        if (m4409p()) {
            return -1;
        }
        return mo4408o() - 1;
    }

    /* JADX INFO: renamed from: d */
    public final int m4397d(int i9, b bVar, c cVar, int i10, boolean z8) {
        int i11 = m4399f(i9, bVar).f5570c;
        if (m4405l(i11, cVar).f5578e != i9) {
            return i9 + 1;
        }
        int iM4398e = m4398e(i11, i10, z8);
        if (iM4398e == -1) {
            return -1;
        }
        return m4405l(iM4398e, cVar).f5577d;
    }

    /* JADX INFO: renamed from: e */
    public int m4398e(int i9, int i10, boolean z8) {
        if (i10 == 0) {
            if (i9 == m4396c(z8)) {
                return -1;
            }
            return i9 + 1;
        }
        if (i10 == 1) {
            return i9;
        }
        if (i10 == 2) {
            return i9 == m4396c(z8) ? m4394a(z8) : i9 + 1;
        }
        throw new IllegalStateException();
    }

    /* JADX INFO: renamed from: f */
    public final b m4399f(int i9, b bVar) {
        return mo4400g(i9, bVar, false);
    }

    /* JADX INFO: renamed from: i */
    public final Pair<Integer, Long> m4402i(c cVar, b bVar, int i9, long j9) {
        return m4403j(cVar, bVar, i9, j9, 0L);
    }

    /* JADX INFO: renamed from: j */
    public final Pair<Integer, Long> m4403j(c cVar, b bVar, int i9, long j9, long j10) {
        C4174a.m4859c(i9, 0, mo4408o());
        mo4407n(i9, cVar, false, j10);
        if (j9 == -9223372036854775807L) {
            j9 = cVar.m4428b();
            if (j9 == -9223372036854775807L) {
                return null;
            }
        }
        int i10 = cVar.f5577d;
        long jM4430d = cVar.m4430d() + j9;
        long jM4418h = m4399f(i10, bVar).m4418h();
        while (jM4418h != -9223372036854775807L && jM4430d >= jM4418h && i10 < cVar.f5578e) {
            jM4430d -= jM4418h;
            i10++;
            jM4418h = m4399f(i10, bVar).m4418h();
        }
        return Pair.create(Integer.valueOf(i10), Long.valueOf(jM4430d));
    }

    /* JADX INFO: renamed from: k */
    public int m4404k(int i9, int i10, boolean z8) {
        if (i10 == 0) {
            if (i9 == m4394a(z8)) {
                return -1;
            }
            return i9 - 1;
        }
        if (i10 == 1) {
            return i9;
        }
        if (i10 == 2) {
            return i9 == m4394a(z8) ? m4396c(z8) : i9 - 1;
        }
        throw new IllegalStateException();
    }

    /* JADX INFO: renamed from: l */
    public final c m4405l(int i9, c cVar) {
        return m4406m(i9, cVar, false);
    }

    /* JADX INFO: renamed from: m */
    public final c m4406m(int i9, c cVar, boolean z8) {
        return mo4407n(i9, cVar, z8, 0L);
    }

    /* JADX INFO: renamed from: p */
    public final boolean m4409p() {
        return mo4408o() == 0;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m4410q(int i9, b bVar, c cVar, int i10, boolean z8) {
        return m4397d(i9, bVar, cVar, i10, z8) == -1;
    }

    /* JADX INFO: renamed from: b */
    public abstract int mo4395b(Object obj);

    /* JADX INFO: renamed from: g */
    public abstract b mo4400g(int i9, b bVar, boolean z8);

    /* JADX INFO: renamed from: h */
    public abstract int mo4401h();

    /* JADX INFO: renamed from: n */
    public abstract c mo4407n(int i9, c cVar, boolean z8, long j9);

    /* JADX INFO: renamed from: o */
    public abstract int mo4408o();
}
