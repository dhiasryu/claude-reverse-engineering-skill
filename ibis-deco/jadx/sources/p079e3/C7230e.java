package p079e3;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.util.Log;
import p300w2.C9096b;

/* JADX INFO: renamed from: e3.e */
/* JADX INFO: loaded from: classes.dex */
public final class C7230e extends C9096b {

    /* JADX INFO: renamed from: o */
    public final long f29397o;

    /* JADX INFO: renamed from: p */
    public final long f29398p;

    /* JADX INFO: renamed from: e3.e$a */
    static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f29399a;

        static {
            int[] iArr = new int[Layout.Alignment.values().length];
            f29399a = iArr;
            try {
                iArr[Layout.Alignment.ALIGN_NORMAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f29399a[Layout.Alignment.ALIGN_CENTER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f29399a[Layout.Alignment.ALIGN_OPPOSITE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: renamed from: e3.e$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        private long f29400a;

        /* JADX INFO: renamed from: b */
        private long f29401b;

        /* JADX INFO: renamed from: c */
        private SpannableStringBuilder f29402c;

        /* JADX INFO: renamed from: d */
        private Layout.Alignment f29403d;

        /* JADX INFO: renamed from: e */
        private float f29404e;

        /* JADX INFO: renamed from: f */
        private int f29405f;

        /* JADX INFO: renamed from: g */
        private int f29406g;

        /* JADX INFO: renamed from: h */
        private float f29407h;

        /* JADX INFO: renamed from: i */
        private int f29408i;

        /* JADX INFO: renamed from: j */
        private float f29409j;

        public b() {
            m23033c();
        }

        /* JADX INFO: renamed from: b */
        private b m23031b() {
            Layout.Alignment alignment = this.f29403d;
            if (alignment == null) {
                this.f29408i = Integer.MIN_VALUE;
            } else {
                int i9 = a.f29399a[alignment.ordinal()];
                if (i9 == 1) {
                    this.f29408i = 0;
                } else if (i9 == 2) {
                    this.f29408i = 1;
                } else if (i9 != 3) {
                    Log.w("WebvttCueBuilder", "Unrecognized alignment: " + this.f29403d);
                    this.f29408i = 0;
                } else {
                    this.f29408i = 2;
                }
            }
            return this;
        }

        /* JADX INFO: renamed from: a */
        public C7230e m23032a() {
            if (this.f29407h != Float.MIN_VALUE && this.f29408i == Integer.MIN_VALUE) {
                m23031b();
            }
            return new C7230e(this.f29400a, this.f29401b, this.f29402c, this.f29403d, this.f29404e, this.f29405f, this.f29406g, this.f29407h, this.f29408i, this.f29409j);
        }

        /* JADX INFO: renamed from: c */
        public void m23033c() {
            this.f29400a = 0L;
            this.f29401b = 0L;
            this.f29402c = null;
            this.f29403d = null;
            this.f29404e = Float.MIN_VALUE;
            this.f29405f = Integer.MIN_VALUE;
            this.f29406g = Integer.MIN_VALUE;
            this.f29407h = Float.MIN_VALUE;
            this.f29408i = Integer.MIN_VALUE;
            this.f29409j = Float.MIN_VALUE;
        }

        /* JADX INFO: renamed from: d */
        public b m23034d(long j9) {
            this.f29401b = j9;
            return this;
        }

        /* JADX INFO: renamed from: e */
        public b m23035e(float f9) {
            this.f29404e = f9;
            return this;
        }

        /* JADX INFO: renamed from: f */
        public b m23036f(int i9) {
            this.f29406g = i9;
            return this;
        }

        /* JADX INFO: renamed from: g */
        public b m23037g(int i9) {
            this.f29405f = i9;
            return this;
        }

        /* JADX INFO: renamed from: h */
        public b m23038h(float f9) {
            this.f29407h = f9;
            return this;
        }

        /* JADX INFO: renamed from: i */
        public b m23039i(int i9) {
            this.f29408i = i9;
            return this;
        }

        /* JADX INFO: renamed from: j */
        public b m23040j(long j9) {
            this.f29400a = j9;
            return this;
        }

        /* JADX INFO: renamed from: k */
        public b m23041k(SpannableStringBuilder spannableStringBuilder) {
            this.f29402c = spannableStringBuilder;
            return this;
        }

        /* JADX INFO: renamed from: l */
        public b m23042l(Layout.Alignment alignment) {
            this.f29403d = alignment;
            return this;
        }

        /* JADX INFO: renamed from: m */
        public b m23043m(float f9) {
            this.f29409j = f9;
            return this;
        }
    }

    public C7230e(CharSequence charSequence) {
        this(0L, 0L, charSequence);
    }

    /* JADX INFO: renamed from: a */
    public boolean m23030a() {
        return this.f38675d == Float.MIN_VALUE && this.f38678g == Float.MIN_VALUE;
    }

    public C7230e(long j9, long j10, CharSequence charSequence) {
        this(j9, j10, charSequence, null, Float.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Float.MIN_VALUE, Integer.MIN_VALUE, Float.MIN_VALUE);
    }

    public C7230e(long j9, long j10, CharSequence charSequence, Layout.Alignment alignment, float f9, int i9, int i10, float f10, int i11, float f11) {
        super(charSequence, alignment, f9, i9, i10, f10, i11, f11);
        this.f29397o = j9;
        this.f29398p = j10;
    }
}
