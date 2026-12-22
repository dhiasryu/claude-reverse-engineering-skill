package net.nend.android.internal.p204c.p205a;

import android.text.TextUtils;
import net.nend.android.internal.InterfaceC8437a;

/* JADX INFO: renamed from: net.nend.android.internal.c.a.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C8452b implements InterfaceC8437a {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8437a.a f34733a;

    /* JADX INFO: renamed from: b */
    private final String f34734b;

    /* JADX INFO: renamed from: c */
    private final String f34735c;

    /* JADX INFO: renamed from: d */
    private final String f34736d;

    /* JADX INFO: renamed from: e */
    private final String f34737e;

    /* JADX INFO: renamed from: f */
    private final String f34738f;

    /* JADX INFO: renamed from: g */
    private final String f34739g;

    /* JADX INFO: renamed from: h */
    private final int f34740h;

    /* JADX INFO: renamed from: i */
    private final int f34741i;

    /* JADX INFO: renamed from: j */
    private final int f34742j;

    /* JADX INFO: renamed from: k */
    private final boolean f34743k;

    /* JADX INFO: renamed from: net.nend.android.internal.c.a.b$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f34744a;

        static {
            int[] iArr = new int[InterfaceC8437a.a.values().length];
            f34744a = iArr;
            try {
                iArr[InterfaceC8437a.a.ADVIEW.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f34744a[InterfaceC8437a.a.WEBVIEW.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f34744a[InterfaceC8437a.a.DYNAMICRETARGETING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: renamed from: net.nend.android.internal.c.a.b$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ boolean f34745a = true;

        /* JADX INFO: renamed from: c */
        private String f34747c;

        /* JADX INFO: renamed from: d */
        private String f34748d;

        /* JADX INFO: renamed from: e */
        private String f34749e;

        /* JADX INFO: renamed from: f */
        private String f34750f;

        /* JADX INFO: renamed from: g */
        private String f34751g;

        /* JADX INFO: renamed from: h */
        private String f34752h;

        /* JADX INFO: renamed from: i */
        private int f34753i;

        /* JADX INFO: renamed from: j */
        private int f34754j;

        /* JADX INFO: renamed from: k */
        private int f34755k;

        /* JADX INFO: renamed from: b */
        private InterfaceC8437a.a f34746b = InterfaceC8437a.a.NONE;

        /* JADX INFO: renamed from: l */
        private boolean f34756l = false;

        /* JADX INFO: renamed from: a */
        public a m27588a(InterfaceC8437a.a aVar) {
            if (!f34745a && aVar == null) {
                throw new AssertionError();
            }
            this.f34746b = aVar;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public a m27591b(String str) {
            if (str != null) {
                this.f34748d = str.replaceAll(" ", "%20");
            } else {
                this.f34748d = null;
            }
            return this;
        }

        /* JADX INFO: renamed from: c */
        public a m27593c(String str) {
            if (str != null) {
                this.f34749e = str.replaceAll(" ", "%20");
            } else {
                this.f34749e = null;
            }
            return this;
        }

        /* JADX INFO: renamed from: d */
        public a m27594d(String str) {
            this.f34750f = str;
            return this;
        }

        /* JADX INFO: renamed from: e */
        public a m27595e(String str) {
            this.f34752h = str;
            return this;
        }

        /* JADX INFO: renamed from: f */
        public a m27596f(String str) {
            this.f34756l = "1".equals(str);
            return this;
        }

        /* JADX INFO: renamed from: a */
        public a m27587a(String str) {
            if (str != null) {
                this.f34747c = str.replaceAll(" ", "%20");
            } else {
                this.f34747c = null;
            }
            return this;
        }

        /* JADX INFO: renamed from: b */
        public a m27590b(int i9) {
            this.f34755k = i9;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public a m27592c(int i9) {
            this.f34754j = i9;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public a m27586a(int i9) {
            this.f34753i = i9;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public C8452b m27589a() {
            return new C8452b(this, null);
        }
    }

    /* synthetic */ C8452b(a aVar, AnonymousClass1 anonymousClass1) {
        this(aVar);
    }

    @Override // net.nend.android.internal.InterfaceC8437a
    /* JADX INFO: renamed from: a */
    public InterfaceC8437a.a mo27501a() {
        return this.f34733a;
    }

    @Override // net.nend.android.internal.InterfaceC8437a
    /* JADX INFO: renamed from: b */
    public String mo27502b() {
        return this.f34734b;
    }

    @Override // net.nend.android.internal.InterfaceC8437a
    /* JADX INFO: renamed from: c */
    public String mo27503c() {
        return this.f34735c;
    }

    @Override // net.nend.android.internal.InterfaceC8437a
    /* JADX INFO: renamed from: d */
    public String mo27504d() {
        return this.f34736d;
    }

    @Override // net.nend.android.internal.InterfaceC8437a
    /* JADX INFO: renamed from: e */
    public String mo27505e() {
        return this.f34737e;
    }

    @Override // net.nend.android.internal.InterfaceC8437a
    /* JADX INFO: renamed from: f */
    public int mo27506f() {
        return this.f34742j;
    }

    @Override // net.nend.android.internal.InterfaceC8437a
    /* JADX INFO: renamed from: g */
    public int mo27507g() {
        return this.f34741i;
    }

    @Override // net.nend.android.internal.InterfaceC8437a
    /* JADX INFO: renamed from: h */
    public int mo27508h() {
        return this.f34740h;
    }

    @Override // net.nend.android.internal.InterfaceC8437a
    /* JADX INFO: renamed from: i */
    public String mo27509i() {
        return this.f34738f;
    }

    @Override // net.nend.android.internal.InterfaceC8437a
    /* JADX INFO: renamed from: j */
    public String mo27510j() {
        return this.f34739g;
    }

    @Override // net.nend.android.internal.InterfaceC8437a
    /* JADX INFO: renamed from: k */
    public boolean mo27511k() {
        return this.f34743k;
    }

    private C8452b(a aVar) {
        int i9 = AnonymousClass1.f34744a[aVar.f34746b.ordinal()];
        if (i9 == 1) {
            if (TextUtils.isEmpty(aVar.f34747c)) {
                throw new IllegalArgumentException("Image url is invalid.");
            }
            if (TextUtils.isEmpty(aVar.f34748d)) {
                throw new IllegalArgumentException("Click url is invalid");
            }
            this.f34733a = InterfaceC8437a.a.ADVIEW;
            this.f34734b = aVar.f34747c;
            this.f34735c = aVar.f34748d;
            this.f34736d = null;
            this.f34737e = aVar.f34750f;
            this.f34740h = aVar.f34753i;
            this.f34741i = aVar.f34755k;
            this.f34742j = aVar.f34754j;
            this.f34738f = aVar.f34752h;
            this.f34739g = aVar.f34751g;
            this.f34743k = aVar.f34756l;
            return;
        }
        if (i9 == 2) {
            if (TextUtils.isEmpty(aVar.f34749e)) {
                throw new IllegalArgumentException("Web view url is invalid");
            }
            this.f34733a = InterfaceC8437a.a.WEBVIEW;
            this.f34734b = null;
            this.f34735c = null;
            this.f34736d = aVar.f34749e;
            this.f34737e = null;
            this.f34740h = 0;
            this.f34741i = aVar.f34755k;
            this.f34742j = aVar.f34754j;
            this.f34738f = null;
            this.f34739g = null;
            this.f34743k = false;
            return;
        }
        if (i9 != 3) {
            throw new IllegalArgumentException("Uknown view type.");
        }
        if (TextUtils.isEmpty(aVar.f34749e)) {
            throw new IllegalArgumentException("Web view url is invalid");
        }
        this.f34733a = InterfaceC8437a.a.DYNAMICRETARGETING;
        this.f34734b = null;
        this.f34735c = null;
        this.f34736d = aVar.f34749e;
        this.f34737e = null;
        this.f34740h = aVar.f34753i;
        this.f34741i = aVar.f34755k;
        this.f34742j = aVar.f34754j;
        this.f34738f = null;
        this.f34739g = null;
        this.f34743k = false;
    }
}
